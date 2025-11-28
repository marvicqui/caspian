@description('The Azure region for the spoke deployment (e.g., westus2)')
param location string = resourceGroup().location

@description('A prefix for resources to ensure uniqueness (e.g., wus2-dev-caspian)')
param resourcePrefix string

@description('The address space for the Spoke VNET')
param vnetAddressPrefix string

@description('CIDR for the CycleCloud Subnet (will host the MySQL Private Endpoint)')
param cycleCloudSubnetPrefix string

@description('CIDR for the NetApp Files Subnet (Must be delegated)')
param netAppSubnetPrefix string

@description('CIDR for the Compute Nodes Subnet')
param computeNodesSubnetPrefix string

@description('Admin username for the MySQL Server')
param mysqlAdminUsername string

@description('Admin password for the MySQL Server')
@secure()
param mysqlAdminPassword string

// --- Variables ---
var vnetName = '${resourcePrefix}-vnet-001'
var storageName = replace('${resourcePrefix}st01', '-', '') // Storage names must be alphanumeric
var anfAccountName = '${resourcePrefix}-anf-001'
var mysqlServerName = '${resourcePrefix}-mysql-001'
var identityName = '${resourcePrefix}-uai-001'
var peMySqlName = '${resourcePrefix}-pe-mysql'
var cycleCloudSubnetIndex = 0 // Index of the CycleCloud Subnet in the array below

// --- 1. Managed Identity (Regional) ---
resource managedIdentity 'Microsoft.ManagedIdentity/userAssignedIdentities@2023-01-31' = {
  name: identityName
  location: location
}

// --- 2. Virtual Network & Subnets ---
resource vnet 'Microsoft.Network/virtualNetworks@2023-09-01' = {
  name: vnetName
  location: location
  properties: {
    addressSpace: {
      addressPrefixes: [
        vnetAddressPrefix
      ]
    }
    subnets: [
      // Index 0: CycleCloud Subnet (will host the PE)
      {
        name: 'CycleCloudSubnet'
        properties: {
          addressPrefix: cycleCloudSubnetPrefix
          // IMPORTANT: Must be Disabled to allow Private Endpoints
          privateEndpointNetworkPolicies: 'Disabled'
          privateLinkServiceNetworkPolicies: 'Enabled'
        }
      }
      // Index 1: Compute Nodes Subnet
      {
        name: 'ComputeNodesSubnet'
        properties: {
          addressPrefix: computeNodesSubnetPrefix
          privateEndpointNetworkPolicies: 'Disabled'
          privateLinkServiceNetworkPolicies: 'Enabled'
          serviceEndpoints: [
            {
              service: 'Microsoft.Storage'
            }
          ]
        }
      }
      // Index 2: Azure NetApp Files Subnet (Delegated)
      {
        name: 'AzureNetAppFilesSubnet'
        properties: {
          addressPrefix: netAppSubnetPrefix
          delegations: [
            {
              name: 'Microsoft.Netapp/volumes'
              properties: {
                serviceName: 'Microsoft.Netapp/volumes'
              }
            }
          ]
        }
      }
    ]
  }
}

// --- 3. Storage Account (Standard LRS) ---
resource storageAccount 'Microsoft.Storage/storageAccounts@2023-01-01' = {
  name: toLower(substring(storageName, 0, min(length(storageName), 24))) // Ensure valid length
  location: location
  sku: {
    name: 'Standard_LRS'
  }
  kind: 'StorageV2'
  properties: {
    minimumTlsVersion: 'TLS1_2'
    supportsHttpsTrafficOnly: true
    allowBlobPublicAccess: false
    networkAcls: {
      defaultAction: 'Deny'
      bypass: 'AzureServices'
      virtualNetworkRules: [
        {
          id: vnet.properties.subnets[1].id // ComputeNodesSubnet
          action: 'Allow'
        }
      ]
    }
  }
}

// --- 4. Azure NetApp Files Account ---
resource anfAccount 'Microsoft.NetApp/netAppAccounts@2023-11-01' = {
  name: anfAccountName
  location: location
  properties: {}
}

// --- 5. Azure Database for MySQL Flexible Server (Private Access) ---
resource mysqlServer 'Microsoft.DBforMySQL/flexibleServers@2023-12-30' = {
  name: mysqlServerName
  location: location
  sku: {
    name: 'Standard_D2ds_v4'
    tier: 'GeneralPurpose'
  }
  identity: {
    type: 'UserAssigned'
    userAssignedIdentities: {
      '${managedIdentity.id}': {}
    }
  }
  properties: {
    administratorLogin: mysqlAdminUsername
    administratorLoginPassword: mysqlAdminPassword
    version: '8.0.21'
    publicNetworkAccess: 'Disabled' // Ensure only Private Endpoint access
    storage: {
      storageSizeGB: 32
      iops: 360
      autoGrow: 'Enabled'
    }
    backup: {
      backupRetentionDays: 7
      geoRedundantBackup: 'Disabled'
    }
  }
}

// --- 6. Private Endpoint for MySQL (on CycleCloud Subnet) ---
resource mysqlPrivateEndpoint 'Microsoft.Network/privateEndpoints@2023-09-01' = {
  name: peMySqlName
  location: location
  properties: {
    subnet: {
      id: vnet.properties.subnets[cycleCloudSubnetIndex].id
    }
    privateLinkServiceConnections: [
      {
        name: '${peMySqlName}-connection'
        properties: {
          privateLinkServiceId: mysqlServer.id
          groupIds: [
            'mysqlServer'
          ]
        }
      }
    ]
  }
  dependsOn: [
    vnet
    mysqlServer
  ]
}

// --- Outputs ---
output vnetId string = vnet.id
output storageAccountId string = storageAccount.id
output mysqlServerFQDN string = mysqlServer.properties.fullyQualifiedDomainName