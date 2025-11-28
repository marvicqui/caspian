param extensions_CustomScript_fileUris array

@secure()
param extensions_CustomScript_storageAccountName string

@secure()
param extensions_CustomScript_storageAccountKey string

@secure()
param extensions_CustomScript_commandToExecute string
param disks_data_name string = 'data'
param disks_sim_data_20250325_name string = 'sim-data-20250325'
param vaults_eus2_dev_caspian_kv_001_name string = 'eus2-dev-caspian-kv-001'
param grafana_eus2_dev_caspian_gra_01_name string = 'eus2-dev-caspian-gra-01'
param natGateways_eus2_dev_caspian_ng_001_name string = 'eus2-dev-caspian-ng-001'
param natGateways_eus2_dev_caspian_ng_002_name string = 'eus2-dev-caspian-ng-002'
param storageAccounts_eus2devcaspianst010_name string = 'eus2devcaspianst010'
param storageAccounts_eus2devcaspiandata01_name string = 'eus2devcaspiandata01'
param storageAccounts_eus2devcaspiandata02_name string = 'eus2devcaspiandata02'
param virtualHubs_eus2_dev_caspian_vhub_001_name string = 'eus2-dev-caspian-vhub-001'
param virtualWans_eus2_dev_caspian_vwan_001_name string = 'eus2-dev-caspian-vwan-001'
param netAppAccounts_eus2_dev_caspian_anf_001_name string = 'eus2-dev-caspian-anf-001'
param bastionHosts_eus2_dev_caspian_bast_001_name string = 'eus2-dev-caspian-bast-001'
param virtualMachines_eus2_dev_caspian_cc_011_name string = 'eus2-dev-caspian-cc-011'
param virtualNetworks_eus2_dev_caspian_vnet_001_name string = 'eus2-dev-caspian-vnet-001'
param virtualNetworks_eus2_dev_caspian_vnet_002_name string = 'eus2-dev-caspian-vnet-002'
param privateEndpoints_eus2_dev_caspiankv_pe_001_name string = 'eus2-dev-caspiankv-pe-001'
param publicIPAddresses_eus2_dev_caspian_pip_001_name string = 'eus2-dev-caspian-pip-001'
param publicIPAddresses_eus2_dev_caspian_pip_002_name string = 'eus2-dev-caspian-pip-002'
param publicIPAddresses_eus2_dev_caspian_pip_003_name string = 'eus2-dev-caspian-pip-003'
param virtualMachineScaleSets_login_77nbohxbbvghj_name string = 'login-77nbohxbbvghj'
param ddosProtectionPlans_eus2_dev_caspian_rg_001_name string = 'eus2-dev-caspian-rg-001'
param privateEndpoints_eus2_dev_caspian_gra_pa_01_name string = 'eus2-dev-caspian-gra-pa-01'
param virtualMachines_eus2_dev_caspian_anfsync_001_name string = 'eus2-dev-caspian-anfsync-001'
param firewallPolicies_eus2_dev_caspian_policy_001_name string = 'eus2-dev-caspian-policy-001'
param networkInterfaces_eus2_dev_caspian_cc_011226_name string = 'eus2-dev-caspian-cc-011226'
param flexibleServers_eus2_dev_caspian_mysql_001_name string = 'eus2-dev-caspian-mysql-001'
param privateDnsZones_privatelink_grafana_azure_com_name string = 'privatelink.grafana.azure.com'
param privateEndpoints_eus2_dev_caspian_ccsn_pe_001_name string = 'eus2-dev-caspian-ccsn-pe-001'
param privateEndpoints_eus2_dev_caspian_ccsn_pe_002_name string = 'eus2-dev-caspian-ccsn-pe-002'
param privateEndpoints_eus2_dev_caspian_cnsn_pe_001_name string = 'eus2-dev-caspian-cnsn-pe-001'
param sshPublicKeys_eus2_dev_caspian_anfsync_001_key_name string = 'eus2-dev-caspian-anfsync-001_key'
param networkSecurityGroups_eus2_dev_caspian_nsg_001_name string = 'eus2-dev-caspian-nsg-001'
param networkSecurityGroups_eus2_dev_caspian_nsg_002_name string = 'eus2-dev-caspian-nsg-002'
param networkSecurityGroups_eus2_dev_caspian_nsg_003_name string = 'eus2-dev-caspian-nsg-003'
param networkSecurityGroups_eus2_dev_caspian_nsg_004_name string = 'eus2-dev-caspian-nsg-004'
param networkSecurityGroups_eus2_dev_caspian_nsg_005_name string = 'eus2-dev-caspian-nsg-005'
param networkSecurityGroups_eus2_dev_caspian_nsg_006_name string = 'eus2-dev-caspian-nsg-006'
param networkSecurityGroups_eus2_dev_caspian_nsg_007_name string = 'eus2-dev-caspian-nsg-007'
param privateEndpoints_eus2_dev_caspiandata01_pe_001_name string = 'eus2-dev-caspiandata01-pe-001'
param privateEndpoints_eus2_dev_caspian_mysql_pe_001_name string = 'eus2-dev-caspian-mysql-pe-001'
param disks_scheduler_GYZDCOJXHFTDALLFGYZGMLJUHA_logs_name string = 'scheduler-GYZDCOJXHFTDALLFGYZGMLJUHA-logs'
param privateDnsZones_privatelink_vaultcore_azure_net_name string = 'privatelink.vaultcore.azure.net'
param vpnServerConfigurations_eus2_dev_caspian_p2s_001_name string = 'eus2-dev-caspian-p2s-001'
param networkInterfaces_eus2_dev_caspian_anfsync_001972_name string = 'eus2-dev-caspian-anfsync-001972'
param privateDnsZones_privatelink_blob_core_windows_net_name string = 'privatelink.blob.core.windows.net'
param virtualMachines_scheduler_GYZDCOJXHFTDALLFGYZGMLJUHA_name string = 'scheduler-GYZDCOJXHFTDALLFGYZGMLJUHA'
param privateDnsZones_privatelink_mysql_database_azure_com_name string = 'privatelink.mysql.database.azure.com'
param azureFirewalls_AzureFirewall_eus2_dev_caspian_vhub_001_name string = 'AzureFirewall_eus2-dev-caspian-vhub-001'
param userAssignedIdentities_eus2_dev_caspian_uai_001_name string = 'eus2-dev-caspian-uai-001'
param capacityReservationGroups_Caspian_CycleCloud_Reservation_name string = 'Caspian_CycleCloud_Reservation'
param networkInterfaces_anf_eus2_dev_caspian_vnet_001_nic_4QMRPN_name string = 'anf-eus2-dev-caspian-vnet-001-nic-4QMRPN'
param networkInterfaces_anf_eus2_dev_caspian_vnet_001_nic_7SEPWU_name string = 'anf-eus2-dev-caspian-vnet-001-nic-7SEPWU'
param networkInterfaces_anf_eus2_dev_caspian_vnet_001_nic_DKXIC9_name string = 'anf-eus2-dev-caspian-vnet-001-nic-DKXIC9'
param networkInterfaces_scheduler_GYZDCOJXHFTDALLFGYZGMLJUHA_eth0_name string = 'scheduler-GYZDCOJXHFTDALLFGYZGMLJUHA-eth0'
param p2sVpnGateways_4db4ca4220554d21b624774f182add4b_eastus2_p2s_gw_name string = '4db4ca4220554d21b624774f182add4b-eastus2-p2s-gw'
param networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name string = 'NRMS-dclhuoee7ltjueus2-dev-caspian-vnet-002'
param privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name string = 'eus2-dev-caspian-mysql-001.private.mysql.database.azure.com'
param networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name string = 'NRMS-5nemnuwbuonieeus2-dev-caspian-vnet-001-ApplicationGatewaySubnet'
param disks_login_77nbohxbbvghj_login_77nbohxbbvghj_0OS_1_5acfe301fec84d8894a17591025f3677_externalid string = '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/eus2-dev-caspian-rg-001/providers/Microsoft.Compute/disks/login-77nbohxbbvghj_login-77nbohxbbvghj_0OS__1_5acfe301fec84d8894a17591025f3677'
param disks_login_77nbohxbbvghj_login_77nbohxbbvghj_1OS_1_c0f4a25fbb4f48fcb0b57ffc9fb7fa15_externalid string = '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/eus2-dev-caspian-rg-001/providers/Microsoft.Compute/disks/login-77nbohxbbvghj_login-77nbohxbbvghj_1OS__1_c0f4a25fbb4f48fcb0b57ffc9fb7fa15'
param disks_login_77nbohxbbvghj_login_77nbohxbbvghj_2OS_1_1df06b4977e745e3bc7458bb5f9e1f8a_externalid string = '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/eus2-dev-caspian-rg-001/providers/Microsoft.Compute/disks/login-77nbohxbbvghj_login-77nbohxbbvghj_2OS__1_1df06b4977e745e3bc7458bb5f9e1f8a'
param disks_login_77nbohxbbvghj_login_77nbohxbbvghj_3OS_1_5bbbaf03191d4dd984ffae527308130b_externalid string = '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/eus2-dev-caspian-rg-001/providers/Microsoft.Compute/disks/login-77nbohxbbvghj_login-77nbohxbbvghj_3OS__1_5bbbaf03191d4dd984ffae527308130b'
param disks_login_77nbohxbbvghj_login_77nbohxbbvghj_4OS_1_f57a89cfbd404d138f53c7a2dae9c0cc_externalid string = '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/eus2-dev-caspian-rg-001/providers/Microsoft.Compute/disks/login-77nbohxbbvghj_login-77nbohxbbvghj_4OS__1_f57a89cfbd404d138f53c7a2dae9c0cc'
param virtualNetworks_HV_eus2_dev_caspian_vhu_99c9d279_474b_4114_b663_f83079b7fc1e_externalid string = '/subscriptions/c9dbf906-4628-4f5e-ad33-cc900e552026/resourceGroups/RG_eus2-dev-caspian-vhub-001_2010d016-c175-4469-aa39-4b10a02ed3ec/providers/Microsoft.Network/virtualNetworks/HV_eus2-dev-caspian-vhu_99c9d279-474b-4114-b663-f83079b7fc1e'

resource capacityReservationGroups_Caspian_CycleCloud_Reservation_name_resource 'Microsoft.Compute/capacityReservationGroups@2024-11-01' = {
  name: capacityReservationGroups_Caspian_CycleCloud_Reservation_name
  location: 'eastus2'
  properties: {}
}

resource disks_data_name_resource 'Microsoft.Compute/disks@2025-01-02' = {
  name: disks_data_name
  location: 'eastus2'
  sku: {
    name: 'Premium_LRS'
    tier: 'Premium'
  }
  properties: {
    creationData: {
      createOption: 'Empty'
    }
    diskSizeGB: 256
    diskIOPSReadWrite: 1100
    diskMBpsReadWrite: 125
    encryption: {
      type: 'EncryptionAtRestWithPlatformKey'
    }
    networkAccessPolicy: 'AllowAll'
    publicNetworkAccess: 'Enabled'
    tier: 'P15'
  }
}

resource disks_scheduler_GYZDCOJXHFTDALLFGYZGMLJUHA_logs_name_resource 'Microsoft.Compute/disks@2025-01-02' = {
  name: disks_scheduler_GYZDCOJXHFTDALLFGYZGMLJUHA_logs_name
  location: 'eastus2'
  tags: {
    CycleOwner: 'v-jaimeca@CaspianCycleCloud:e9qfsr78'
    Name: 'scheduler'
    CycleCloudCluster: '/sites/e9qfsr78/clusters/CaspianCycleCloud'
    ClusterName: 'CaspianCycleCloud'
    ClusterId: 'CaspianCycleCloud(v-jaimeca@CaspianCycleCloud:e9qfsr78)'
    azsecpack: 'nonprod'
    AzSecPackAutoConfigReady: 'true'
    LaunchTime: '2025-06-19T13:39:03.354+00:00'
    'platformsettings.host_environment.service.platform_optedin_for_rootcerts': 'true'
  }
  sku: {
    name: 'Standard_LRS'
    tier: 'Standard'
  }
  properties: {
    creationData: {
      createOption: 'Empty'
    }
    diskSizeGB: 256
    diskIOPSReadWrite: 500
    diskMBpsReadWrite: 60
    encryption: {
      type: 'EncryptionAtRestWithPlatformKey'
    }
    networkAccessPolicy: 'AllowAll'
    publicNetworkAccess: 'Enabled'
  }
}

resource disks_sim_data_20250325_name_resource 'Microsoft.Compute/disks@2025-01-02' = {
  name: disks_sim_data_20250325_name
  location: 'eastus2'
  sku: {
    name: 'Premium_LRS'
    tier: 'Premium'
  }
  properties: {
    creationData: {
      createOption: 'Empty'
    }
    diskSizeGB: 32767
    diskIOPSReadWrite: 20000
    diskMBpsReadWrite: 900
    encryption: {
      type: 'EncryptionAtRestWithPlatformKey'
    }
    networkAccessPolicy: 'AllowAll'
    publicNetworkAccess: 'Enabled'
    dataAccessAuthMode: 'None'
    tier: 'P80'
  }
}

resource sshPublicKeys_eus2_dev_caspian_anfsync_001_key_name_resource 'Microsoft.Compute/sshPublicKeys@2024-11-01' = {
  name: sshPublicKeys_eus2_dev_caspian_anfsync_001_key_name
  location: 'eastus2'
  properties: {
    publicKey: 'ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAABgQDBM43hBju+OAVTN5ILNmG+kIS6cS2/lwLykeHjtPvvBrwP5lKo+PoAKHqxufjRnndt2UHSuxdDZG9/Q//yI0IMwjzTpfLHOvU3bhR+4ck3I31Hl1AjXRY8dScaMa0gs6LkNPUqtkoXmDN2xVIr+TfUBcYcqAcZ4pxpseMJ8yIcODNF0vk9ddrc6mh0GMsauRZtjBAXiLcHavbPUgYs4jYuqzQcvi3+KvAknOISLHpja/HWrKoGhHSdejnYmizjx6n4JG4X0kLoSYvZ2MTEt0+Z++wdDqDsWSSQMH8iGi0eAl48Un9M0NCMl+ZgjP0wvdKVQxW/MPe/ThGvuAN9NWL2frQuTzvBWjs1E1r2CDEAYOwTr5/UKoaUPhnVh3S30h83qPHBH5IDCFDG85/upjJV2sPzfwx1aXOgeVjDJa2qpNwlz47wGsJ82ohQNJ2FRrcqvbOaHn6z/+dyvlCape6TzVWKex+4B3i81CHMKf9qgzMvnfdWcYum8lXERmSndO0= generated-by-azure'
  }
}

resource grafana_eus2_dev_caspian_gra_01_name_resource 'Microsoft.Dashboard/grafana@2024-11-01-preview' = {
  name: grafana_eus2_dev_caspian_gra_01_name
  location: 'eastus2'
  sku: {
    name: 'Standard'
  }
  identity: {
    type: 'SystemAssigned'
  }
  properties: {
    zoneRedundancy: 'Disabled'
    publicNetworkAccess: 'Enabled'
    autoGeneratedDomainNameLabelScope: 'TenantReuse'
    apiKey: 'Disabled'
    deterministicOutboundIP: 'Enabled'
    grafanaIntegrations: {
      azureMonitorWorkspaceIntegrations: []
    }
    grafanaConfigurations: {
      smtp: {
        enabled: false
      }
    }
    grafanaMajorVersion: '11'
  }
}

resource userAssignedIdentities_eus2_dev_caspian_uai_001_name_resource 'Microsoft.ManagedIdentity/userAssignedIdentities@2025-01-31-preview' = {
  name: userAssignedIdentities_eus2_dev_caspian_uai_001_name
  location: 'eastus2'
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_resource 'Microsoft.NetApp/netAppAccounts@2025-03-01' = {
  name: netAppAccounts_eus2_dev_caspian_anf_001_name
  location: 'eastus2'
  properties: {
    encryption: {
      keySource: 'Microsoft.NetApp'
    }
  }
}

resource ddosProtectionPlans_eus2_dev_caspian_rg_001_name_resource 'Microsoft.Network/ddosProtectionPlans@2024-07-01' = {
  name: ddosProtectionPlans_eus2_dev_caspian_rg_001_name
  location: 'eastus2'
  properties: {}
}

resource firewallPolicies_eus2_dev_caspian_policy_001_name_resource 'Microsoft.Network/firewallPolicies@2024-07-01' = {
  name: firewallPolicies_eus2_dev_caspian_policy_001_name
  location: 'eastus2'
  properties: {
    sku: {
      tier: 'Premium'
    }
    threatIntelMode: 'Alert'
    threatIntelWhitelist: {
      fqdns: []
      ipAddresses: []
    }
    intrusionDetection: {
      mode: 'Off'
    }
  }
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_001_name_resource 'Microsoft.Network/networkSecurityGroups@2024-07-01' = {
  name: networkSecurityGroups_eus2_dev_caspian_nsg_001_name
  location: 'eastus2'
  properties: {
    securityRules: [
      {
        name: 'NRMS-Rule-104'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_001_name_NRMS_Rule_104.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetSaw'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 104
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-105'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_001_name_NRMS_Rule_105.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 105
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '1433'
            '1434'
            '3306'
            '4333'
            '5432'
            '6379'
            '7000'
            '7001'
            '7199'
            '9042'
            '9160'
            '9300'
            '16379'
            '26379'
            '27017'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-103'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_001_name_NRMS_Rule_103.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetPublic'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 103
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-109'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_001_name_NRMS_Rule_109.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 109
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '119'
            '137'
            '138'
            '139'
            '161'
            '162'
            '389'
            '636'
            '2049'
            '2301'
            '2381'
            '3268'
            '5800'
            '5900'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-107'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_001_name_NRMS_Rule_107.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 107
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '23'
            '135'
            '445'
            '5985'
            '5986'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-106'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_001_name_NRMS_Rule_106.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 106
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '22'
            '3389'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-108'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_001_name_NRMS_Rule_108.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 108
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '13'
            '17'
            '19'
            '53'
            '69'
            '111'
            '123'
            '512'
            '514'
            '593'
            '873'
            '1900'
            '5353'
            '11211'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-101'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_001_name_NRMS_Rule_101.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          destinationPortRange: '443'
          sourceAddressPrefix: 'VirtualNetwork'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 101
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
    ]
  }
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource 'Microsoft.Network/networkSecurityGroups@2024-07-01' = {
  name: networkSecurityGroups_eus2_dev_caspian_nsg_002_name
  location: 'eastus2'
  properties: {
    securityRules: [
      {
        name: 'NRMS-Rule-104'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_NRMS_Rule_104.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetSaw'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 104
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-109'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_NRMS_Rule_109.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 109
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '119'
            '137'
            '138'
            '139'
            '161'
            '162'
            '389'
            '636'
            '2049'
            '2301'
            '2381'
            '3268'
            '5800'
            '5900'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-105'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_NRMS_Rule_105.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 105
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '1433'
            '1434'
            '3306'
            '4333'
            '5432'
            '6379'
            '7000'
            '7001'
            '7199'
            '9042'
            '9160'
            '9300'
            '16379'
            '26379'
            '27017'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-101'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_NRMS_Rule_101.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          destinationPortRange: '443'
          sourceAddressPrefix: 'VirtualNetwork'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 101
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-103'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_NRMS_Rule_103.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetPublic'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 103
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-107'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_NRMS_Rule_107.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 107
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '23'
            '135'
            '445'
            '5985'
            '5986'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-108'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_NRMS_Rule_108.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 108
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '13'
            '17'
            '19'
            '53'
            '69'
            '111'
            '123'
            '512'
            '514'
            '593'
            '873'
            '1900'
            '5353'
            '11211'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-106'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_NRMS_Rule_106.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 106
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '22'
            '3389'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'AllowHttpsInbound'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_AllowHttpsInbound.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          protocol: 'Tcp'
          sourcePortRange: '*'
          destinationPortRange: '443'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 120
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'AllowGatewayManagerInbound'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_AllowGatewayManagerInbound.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          protocol: 'Tcp'
          sourcePortRange: '*'
          destinationPortRange: '443'
          sourceAddressPrefix: 'GatewayManager'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 130
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'AllowAzureLoadBalancerInbound'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_AllowAzureLoadBalancerInbound.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          protocol: 'Tcp'
          sourcePortRange: '*'
          destinationPortRange: '443'
          sourceAddressPrefix: 'AzureLoadBalancer'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 140
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'AllowBastionHostCommunication'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_AllowBastionHostCommunication.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'VirtualNetwork'
          destinationAddressPrefix: 'VirtualNetwork'
          access: 'Allow'
          priority: 150
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '8080'
            '5701'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'DenyBastionInbound'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_DenyBastionInbound.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: '*'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 1000
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'AllowSshRdpOutbound'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_AllowSshRdpOutbound.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: '*'
          destinationAddressPrefix: 'VirtualNetwork'
          access: 'Allow'
          priority: 100
          direction: 'Outbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '22'
            '3389'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'AllowAzureCloudOutbound'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_AllowAzureCloudOutbound.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          protocol: 'Tcp'
          sourcePortRange: '*'
          destinationPortRange: '443'
          sourceAddressPrefix: '*'
          destinationAddressPrefix: 'AzureCloud'
          access: 'Allow'
          priority: 110
          direction: 'Outbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'AllowBastionCommunication'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_AllowBastionCommunication.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'VirtualNetwork'
          destinationAddressPrefix: 'VirtualNetwork'
          access: 'Allow'
          priority: 120
          direction: 'Outbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '8080'
            '5701'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'AllowGetSessionInformation'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_AllowGetSessionInformation.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '80'
          sourceAddressPrefix: '*'
          destinationAddressPrefix: 'Internet'
          access: 'Allow'
          priority: 130
          direction: 'Outbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
    ]
  }
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_003_name_resource 'Microsoft.Network/networkSecurityGroups@2024-07-01' = {
  name: networkSecurityGroups_eus2_dev_caspian_nsg_003_name
  location: 'eastus2'
  properties: {
    securityRules: [
      {
        name: 'NRMS-Rule-107'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_003_name_NRMS_Rule_107.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 107
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '23'
            '135'
            '445'
            '5985'
            '5986'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-105'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_003_name_NRMS_Rule_105.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 105
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '1433'
            '1434'
            '3306'
            '4333'
            '5432'
            '6379'
            '7000'
            '7001'
            '7199'
            '9042'
            '9160'
            '9300'
            '16379'
            '26379'
            '27017'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-106'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_003_name_NRMS_Rule_106.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 106
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '22'
            '3389'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-109'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_003_name_NRMS_Rule_109.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 109
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '119'
            '137'
            '138'
            '139'
            '161'
            '162'
            '389'
            '636'
            '2049'
            '2301'
            '2381'
            '3268'
            '5800'
            '5900'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-104'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_003_name_NRMS_Rule_104.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetSaw'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 104
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-103'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_003_name_NRMS_Rule_103.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetPublic'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 103
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-108'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_003_name_NRMS_Rule_108.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 108
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '13'
            '17'
            '19'
            '53'
            '69'
            '111'
            '123'
            '512'
            '514'
            '593'
            '873'
            '1900'
            '5353'
            '11211'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-101'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_003_name_NRMS_Rule_101.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          destinationPortRange: '443'
          sourceAddressPrefix: 'VirtualNetwork'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 101
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
    ]
  }
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_004_name_resource 'Microsoft.Network/networkSecurityGroups@2024-07-01' = {
  name: networkSecurityGroups_eus2_dev_caspian_nsg_004_name
  location: 'eastus2'
  properties: {
    securityRules: [
      {
        name: 'NRMS-Rule-105'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_004_name_NRMS_Rule_105.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 105
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '1433'
            '1434'
            '3306'
            '4333'
            '5432'
            '6379'
            '7000'
            '7001'
            '7199'
            '9042'
            '9160'
            '9300'
            '16379'
            '26379'
            '27017'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-106'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_004_name_NRMS_Rule_106.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 106
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '22'
            '3389'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-101'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_004_name_NRMS_Rule_101.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          destinationPortRange: '443'
          sourceAddressPrefix: 'VirtualNetwork'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 101
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-109'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_004_name_NRMS_Rule_109.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 109
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '119'
            '137'
            '138'
            '139'
            '161'
            '162'
            '389'
            '636'
            '2049'
            '2301'
            '2381'
            '3268'
            '5800'
            '5900'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-108'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_004_name_NRMS_Rule_108.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 108
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '13'
            '17'
            '19'
            '53'
            '69'
            '111'
            '123'
            '512'
            '514'
            '593'
            '873'
            '1900'
            '5353'
            '11211'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-103'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_004_name_NRMS_Rule_103.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetPublic'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 103
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-104'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_004_name_NRMS_Rule_104.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetSaw'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 104
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-107'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_004_name_NRMS_Rule_107.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 107
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '23'
            '135'
            '445'
            '5985'
            '5986'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
    ]
  }
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_005_name_resource 'Microsoft.Network/networkSecurityGroups@2024-07-01' = {
  name: networkSecurityGroups_eus2_dev_caspian_nsg_005_name
  location: 'eastus2'
  properties: {
    securityRules: [
      {
        name: 'NRMS-Rule-107'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_005_name_NRMS_Rule_107.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 107
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '23'
            '135'
            '445'
            '5985'
            '5986'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-109'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_005_name_NRMS_Rule_109.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 109
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '119'
            '137'
            '138'
            '139'
            '161'
            '162'
            '389'
            '636'
            '2049'
            '2301'
            '2381'
            '3268'
            '5800'
            '5900'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-105'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_005_name_NRMS_Rule_105.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 105
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '1433'
            '1434'
            '3306'
            '4333'
            '5432'
            '6379'
            '7000'
            '7001'
            '7199'
            '9042'
            '9160'
            '9300'
            '16379'
            '26379'
            '27017'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-103'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_005_name_NRMS_Rule_103.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetPublic'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 103
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-101'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_005_name_NRMS_Rule_101.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          destinationPortRange: '443'
          sourceAddressPrefix: 'VirtualNetwork'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 101
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-104'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_005_name_NRMS_Rule_104.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetSaw'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 104
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-108'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_005_name_NRMS_Rule_108.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 108
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '13'
            '17'
            '19'
            '53'
            '69'
            '111'
            '123'
            '512'
            '514'
            '593'
            '873'
            '1900'
            '5353'
            '11211'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-106'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_005_name_NRMS_Rule_106.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 106
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '22'
            '3389'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
    ]
  }
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_006_name_resource 'Microsoft.Network/networkSecurityGroups@2024-07-01' = {
  name: networkSecurityGroups_eus2_dev_caspian_nsg_006_name
  location: 'eastus2'
  properties: {
    securityRules: [
      {
        name: 'NRMS-Rule-106'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_006_name_NRMS_Rule_106.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 106
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '22'
            '3389'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-105'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_006_name_NRMS_Rule_105.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 105
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '1433'
            '1434'
            '3306'
            '4333'
            '5432'
            '6379'
            '7000'
            '7001'
            '7199'
            '9042'
            '9160'
            '9300'
            '16379'
            '26379'
            '27017'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-104'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_006_name_NRMS_Rule_104.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetSaw'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 104
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-109'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_006_name_NRMS_Rule_109.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 109
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '119'
            '137'
            '138'
            '139'
            '161'
            '162'
            '389'
            '636'
            '2049'
            '2301'
            '2381'
            '3268'
            '5800'
            '5900'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-108'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_006_name_NRMS_Rule_108.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 108
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '13'
            '17'
            '19'
            '53'
            '69'
            '111'
            '123'
            '512'
            '514'
            '593'
            '873'
            '1900'
            '5353'
            '11211'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-103'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_006_name_NRMS_Rule_103.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetPublic'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 103
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-107'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_006_name_NRMS_Rule_107.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 107
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '23'
            '135'
            '445'
            '5985'
            '5986'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-101'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_006_name_NRMS_Rule_101.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          destinationPortRange: '443'
          sourceAddressPrefix: 'VirtualNetwork'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 101
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
    ]
  }
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_007_name_resource 'Microsoft.Network/networkSecurityGroups@2024-07-01' = {
  name: networkSecurityGroups_eus2_dev_caspian_nsg_007_name
  location: 'eastus2'
  properties: {
    securityRules: [
      {
        name: 'NRMS-Rule-103'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_007_name_NRMS_Rule_103.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetPublic'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 103
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-107'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_007_name_NRMS_Rule_107.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 107
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '23'
            '135'
            '445'
            '5985'
            '5986'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-106'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_007_name_NRMS_Rule_106.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 106
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '22'
            '3389'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-105'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_007_name_NRMS_Rule_105.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 105
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '1433'
            '1434'
            '3306'
            '4333'
            '5432'
            '6379'
            '7000'
            '7001'
            '7199'
            '9042'
            '9160'
            '9300'
            '16379'
            '26379'
            '27017'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-104'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_007_name_NRMS_Rule_104.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetSaw'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 104
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-101'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_007_name_NRMS_Rule_101.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          destinationPortRange: '443'
          sourceAddressPrefix: 'VirtualNetwork'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 101
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-109'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_007_name_NRMS_Rule_109.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 109
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '119'
            '137'
            '138'
            '139'
            '161'
            '162'
            '389'
            '636'
            '2049'
            '2301'
            '2381'
            '3268'
            '5800'
            '5900'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-108'
        id: networkSecurityGroups_eus2_dev_caspian_nsg_007_name_NRMS_Rule_108.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 108
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '13'
            '17'
            '19'
            '53'
            '69'
            '111'
            '123'
            '512'
            '514'
            '593'
            '873'
            '1900'
            '5353'
            '11211'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
    ]
  }
}

resource networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_resource 'Microsoft.Network/networkSecurityGroups@2024-07-01' = {
  name: networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name
  location: 'eastus2'
  tags: {
    Creator: 'Automatically added by NRMS Azure Policy'
    'NRMS-Info': 'http://aka.ms/nrms'
    'NRMS-Version': '2019-03-20'
  }
  properties: {
    securityRules: [
      {
        name: 'NRMS-Rule-103'
        id: networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_NRMS_Rule_103.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetPublic'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 103
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-106'
        id: networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_NRMS_Rule_106.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 106
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '22'
            '3389'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-109'
        id: networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_NRMS_Rule_109.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 109
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '119'
            '137'
            '138'
            '139'
            '161'
            '162'
            '389'
            '636'
            '2049'
            '2301'
            '2381'
            '3268'
            '5800'
            '5900'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-105'
        id: networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_NRMS_Rule_105.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 105
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '1433'
            '1434'
            '3306'
            '4333'
            '5432'
            '6379'
            '7000'
            '7001'
            '7199'
            '9042'
            '9160'
            '9300'
            '16379'
            '26379'
            '27017'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-108'
        id: networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_NRMS_Rule_108.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 108
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '13'
            '17'
            '19'
            '53'
            '69'
            '111'
            '123'
            '512'
            '514'
            '593'
            '873'
            '1900'
            '5353'
            '11211'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-104'
        id: networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_NRMS_Rule_104.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetSaw'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 104
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-101'
        id: networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_NRMS_Rule_101.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          destinationPortRange: '443'
          sourceAddressPrefix: 'VirtualNetwork'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 101
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-107'
        id: networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_NRMS_Rule_107.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 107
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '23'
            '135'
            '445'
            '5985'
            '5986'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
    ]
  }
}

resource networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_resource 'Microsoft.Network/networkSecurityGroups@2024-07-01' = {
  name: networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name
  location: 'eastus2'
  tags: {
    Creator: 'Automatically added by NRMS Azure Policy'
    'NRMS-Info': 'http://aka.ms/nrms'
    'NRMS-Version': '2019-03-20'
  }
  properties: {
    securityRules: [
      {
        name: 'NRMS-Rule-104'
        id: networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_NRMS_Rule_104.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetSaw'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 104
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-107'
        id: networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_NRMS_Rule_107.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 107
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '23'
            '135'
            '445'
            '5985'
            '5986'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-101'
        id: networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_NRMS_Rule_101.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          destinationPortRange: '443'
          sourceAddressPrefix: 'VirtualNetwork'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 101
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-106'
        id: networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_NRMS_Rule_106.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: 'Tcp'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 106
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '22'
            '3389'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-108'
        id: networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_NRMS_Rule_108.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 108
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '13'
            '17'
            '19'
            '53'
            '69'
            '111'
            '123'
            '512'
            '514'
            '593'
            '873'
            '1900'
            '5353'
            '11211'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-109'
        id: networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_NRMS_Rule_109.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 109
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '119'
            '137'
            '138'
            '139'
            '161'
            '162'
            '389'
            '636'
            '2049'
            '2301'
            '2381'
            '3268'
            '5800'
            '5900'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-103'
        id: networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_NRMS_Rule_103.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          destinationPortRange: '*'
          sourceAddressPrefix: 'CorpNetPublic'
          destinationAddressPrefix: '*'
          access: 'Allow'
          priority: 103
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: []
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
      {
        name: 'NRMS-Rule-105'
        id: networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_NRMS_Rule_105.id
        type: 'Microsoft.Network/networkSecurityGroups/securityRules'
        properties: {
          description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
          protocol: '*'
          sourcePortRange: '*'
          sourceAddressPrefix: 'Internet'
          destinationAddressPrefix: '*'
          access: 'Deny'
          priority: 105
          direction: 'Inbound'
          sourcePortRanges: []
          destinationPortRanges: [
            '1433'
            '1434'
            '3306'
            '4333'
            '5432'
            '6379'
            '7000'
            '7001'
            '7199'
            '9042'
            '9160'
            '9300'
            '16379'
            '26379'
            '27017'
          ]
          sourceAddressPrefixes: []
          destinationAddressPrefixes: []
        }
      }
    ]
  }
}

resource privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_resource 'Microsoft.Network/privateDnsZones@2024-06-01' = {
  name: privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name
  location: 'global'
  properties: {}
}

resource privateDnsZones_privatelink_blob_core_windows_net_name_resource 'Microsoft.Network/privateDnsZones@2024-06-01' = {
  name: privateDnsZones_privatelink_blob_core_windows_net_name
  location: 'global'
  properties: {}
}

resource privateDnsZones_privatelink_grafana_azure_com_name_resource 'Microsoft.Network/privateDnsZones@2024-06-01' = {
  name: privateDnsZones_privatelink_grafana_azure_com_name
  location: 'global'
  properties: {}
}

resource privateDnsZones_privatelink_mysql_database_azure_com_name_resource 'Microsoft.Network/privateDnsZones@2024-06-01' = {
  name: privateDnsZones_privatelink_mysql_database_azure_com_name
  location: 'global'
  properties: {}
}

resource privateDnsZones_privatelink_vaultcore_azure_net_name_resource 'Microsoft.Network/privateDnsZones@2024-06-01' = {
  name: privateDnsZones_privatelink_vaultcore_azure_net_name
  location: 'global'
  properties: {}
}

resource publicIPAddresses_eus2_dev_caspian_pip_001_name_resource 'Microsoft.Network/publicIPAddresses@2024-07-01' = {
  name: publicIPAddresses_eus2_dev_caspian_pip_001_name
  location: 'eastus2'
  sku: {
    name: 'Standard'
    tier: 'Regional'
  }
  zones: [
    '3'
    '1'
    '2'
  ]
  properties: {
    ipAddress: '48.214.34.7'
    publicIPAddressVersion: 'IPv4'
    publicIPAllocationMethod: 'Static'
    idleTimeoutInMinutes: 4
    ipTags: [
      {
        ipTagType: 'FirstPartyUsage'
        tag: '/NonProd'
      }
    ]
    ddosSettings: {
      protectionMode: 'VirtualNetworkInherited'
    }
  }
}

resource virtualWans_eus2_dev_caspian_vwan_001_name_resource 'Microsoft.Network/virtualWans@2024-07-01' = {
  name: virtualWans_eus2_dev_caspian_vwan_001_name
  location: 'eastus2'
  properties: {
    disableVpnEncryption: false
    allowBranchToBranchTraffic: true
    type: 'Standard'
  }
}

resource vpnServerConfigurations_eus2_dev_caspian_p2s_001_name_resource 'Microsoft.Network/vpnServerConfigurations@2024-07-01' = {
  name: vpnServerConfigurations_eus2_dev_caspian_p2s_001_name
  location: 'eastus2'
  properties: {
    vpnProtocols: [
      'OpenVPN'
    ]
    vpnAuthenticationTypes: [
      'AAD'
    ]
    vpnClientRootCertificates: []
    vpnClientRevokedCertificates: []
    radiusServers: []
    radiusServerRootCertificates: []
    radiusClientRootCertificates: []
    aadAuthenticationParameters: {
      aadTenant: 'https://login.microsoftonline.com/72f988bf-86f1-41af-91ab-2d7cd011db47/'
      aadAudience: '1aaedd83-d7b4-4099-a06e-ba362bef3296'
      aadIssuer: 'https://sts.windows.net/72f988bf-86f1-41af-91ab-2d7cd011db47/'
    }
    configurationPolicyGroups: [
      {
        name: 'denied'
        id: vpnServerConfigurations_eus2_dev_caspian_p2s_001_name_denied.id
        properties: {
          isDefault: true
          priority: 0
          policyMembers: [
            {
              name: 'default'
              attributeType: 'AADGroupId'
              attributeValue: '00000000-0000-0000-0000-000000000000'
            }
          ]
        }
      }
      {
        name: 'allowed'
        id: vpnServerConfigurations_eus2_dev_caspian_p2s_001_name_allowed.id
        properties: {
          isDefault: false
          priority: 1
          policyMembers: [
            {
              name: 'siazsup'
              attributeType: 'AADGroupId'
              attributeValue: '6f02c4ac-3ce7-4456-a84f-2090d5d3260b'
            }
            {
              name: 'Caspian Support'
              attributeType: 'AADGroupId'
              attributeValue: 'f1345f2a-c946-4cbd-962f-17bb8c399530'
            }
            {
              name: 'caspian-users'
              attributeType: 'AADGroupId'
              attributeValue: '39d87dc0-30ea-4d17-8bf3-49d712f721a3'
            }
          ]
        }
      }
    ]
    vpnClientIpsecPolicies: []
  }
}

resource virtualMachines_eus2_dev_caspian_anfsync_001_name_resource 'Microsoft.Compute/virtualMachines@2024-11-01' = {
  name: virtualMachines_eus2_dev_caspian_anfsync_001_name
  location: 'eastus2'
  tags: {
    azsecpack: 'nonprod'
    'platformsettings.host_environment.service.platform_optedin_for_rootcerts': 'true'
    AzSecPackAutoConfigReady: 'true'
  }
  identity: {
    type: 'SystemAssigned, UserAssigned'
    userAssignedIdentities: {
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/SICloudAutoConfigRG/providers/Microsoft.ManagedIdentity/userAssignedIdentities/SICloudUA-eastus2': {}
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/AzSecPackAutoConfigRG/providers/Microsoft.ManagedIdentity/userAssignedIdentities/AzSecPackAutoConfigUA-eastus2': {}
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/eus2-dev-caspian-rg-001/providers/Microsoft.ManagedIdentity/userAssignedIdentities/eus2-dev-caspian-uai-001': {}
    }
  }
  properties: {
    hardwareProfile: {
      vmSize: 'Standard_E16ads_v6'
    }
    additionalCapabilities: {
      hibernationEnabled: false
    }
    storageProfile: {
      imageReference: {
        publisher: 'canonical'
        offer: 'ubuntu-24_04-lts'
        sku: 'server'
        version: 'latest'
      }
      osDisk: {
        osType: 'Linux'
        name: '${virtualMachines_eus2_dev_caspian_anfsync_001_name}_OsDisk_1_7290d8a41b0d4d0c8313e61ebb31f2dd'
        createOption: 'FromImage'
        caching: 'ReadWrite'
        managedDisk: {
          storageAccountType: 'Premium_LRS'
          id: resourceId(
            'Microsoft.Compute/disks',
            '${virtualMachines_eus2_dev_caspian_anfsync_001_name}_OsDisk_1_7290d8a41b0d4d0c8313e61ebb31f2dd'
          )
        }
        deleteOption: 'Delete'
        diskSizeGB: 256
      }
      dataDisks: []
      diskControllerType: 'NVMe'
    }
    osProfile: {
      computerName: virtualMachines_eus2_dev_caspian_anfsync_001_name
      adminUsername: 'azureuser'
      linuxConfiguration: {
        disablePasswordAuthentication: true
        ssh: {
          publicKeys: [
            {
              path: '/home/azureuser/.ssh/authorized_keys'
              keyData: 'ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAABgQDBM43hBju+OAVTN5ILNmG+kIS6cS2/lwLykeHjtPvvBrwP5lKo+PoAKHqxufjRnndt2UHSuxdDZG9/Q//yI0IMwjzTpfLHOvU3bhR+4ck3I31Hl1AjXRY8dScaMa0gs6LkNPUqtkoXmDN2xVIr+TfUBcYcqAcZ4pxpseMJ8yIcODNF0vk9ddrc6mh0GMsauRZtjBAXiLcHavbPUgYs4jYuqzQcvi3+KvAknOISLHpja/HWrKoGhHSdejnYmizjx6n4JG4X0kLoSYvZ2MTEt0+Z++wdDqDsWSSQMH8iGi0eAl48Un9M0NCMl+ZgjP0wvdKVQxW/MPe/ThGvuAN9NWL2frQuTzvBWjs1E1r2CDEAYOwTr5/UKoaUPhnVh3S30h83qPHBH5IDCFDG85/upjJV2sPzfwx1aXOgeVjDJa2qpNwlz47wGsJ82ohQNJ2FRrcqvbOaHn6z/+dyvlCape6TzVWKex+4B3i81CHMKf9qgzMvnfdWcYum8lXERmSndO0= generated-by-azure'
            }
          ]
        }
        provisionVMAgent: true
        patchSettings: {
          patchMode: 'ImageDefault'
          assessmentMode: 'ImageDefault'
        }
        enableVMAgentPlatformUpdates: false
      }
      secrets: []
      allowExtensionOperations: true
      requireGuestProvisionSignal: true
    }
    securityProfile: {
      uefiSettings: {
        secureBootEnabled: true
        vTpmEnabled: true
      }
      securityType: 'TrustedLaunch'
    }
    networkProfile: {
      networkInterfaces: [
        {
          id: networkInterfaces_eus2_dev_caspian_anfsync_001972_name_resource.id
          properties: {
            deleteOption: 'Delete'
          }
        }
      ]
    }
    diagnosticsProfile: {
      bootDiagnostics: {
        enabled: true
      }
    }
  }
}

resource virtualMachines_eus2_dev_caspian_cc_011_name_resource 'Microsoft.Compute/virtualMachines@2024-11-01' = {
  name: virtualMachines_eus2_dev_caspian_cc_011_name
  location: 'eastus2'
  tags: {
    azsecpack: 'nonprod'
    'platformsettings.host_environment.service.platform_optedin_for_rootcerts': 'true'
    AzSecPackAutoConfigReady: 'true'
  }
  identity: {
    type: 'SystemAssigned, UserAssigned'
    userAssignedIdentities: {
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourcegroups/AzSecPackAutoConfigRG/providers/Microsoft.ManagedIdentity/userAssignedIdentities/AzSecPackAutoConfigUA-eastus2': {}
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/SICloudAutoConfigRG/providers/Microsoft.ManagedIdentity/userAssignedIdentities/SICloudUA-eastus2': {}
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/eus2-dev-caspian-rg-001/providers/Microsoft.ManagedIdentity/userAssignedIdentities/eus2-dev-caspian-uai-001': {}
    }
  }
  plan: {
    name: 'cyclecloud8-gen2'
    product: 'azure-cyclecloud'
    publisher: 'azurecyclecloud'
  }
  properties: {
    hardwareProfile: {
      vmSize: 'Standard_D8ads_v5'
    }
    additionalCapabilities: {
      hibernationEnabled: false
    }
    storageProfile: {
      imageReference: {
        publisher: 'azurecyclecloud'
        offer: 'azure-cyclecloud'
        sku: 'cyclecloud8-gen2'
        version: 'latest'
      }
      osDisk: {
        osType: 'Linux'
        name: '${virtualMachines_eus2_dev_caspian_cc_011_name}_OsDisk_1_d3b49307c2514762bd9fe93398f43148'
        createOption: 'FromImage'
        caching: 'ReadWrite'
        managedDisk: {
          storageAccountType: 'Premium_LRS'
          id: resourceId(
            'Microsoft.Compute/disks',
            '${virtualMachines_eus2_dev_caspian_cc_011_name}_OsDisk_1_d3b49307c2514762bd9fe93398f43148'
          )
        }
        deleteOption: 'Delete'
        diskSizeGB: 30
      }
      dataDisks: [
        {
          lun: 0
          name: '${virtualMachines_eus2_dev_caspian_cc_011_name}_lun_0_2_5a2e1d64bfc84ed789364efefe380f6e'
          createOption: 'FromImage'
          caching: 'None'
          writeAcceleratorEnabled: false
          managedDisk: {
            storageAccountType: 'Premium_LRS'
            id: resourceId(
              'Microsoft.Compute/disks',
              '${virtualMachines_eus2_dev_caspian_cc_011_name}_lun_0_2_5a2e1d64bfc84ed789364efefe380f6e'
            )
          }
          deleteOption: 'Detach'
          diskSizeGB: 512
          toBeDetached: false
        }
      ]
      diskControllerType: 'SCSI'
    }
    osProfile: {
      computerName: virtualMachines_eus2_dev_caspian_cc_011_name
      adminUsername: 'cycleCloudVmAdmin'
      linuxConfiguration: {
        disablePasswordAuthentication: false
        provisionVMAgent: true
        patchSettings: {
          patchMode: 'ImageDefault'
          assessmentMode: 'ImageDefault'
        }
      }
      secrets: []
      allowExtensionOperations: true
      requireGuestProvisionSignal: true
    }
    networkProfile: {
      networkInterfaces: [
        {
          id: networkInterfaces_eus2_dev_caspian_cc_011226_name_resource.id
          properties: {
            deleteOption: 'Delete'
          }
        }
      ]
    }
    diagnosticsProfile: {
      bootDiagnostics: {
        enabled: true
      }
    }
  }
}

resource virtualMachines_scheduler_GYZDCOJXHFTDALLFGYZGMLJUHA_name_resource 'Microsoft.Compute/virtualMachines@2024-11-01' = {
  name: virtualMachines_scheduler_GYZDCOJXHFTDALLFGYZGMLJUHA_name
  location: 'eastus2'
  tags: {
    CycleOwner: 'v-jaimeca@CaspianCycleCloud:e9qfsr78'
    Name: 'scheduler'
    CycleCloudCluster: '/sites/e9qfsr78/clusters/CaspianCycleCloud'
    ClusterName: 'CaspianCycleCloud'
    ClusterId: 'CaspianCycleCloud(v-jaimeca@CaspianCycleCloud:e9qfsr78)'
    azsecpack: 'nonprod'
    AzSecPackAutoConfigReady: 'true'
    LaunchTime: '2025-06-19T14:48:07.287+00:00'
    'platformsettings.host_environment.service.platform_optedin_for_rootcerts': 'true'
  }
  identity: {
    type: 'UserAssigned'
    userAssignedIdentities: {
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourcegroups/eus2-dev-caspian-rg-001/providers/Microsoft.ManagedIdentity/userAssignedIdentities/eus2-dev-caspian-uai-001': {}
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/AzSecPackAutoConfigRG/providers/Microsoft.ManagedIdentity/userAssignedIdentities/AzSecPackAutoConfigUA-eastus2': {}
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/SICloudAutoConfigRG/providers/Microsoft.ManagedIdentity/userAssignedIdentities/SICloudUA-eastus2': {}
    }
  }
  properties: {
    hardwareProfile: {
      vmSize: 'Standard_E64as_v6'
    }
    storageProfile: {
      imageReference: {
        publisher: 'microsoft-dsvm'
        offer: 'ubuntu-hpc'
        sku: '2204'
        version: '22.04.2025051501'
      }
      osDisk: {
        osType: 'Linux'
        name: '${virtualMachines_scheduler_GYZDCOJXHFTDALLFGYZGMLJUHA_name}-boot'
        createOption: 'FromImage'
        caching: 'ReadWrite'
        managedDisk: {
          storageAccountType: 'Premium_LRS'
          id: resourceId('Microsoft.Compute/disks', '${virtualMachines_scheduler_GYZDCOJXHFTDALLFGYZGMLJUHA_name}-boot')
        }
        deleteOption: 'Detach'
        diskSizeGB: 256
      }
      dataDisks: []
      diskControllerType: 'NVMe'
    }
    osProfile: {
      computerName: 'caspiancyclecloud-scheduler'
      adminUsername: 'cyclecloud'
      linuxConfiguration: {
        disablePasswordAuthentication: true
        ssh: {
          publicKeys: [
            {
              path: '/home/cyclecloud/.ssh/authorized_keys'
              keyData: 'ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIKO0iEdBJ5UwBaoij2mLudoVPaU7PnkZnN8r8i6jJp/g v-jaimeca@microsoft.com'
            }
            {
              path: '/home/cyclecloud/.ssh/authorized_keys'
              keyData: 'ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAACAQCoVOeylubejdh/JMs8rD5F0Zz0Zgr/HQJTXu2L9TRKPFvi2uUzqlXJIWCrtAvzNPzwDWSWPBy/CT5IZPnGVvtsIME3k39LmqveJoZ/kbnVzN0ZTHFYidquQkLgxuHZd/M5kHhtYfa6si0snRTr/Ui6MH4S/J32j+WdUeZ0iHFP37yJmT5WBIZpR4pRhST3kaDKTwyDjUOOUFAubSWOc5l2Wtu7dTEPeDmrqdyZsiLV0+X4ZFvf4A/K6P7AXOhYyn/0CWQ5Vel/NfYwhORLZvbNVu+jzdtb0UjvsPK0UDE0uFRv031SPHq+eub+0RjQN2OMiji73J+OIzquPjWmY1LDnHrLhQNq6O5y7RbhXqzOUaJztYUOZjDXlAaAowhcW0QPO7CpXal4TlVLzNQvvZ9NxJ8qyUwHDnOIWctd8yFn9339I1HTlmFyXRCGkNxo/dajWEDAQOvHJzZkdTg44+uR32XggKMPWTQ30hrghBkmeJP4uroXeeaIsug6yp8H1I3O0g56fb6E00m9YeToOU8agWwZigeGwNswgB83x1EJcCVH1lQo6bWaiNGYRqzcB6O8+gI9w3iAxsxQrBqbLGGdl7iuUTtpvixS22tcBOf04lBF7UmbmjHHOpUF3n+rblT0/HjqZVHbc6y4Bl8kAe4kjngusJrlba61CXwBWPHZHQ=='
            }
          ]
        }
        provisionVMAgent: true
        patchSettings: {
          patchMode: 'ImageDefault'
          assessmentMode: 'ImageDefault'
        }
        enableVMAgentPlatformUpdates: true
      }
      secrets: []
      allowExtensionOperations: true
      requireGuestProvisionSignal: true
    }
    networkProfile: {
      networkInterfaces: [
        {
          id: networkInterfaces_scheduler_GYZDCOJXHFTDALLFGYZGMLJUHA_eth0_name_resource.id
          properties: {
            primary: true
          }
        }
      ]
    }
    priority: 'Regular'
  }
}

resource virtualMachines_scheduler_GYZDCOJXHFTDALLFGYZGMLJUHA_name_CustomScript 'Microsoft.Compute/virtualMachines/extensions@2024-11-01' = {
  parent: virtualMachines_scheduler_GYZDCOJXHFTDALLFGYZGMLJUHA_name_resource
  name: 'CustomScript'
  location: 'eastus2'
  properties: {
    autoUpgradeMinorVersion: true
    publisher: 'Microsoft.Azure.Extensions'
    type: 'CustomScript'
    typeHandlerVersion: '2.0'
    settings: {
      fileUris: extensions_CustomScript_fileUris
    }
    protectedSettings: {
      storageAccountName: extensions_CustomScript_storageAccountName
      storageAccountKey: extensions_CustomScript_storageAccountKey
      commandToExecute: extensions_CustomScript_commandToExecute
    }
  }
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_resource 'Microsoft.Compute/virtualMachineScaleSets@2024-11-01' = {
  name: virtualMachineScaleSets_login_77nbohxbbvghj_name
  location: 'eastus2'
  tags: {
    CycleOwner: 'v-jaimeca@CaspianCycleCloud:e9qfsr78'
    CycleCloudCluster: '/sites/e9qfsr78/clusters/CaspianCycleCloud'
    CycleCloudNodeArray: '/sites/e9qfsr78/clusters/CaspianCycleCloud/nodearrays/login'
    ClusterName: 'CaspianCycleCloud'
    ClusterId: 'CaspianCycleCloud(v-jaimeca@CaspianCycleCloud:e9qfsr78)'
    AzSecPackAutoConfigReady: 'true'
    azsecpack: 'nonprod'
    LaunchTime: '2025-06-19T14:48:16.609+00:00'
    'platformsettings.host_environment.service.platform_optedin_for_rootcerts': 'true'
  }
  sku: {
    name: 'Standard_E8as_v6'
    tier: 'Standard'
    capacity: 5
  }
  identity: {
    type: 'UserAssigned'
    userAssignedIdentities: {
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourcegroups/eus2-dev-caspian-rg-001/providers/Microsoft.ManagedIdentity/userAssignedIdentities/eus2-dev-caspian-uai-001': {}
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/AzSecPackAutoConfigRG/providers/Microsoft.ManagedIdentity/userAssignedIdentities/AzSecPackAutoConfigUA-eastus2': {}
    }
  }
  properties: {
    singlePlacementGroup: false
    orchestrationMode: 'Uniform'
    upgradePolicy: {
      mode: 'Manual'
    }
    virtualMachineProfile: {
      osProfile: {
        computerNamePrefix: 'bh4ek'
        adminUsername: 'cyclecloud'
        linuxConfiguration: {
          disablePasswordAuthentication: true
          ssh: {
            publicKeys: [
              {
                path: '/home/cyclecloud/.ssh/authorized_keys'
                keyData: 'ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAACAQCoVOeylubejdh/JMs8rD5F0Zz0Zgr/HQJTXu2L9TRKPFvi2uUzqlXJIWCrtAvzNPzwDWSWPBy/CT5IZPnGVvtsIME3k39LmqveJoZ/kbnVzN0ZTHFYidquQkLgxuHZd/M5kHhtYfa6si0snRTr/Ui6MH4S/J32j+WdUeZ0iHFP37yJmT5WBIZpR4pRhST3kaDKTwyDjUOOUFAubSWOc5l2Wtu7dTEPeDmrqdyZsiLV0+X4ZFvf4A/K6P7AXOhYyn/0CWQ5Vel/NfYwhORLZvbNVu+jzdtb0UjvsPK0UDE0uFRv031SPHq+eub+0RjQN2OMiji73J+OIzquPjWmY1LDnHrLhQNq6O5y7RbhXqzOUaJztYUOZjDXlAaAowhcW0QPO7CpXal4TlVLzNQvvZ9NxJ8qyUwHDnOIWctd8yFn9339I1HTlmFyXRCGkNxo/dajWEDAQOvHJzZkdTg44+uR32XggKMPWTQ30hrghBkmeJP4uroXeeaIsug6yp8H1I3O0g56fb6E00m9YeToOU8agWwZigeGwNswgB83x1EJcCVH1lQo6bWaiNGYRqzcB6O8+gI9w3iAxsxQrBqbLGGdl7iuUTtpvixS22tcBOf04lBF7UmbmjHHOpUF3n+rblT0/HjqZVHbc6y4Bl8kAe4kjngusJrlba61CXwBWPHZHQ=='
              }
              {
                path: '/home/cyclecloud/.ssh/authorized_keys'
                keyData: 'ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIKO0iEdBJ5UwBaoij2mLudoVPaU7PnkZnN8r8i6jJp/g v-jaimeca@microsoft.com'
              }
            ]
          }
          provisionVMAgent: true
        }
        secrets: []
        allowExtensionOperations: true
        requireGuestProvisionSignal: true
      }
      storageProfile: {
        osDisk: {
          osType: 'Linux'
          createOption: 'FromImage'
          caching: 'None'
          managedDisk: {
            storageAccountType: 'Premium_LRS'
          }
          diskSizeGB: 64
        }
        imageReference: {
          publisher: 'microsoft-dsvm'
          offer: 'ubuntu-hpc'
          sku: '2204'
          version: '22.04.2025051501'
        }
        diskControllerType: 'NVMe'
      }
      networkProfile: {
        networkInterfaceConfigurations: [
          {
            name: 'eth0'
            properties: {
              primary: true
              enableAcceleratedNetworking: true
              disableTcpStateTracking: false
              dnsSettings: {
                dnsServers: []
              }
              enableIPForwarding: false
              ipConfigurations: [
                {
                  name: 'ip-config0'
                  properties: {
                    primary: true
                    subnet: {
                      id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
                    }
                    privateIPAddressVersion: 'IPv4'
                  }
                }
              ]
            }
          }
        ]
      }
      extensionProfile: {
        extensions: [
          {
            name: 'CustomScript'
            properties: {
              autoUpgradeMinorVersion: true
              publisher: 'Microsoft.Azure.Extensions'
              type: 'CustomScript'
              typeHandlerVersion: '2.0'
              settings: {}
            }
          }
          {
            name: 'Microsoft.Azure.Monitor.AzureMonitorLinuxAgent'
            properties: {
              autoUpgradeMinorVersion: true
              enableAutomaticUpgrade: true
              publisher: 'Microsoft.Azure.Monitor'
              type: 'AzureMonitorLinuxAgent'
              typeHandlerVersion: '1.0'
              settings: {
                GCS_AUTO_CONFIG: true
              }
            }
          }
          {
            name: 'Microsoft.Azure.Security.Monitoring.AzureSecurityLinuxAgent'
            properties: {
              autoUpgradeMinorVersion: true
              enableAutomaticUpgrade: true
              publisher: 'Microsoft.Azure.Security.Monitoring'
              type: 'AzureSecurityLinuxAgent'
              typeHandlerVersion: '2.0'
              settings: {
                enableGenevaUpload: true
                enableAutoConfig: true
                reportSuccessOnUnsupportedDistro: true
              }
            }
          }
        ]
      }
      priority: 'Regular'
      scheduledEventsProfile: {}
    }
    overprovision: false
    doNotRunExtensionsOnOverprovisionedVMs: false
    platformFaultDomainCount: 1
  }
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_CustomScript 'Microsoft.Compute/virtualMachineScaleSets/extensions@2024-11-01' = {
  parent: virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  name: 'CustomScript'
  properties: {
    provisioningState: 'Succeeded'
    autoUpgradeMinorVersion: true
    publisher: 'Microsoft.Azure.Extensions'
    type: 'CustomScript'
    typeHandlerVersion: '2.0'
    settings: {}
  }
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_Microsoft_Azure_Monitor_AzureMonitorLinuxAgent 'Microsoft.Compute/virtualMachineScaleSets/extensions@2024-11-01' = {
  parent: virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  name: 'Microsoft.Azure.Monitor.AzureMonitorLinuxAgent'
  properties: {
    provisioningState: 'Succeeded'
    autoUpgradeMinorVersion: true
    enableAutomaticUpgrade: true
    publisher: 'Microsoft.Azure.Monitor'
    type: 'AzureMonitorLinuxAgent'
    typeHandlerVersion: '1.0'
    settings: {
      GCS_AUTO_CONFIG: true
    }
  }
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_Microsoft_Azure_Security_Monitoring_AzureSecurityLinuxAgent 'Microsoft.Compute/virtualMachineScaleSets/extensions@2024-11-01' = {
  parent: virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  name: 'Microsoft.Azure.Security.Monitoring.AzureSecurityLinuxAgent'
  properties: {
    provisioningState: 'Succeeded'
    autoUpgradeMinorVersion: true
    enableAutomaticUpgrade: true
    publisher: 'Microsoft.Azure.Security.Monitoring'
    type: 'AzureSecurityLinuxAgent'
    typeHandlerVersion: '2.0'
    settings: {
      enableGenevaUpload: true
      enableAutoConfig: true
      reportSuccessOnUnsupportedDistro: true
    }
  }
}

resource grafana_eus2_dev_caspian_gra_01_name_eus2_dev_caspian_gra_pa_01 'Microsoft.Dashboard/grafana/privateEndpointConnections@2024-11-01-preview' = {
  parent: grafana_eus2_dev_caspian_gra_01_name_resource
  name: 'eus2-dev-caspian-gra-pa-01'
  properties: {
    privateEndpoint: {}
    privateLinkServiceConnectionState: {
      status: 'Approved'
      description: 'Auto-Approved'
    }
    groupIds: [
      'grafana'
    ]
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_resource 'Microsoft.DBforMySQL/flexibleServers@2024-10-01-preview' = {
  name: flexibleServers_eus2_dev_caspian_mysql_001_name
  location: 'East US 2'
  sku: {
    name: 'Standard_E8ads_v5'
    tier: 'MemoryOptimized'
  }
  identity: {
    type: 'UserAssigned'
    userAssignedIdentities: {
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourcegroups/eus2-dev-caspian-rg-001/providers/Microsoft.ManagedIdentity/userAssignedIdentities/eus2-dev-caspian-uai-001': {
        tenantId: '72f988bf-86f1-41af-91ab-2d7cd011db47'
      }
    }
  }
  properties: {
    administratorLogin: 'mySqlAdmin'
    storage: {
      storageSizeGB: 64
      iops: 492
      autoGrow: 'Enabled'
      autoIoScaling: 'Enabled'
      logOnDisk: 'Disabled'
      storageRedundancy: 'LocalRedundancy'
    }
    version: '8.0.21'
    availabilityZone: '2'
    maintenanceWindow: {
      customWindow: 'Disabled'
      dayOfWeek: 0
      startHour: 0
      startMinute: 0
    }
    replicationRole: 'None'
    network: {
      publicNetworkAccess: 'Enabled'
    }
    backup: {
      backupRetentionDays: 7
      backupIntervalHours: 24
      geoRedundantBackup: 'Disabled'
    }
    highAvailability: {
      mode: 'Disabled'
    }
    dataEncryption: {
      type: 'AzureKeyVault'
      primaryKeyURI: 'https://eus2-dev-caspian-kv-001.vault.azure.net/keys/mySqlKey/c8efb65dbd554ebea2e6392d470c201e'
      primaryUserAssignedIdentityId: userAssignedIdentities_eus2_dev_caspian_uai_001_name_resource.id
    }
    maintenancePolicy: {
      patchStrategy: 'Regular'
    }
    databasePort: 3306
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_Default 'Microsoft.DBforMySQL/flexibleServers/advancedThreatProtectionSettings@2024-10-01-preview' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'Default'
  properties: {
    state: 'Disabled'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_daily_20251121t233700_4d217d33_443b_4ec9_8349_50d51983ef49 'Microsoft.DBforMySQL/flexibleServers/backups@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'daily-20251121t233700-4d217d33-443b-4ec9-8349-50d51983ef49'
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_daily_20251122t233705_4d217d33_443b_4ec9_8349_50d51983ef49 'Microsoft.DBforMySQL/flexibleServers/backups@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'daily-20251122t233705-4d217d33-443b-4ec9-8349-50d51983ef49'
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_daily_20251123t234449_4d217d33_443b_4ec9_8349_50d51983ef49 'Microsoft.DBforMySQL/flexibleServers/backups@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'daily-20251123t234449-4d217d33-443b-4ec9-8349-50d51983ef49'
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_daily_20251124t233700_4d217d33_443b_4ec9_8349_50d51983ef49 'Microsoft.DBforMySQL/flexibleServers/backups@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'daily-20251124t233700-4d217d33-443b-4ec9-8349-50d51983ef49'
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_daily_20251125t233705_4d217d33_443b_4ec9_8349_50d51983ef49 'Microsoft.DBforMySQL/flexibleServers/backups@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'daily-20251125t233705-4d217d33-443b-4ec9-8349-50d51983ef49'
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_daily_20251126t234731_4d217d33_443b_4ec9_8349_50d51983ef49 'Microsoft.DBforMySQL/flexibleServers/backups@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'daily-20251126t234731-4d217d33-443b-4ec9-8349-50d51983ef49'
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_daily_20251127t233700_4d217d33_443b_4ec9_8349_50d51983ef49 'Microsoft.DBforMySQL/flexibleServers/backups@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'daily-20251127t233700-4d217d33-443b-4ec9-8349-50d51983ef49'
}

resource Microsoft_DBforMySQL_flexibleServers_backupsv2_flexibleServers_eus2_dev_caspian_mysql_001_name_daily_20251121t233700_4d217d33_443b_4ec9_8349_50d51983ef49 'Microsoft.DBforMySQL/flexibleServers/backupsv2@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'daily-20251121t233700-4d217d33-443b-4ec9-8349-50d51983ef49'
  properties: {
    backupType: 'FULL'
    source: 'Automatic'
    completedTime: '2025-11-21T23:37:03.4363726+00:00'
  }
}

resource Microsoft_DBforMySQL_flexibleServers_backupsv2_flexibleServers_eus2_dev_caspian_mysql_001_name_daily_20251122t233705_4d217d33_443b_4ec9_8349_50d51983ef49 'Microsoft.DBforMySQL/flexibleServers/backupsv2@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'daily-20251122t233705-4d217d33-443b-4ec9-8349-50d51983ef49'
  properties: {
    backupType: 'FULL'
    source: 'Automatic'
    completedTime: '2025-11-22T23:37:08.3287818+00:00'
  }
}

resource Microsoft_DBforMySQL_flexibleServers_backupsv2_flexibleServers_eus2_dev_caspian_mysql_001_name_daily_20251123t234449_4d217d33_443b_4ec9_8349_50d51983ef49 'Microsoft.DBforMySQL/flexibleServers/backupsv2@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'daily-20251123t234449-4d217d33-443b-4ec9-8349-50d51983ef49'
  properties: {
    backupType: 'FULL'
    source: 'Automatic'
    completedTime: '2025-11-23T23:44:52.1585172+00:00'
  }
}

resource Microsoft_DBforMySQL_flexibleServers_backupsv2_flexibleServers_eus2_dev_caspian_mysql_001_name_daily_20251124t233700_4d217d33_443b_4ec9_8349_50d51983ef49 'Microsoft.DBforMySQL/flexibleServers/backupsv2@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'daily-20251124t233700-4d217d33-443b-4ec9-8349-50d51983ef49'
  properties: {
    backupType: 'FULL'
    source: 'Automatic'
    completedTime: '2025-11-24T23:37:03.5062823+00:00'
  }
}

resource Microsoft_DBforMySQL_flexibleServers_backupsv2_flexibleServers_eus2_dev_caspian_mysql_001_name_daily_20251125t233705_4d217d33_443b_4ec9_8349_50d51983ef49 'Microsoft.DBforMySQL/flexibleServers/backupsv2@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'daily-20251125t233705-4d217d33-443b-4ec9-8349-50d51983ef49'
  properties: {
    backupType: 'FULL'
    source: 'Automatic'
    completedTime: '2025-11-25T23:37:09.0912476+00:00'
  }
}

resource Microsoft_DBforMySQL_flexibleServers_backupsv2_flexibleServers_eus2_dev_caspian_mysql_001_name_daily_20251126t234731_4d217d33_443b_4ec9_8349_50d51983ef49 'Microsoft.DBforMySQL/flexibleServers/backupsv2@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'daily-20251126t234731-4d217d33-443b-4ec9-8349-50d51983ef49'
  properties: {
    backupType: 'FULL'
    source: 'Automatic'
    completedTime: '2025-11-26T23:47:34.3778757+00:00'
  }
}

resource Microsoft_DBforMySQL_flexibleServers_backupsv2_flexibleServers_eus2_dev_caspian_mysql_001_name_daily_20251127t233700_4d217d33_443b_4ec9_8349_50d51983ef49 'Microsoft.DBforMySQL/flexibleServers/backupsv2@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'daily-20251127t233700-4d217d33-443b-4ec9-8349-50d51983ef49'
  properties: {
    backupType: 'FULL'
    source: 'Automatic'
    completedTime: '2025-11-27T23:37:04.3505324+00:00'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_aad_auth_only 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'aad_auth_only'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_activate_all_roles_on_login 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'activate_all_roles_on_login'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_archive 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'archive'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_audit_log_enabled 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'audit_log_enabled'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_audit_log_events 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'audit_log_events'
  properties: {
    value: 'CONNECTION'
    currentValue: 'CONNECTION'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_audit_log_exclude_users 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'audit_log_exclude_users'
  properties: {
    value: 'azure_superuser'
    currentValue: 'azure_superuser'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_audit_log_include_users 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'audit_log_include_users'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_audit_slow_log_enabled 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'audit_slow_log_enabled'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_auto_generate_certs 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'auto_generate_certs'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_auto_increment_increment 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'auto_increment_increment'
  properties: {
    value: '1'
    currentValue: '1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_auto_increment_offset 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'auto_increment_offset'
  properties: {
    value: '1'
    currentValue: '1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_autocommit 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'autocommit'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_automatic_sp_privileges 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'automatic_sp_privileges'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_avoid_temporal_upgrade 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'avoid_temporal_upgrade'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_azure_replication_repair_time 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'azure_replication_repair_time'
  properties: {
    value: '60'
    currentValue: '60'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_back_log 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'back_log'
  properties: {
    value: '5561'
    currentValue: '5561'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_big_tables 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'big_tables'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_cache_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_cache_size'
  properties: {
    value: '131072'
    currentValue: '131072'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_checksum 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_checksum'
  properties: {
    value: 'CRC32'
    currentValue: 'CRC32'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_direct_non_transactional_updates 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_direct_non_transactional_updates'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_encryption 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_encryption'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_error_action 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_error_action'
  properties: {
    value: 'ABORT_SERVER'
    currentValue: 'ABORT_SERVER'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_expire_logs_seconds 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_expire_logs_seconds'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_format 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_format'
  properties: {
    value: 'ROW'
    currentValue: 'ROW'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_group_commit_sync_delay 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_group_commit_sync_delay'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_group_commit_sync_no_delay_count 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_group_commit_sync_no_delay_count'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_gtid_simple_recovery 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_gtid_simple_recovery'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_order_commits 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_order_commits'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_rotate_encryption_master_key_at_startup 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_rotate_encryption_master_key_at_startup'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_row_event_max_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_row_event_max_size'
  properties: {
    value: '1048576'
    currentValue: '1048576'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_row_image 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_row_image'
  properties: {
    value: 'minimal'
    currentValue: 'minimal'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_row_metadata 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_row_metadata'
  properties: {
    value: 'MINIMAL'
    currentValue: 'MINIMAL'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_row_value_options 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_row_value_options'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_rows_query_log_events 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_rows_query_log_events'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_stmt_cache_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_stmt_cache_size'
  properties: {
    value: '32768'
    currentValue: '32768'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_transaction_dependency_history_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_transaction_dependency_history_size'
  properties: {
    value: '64000'
    currentValue: '64000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_binlog_transaction_dependency_tracking 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'binlog_transaction_dependency_tracking'
  properties: {
    value: 'WRITESET'
    currentValue: 'WRITESET'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_blackhole 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'blackhole'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_block_encryption_mode 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'block_encryption_mode'
  properties: {
    value: 'aes-128-ecb'
    currentValue: 'aes-128-ecb'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_bulk_insert_buffer_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'bulk_insert_buffer_size'
  properties: {
    value: '8388608'
    currentValue: '8388608'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_caching_sha2_password_auto_generate_rsa_keys 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'caching_sha2_password_auto_generate_rsa_keys'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_caching_sha2_password_private_key_path 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'caching_sha2_password_private_key_path'
  properties: {
    value: 'private_key.pem'
    currentValue: 'private_key.pem'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_caching_sha2_password_public_key_path 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'caching_sha2_password_public_key_path'
  properties: {
    value: 'public_key.pem'
    currentValue: 'public_key.pem'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_character_set_filesystem 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'character_set_filesystem'
  properties: {
    value: 'binary'
    currentValue: 'binary'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_character_set_server 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'character_set_server'
  properties: {
    value: 'UTF8MB4'
    currentValue: 'UTF8MB4'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_check_proxy_users 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'check_proxy_users'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_collation_server 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'collation_server'
  properties: {
    value: 'UTF8MB4_0900_AI_CI'
    currentValue: 'UTF8MB4_0900_AI_CI'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_completion_type 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'completion_type'
  properties: {
    value: 'NO_CHAIN'
    currentValue: 'NO_CHAIN'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_concurrent_insert 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'concurrent_insert'
  properties: {
    value: 'AUTO'
    currentValue: 'AUTO'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_connect_timeout 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'connect_timeout'
  properties: {
    value: '10'
    currentValue: '10'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_create_admin_listener_thread 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'create_admin_listener_thread'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_cte_max_recursion_depth 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'cte_max_recursion_depth'
  properties: {
    value: '1000'
    currentValue: '1000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_default_authentication_plugin 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'default_authentication_plugin'
  properties: {
    value: 'mysql_native_password'
    currentValue: 'mysql_native_password'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_default_password_lifetime 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'default_password_lifetime'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_default_storage_engine 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'default_storage_engine'
  properties: {
    value: 'InnoDB'
    currentValue: 'InnoDB'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_default_table_encryption 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'default_table_encryption'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_default_tmp_storage_engine 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'default_tmp_storage_engine'
  properties: {
    value: 'InnoDB'
    currentValue: 'InnoDB'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_default_week_format 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'default_week_format'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_delay_key_write 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'delay_key_write'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_delayed_insert_limit 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'delayed_insert_limit'
  properties: {
    value: '100'
    currentValue: '100'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_delayed_insert_timeout 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'delayed_insert_timeout'
  properties: {
    value: '300'
    currentValue: '300'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_delayed_queue_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'delayed_queue_size'
  properties: {
    value: '1000'
    currentValue: '1000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_disabled_storage_engines 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'disabled_storage_engines'
  properties: {
    value: 'MyISAM,MRG_MyISAM,BLACKHOLE,FEDEATED,ARCHIVE'
    currentValue: 'MyISAM,MRG_MyISAM,BLACKHOLE,FEDEATED,ARCHIVE'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_disconnect_on_expired_password 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'disconnect_on_expired_password'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_div_precision_increment 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'div_precision_increment'
  properties: {
    value: '4'
    currentValue: '4'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_end_markers_in_json 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'end_markers_in_json'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_enforce_gtid_consistency 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'enforce_gtid_consistency'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_eq_range_index_dive_limit 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'eq_range_index_dive_limit'
  properties: {
    value: '200'
    currentValue: '200'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_error_log_enabled 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'error_log_enabled'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_error_server_log_file 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'error_server_log_file'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_event_scheduler 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'event_scheduler'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'user-override'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_expire_logs_days 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'expire_logs_days'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_explicit_defaults_for_timestamp 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'explicit_defaults_for_timestamp'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_flush 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'flush'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_flush_time 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'flush_time'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_ft_boolean_syntax 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'ft_boolean_syntax'
  properties: {
    value: '+ -><()~*:""&|'
    currentValue: '+ -><()~*:""&|'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_ft_query_expansion_limit 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'ft_query_expansion_limit'
  properties: {
    value: '20'
    currentValue: '20'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_general_log 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'general_log'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_general_log_file 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'general_log_file'
  properties: {
    value: '/app/work/serverlogs/mysql-general-eus2-dev-caspian-mysql-001-2025012200.log'
    currentValue: '/app/work/serverlogs/mysql-general-eus2-dev-caspian-mysql-001-2025012200.log'
    source: 'user-override'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_generated_random_password_length 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'generated_random_password_length'
  properties: {
    value: '20'
    currentValue: '20'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_group_concat_max_len 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'group_concat_max_len'
  properties: {
    value: '1024'
    currentValue: '1024'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_group_replication_consistency 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'group_replication_consistency'
  properties: {
    value: 'EVENTUAL'
    currentValue: 'EVENTUAL'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_gtid_executed_compression_period 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'gtid_executed_compression_period'
  properties: {
    value: '1000'
    currentValue: '1000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_gtid_mode 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'gtid_mode'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_histogram_generation_max_mem_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'histogram_generation_max_mem_size'
  properties: {
    value: '20000000'
    currentValue: '20000000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_host_cache_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'host_cache_size'
  properties: {
    value: '279'
    currentValue: '279'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_information_schema_stats_expiry 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'information_schema_stats_expiry'
  properties: {
    value: '86400'
    currentValue: '86400'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_init_connect 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'init_connect'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_adaptive_flushing 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_adaptive_flushing'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_adaptive_flushing_lwm 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_adaptive_flushing_lwm'
  properties: {
    value: '10'
    currentValue: '10'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_adaptive_hash_index 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_adaptive_hash_index'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_adaptive_hash_index_parts 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_adaptive_hash_index_parts'
  properties: {
    value: '8'
    currentValue: '8'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_adaptive_max_sleep_delay 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_adaptive_max_sleep_delay'
  properties: {
    value: '150000'
    currentValue: '150000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_autoextend_increment 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_autoextend_increment'
  properties: {
    value: '64'
    currentValue: '64'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_autoinc_lock_mode 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_autoinc_lock_mode'
  properties: {
    value: '2'
    currentValue: '2'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_buffer_pool_chunk_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_buffer_pool_chunk_size'
  properties: {
    value: '134217728'
    currentValue: '134217728'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_buffer_pool_dump_at_shutdown 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_buffer_pool_dump_at_shutdown'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_buffer_pool_dump_now 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_buffer_pool_dump_now'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_buffer_pool_dump_pct 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_buffer_pool_dump_pct'
  properties: {
    value: '100'
    currentValue: '100'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_buffer_pool_filename 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_buffer_pool_filename'
  properties: {
    value: 'ib_buffer_pool'
    currentValue: 'ib_buffer_pool'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_buffer_pool_in_core_file 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_buffer_pool_in_core_file'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_buffer_pool_instances 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_buffer_pool_instances'
  properties: {
    value: '8'
    currentValue: '8'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_buffer_pool_load_abort 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_buffer_pool_load_abort'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_buffer_pool_load_at_startup 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_buffer_pool_load_at_startup'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_buffer_pool_load_now 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_buffer_pool_load_now'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_buffer_pool_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_buffer_pool_size'
  properties: {
    value: '51539607552'
    currentValue: '51539607552'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_change_buffer_max_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_change_buffer_max_size'
  properties: {
    value: '25'
    currentValue: '25'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_change_buffering 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_change_buffering'
  properties: {
    value: 'all'
    currentValue: 'all'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_checksum_algorithm 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_checksum_algorithm'
  properties: {
    value: 'crc32'
    currentValue: 'crc32'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_cmp_per_index_enabled 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_cmp_per_index_enabled'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_commit_concurrency 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_commit_concurrency'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_compression_failure_threshold_pct 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_compression_failure_threshold_pct'
  properties: {
    value: '5'
    currentValue: '5'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_compression_level 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_compression_level'
  properties: {
    value: '6'
    currentValue: '6'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_compression_pad_pct_max 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_compression_pad_pct_max'
  properties: {
    value: '50'
    currentValue: '50'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_concurrency_tickets 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_concurrency_tickets'
  properties: {
    value: '5000'
    currentValue: '5000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_data_file_path 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_data_file_path'
  properties: {
    value: 'ibdata1:12M:autoextend'
    currentValue: 'ibdata1:12M:autoextend'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_data_home_dir 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_data_home_dir'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_ddl_buffer_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_ddl_buffer_size'
  properties: {
    value: '1048576'
    currentValue: '1048576'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_ddl_threads 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_ddl_threads'
  properties: {
    value: '4'
    currentValue: '4'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_deadlock_detect 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_deadlock_detect'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_dedicated_server 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_dedicated_server'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_default_row_format 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_default_row_format'
  properties: {
    value: 'DYNAMIC'
    currentValue: 'DYNAMIC'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_directories 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_directories'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_disable_sort_file_cache 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_disable_sort_file_cache'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_doublewrite 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_doublewrite'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_doublewrite_batch_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_doublewrite_batch_size'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_doublewrite_dir 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_doublewrite_dir'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_doublewrite_files 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_doublewrite_files'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_doublewrite_pages 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_doublewrite_pages'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_fast_shutdown 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_fast_shutdown'
  properties: {
    value: '1'
    currentValue: '1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_fatal_semaphore_wait_threshold 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_fatal_semaphore_wait_threshold'
  properties: {
    value: '600'
    currentValue: '600'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_file_per_table 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_file_per_table'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_fill_factor 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_fill_factor'
  properties: {
    value: '100'
    currentValue: '100'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_flush_log_at_timeout 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_flush_log_at_timeout'
  properties: {
    value: '1'
    currentValue: '1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_flush_log_at_trx_commit 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_flush_log_at_trx_commit'
  properties: {
    value: '1'
    currentValue: '1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_flush_method 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_flush_method'
  properties: {
    value: 'fsync'
    currentValue: 'fsync'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_flush_neighbors 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_flush_neighbors'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_flush_sync 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_flush_sync'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_flushing_avg_loops 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_flushing_avg_loops'
  properties: {
    value: '30'
    currentValue: '30'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_force_load_corrupted 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_force_load_corrupted'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_force_recovery 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_force_recovery'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_fsync_threshold 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_fsync_threshold'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_ft_cache_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_ft_cache_size'
  properties: {
    value: '8000000'
    currentValue: '8000000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_ft_enable_diag_print 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_ft_enable_diag_print'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_ft_enable_stopword 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_ft_enable_stopword'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_ft_max_token_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_ft_max_token_size'
  properties: {
    value: '84'
    currentValue: '84'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_ft_min_token_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_ft_min_token_size'
  properties: {
    value: '3'
    currentValue: '3'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_ft_num_word_optimize 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_ft_num_word_optimize'
  properties: {
    value: '2000'
    currentValue: '2000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_ft_result_cache_limit 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_ft_result_cache_limit'
  properties: {
    value: '2000000000'
    currentValue: '2000000000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_ft_server_stopword_table 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_ft_server_stopword_table'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_ft_sort_pll_degree 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_ft_sort_pll_degree'
  properties: {
    value: '2'
    currentValue: '2'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_ft_total_cache_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_ft_total_cache_size'
  properties: {
    value: '640000000'
    currentValue: '640000000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_ft_user_stopword_table 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_ft_user_stopword_table'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_idle_flush_pct 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_idle_flush_pct'
  properties: {
    value: '100'
    currentValue: '100'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_io_capacity 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_io_capacity'
  properties: {
    value: '200'
    currentValue: '200'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_io_capacity_max 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_io_capacity_max'
  properties: {
    value: '2000'
    currentValue: '2000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_lock_wait_timeout 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_lock_wait_timeout'
  properties: {
    value: '900'
    currentValue: '900'
    source: 'user-override'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_log_buffer_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_log_buffer_size'
  properties: {
    value: '16777216'
    currentValue: '16777216'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_log_checksums 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_log_checksums'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_log_compressed_pages 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_log_compressed_pages'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_log_spin_cpu_abs_lwm 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_log_spin_cpu_abs_lwm'
  properties: {
    value: '80'
    currentValue: '80'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_log_spin_cpu_pct_hwm 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_log_spin_cpu_pct_hwm'
  properties: {
    value: '50'
    currentValue: '50'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_log_wait_for_flush_spin_hwm 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_log_wait_for_flush_spin_hwm'
  properties: {
    value: '400'
    currentValue: '400'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_log_write_ahead_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_log_write_ahead_size'
  properties: {
    value: '16384'
    currentValue: '16384'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_lru_scan_depth 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_lru_scan_depth'
  properties: {
    value: '1024'
    currentValue: '1024'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_max_dirty_pages_pct 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_max_dirty_pages_pct'
  properties: {
    value: '90'
    currentValue: '90'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_max_dirty_pages_pct_lwm 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_max_dirty_pages_pct_lwm'
  properties: {
    value: '10'
    currentValue: '10'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_max_purge_lag 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_max_purge_lag'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_max_purge_lag_delay 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_max_purge_lag_delay'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_max_undo_log_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_max_undo_log_size'
  properties: {
    value: '1073741824'
    currentValue: '1073741824'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_monitor_disable 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_monitor_disable'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_monitor_enable 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_monitor_enable'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_monitor_reset 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_monitor_reset'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_monitor_reset_all 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_monitor_reset_all'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_numa_interleave 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_numa_interleave'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_old_blocks_pct 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_old_blocks_pct'
  properties: {
    value: '37'
    currentValue: '37'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_old_blocks_time 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_old_blocks_time'
  properties: {
    value: '1000'
    currentValue: '1000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_online_alter_log_max_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_online_alter_log_max_size'
  properties: {
    value: '134217728'
    currentValue: '134217728'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_open_files 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_open_files'
  properties: {
    value: '-1'
    currentValue: '-1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_optimize_fulltext_only 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_optimize_fulltext_only'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_page_cleaners 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_page_cleaners'
  properties: {
    value: '4'
    currentValue: '4'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_page_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_page_size'
  properties: {
    value: '16384'
    currentValue: '16384'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_parallel_read_threads 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_parallel_read_threads'
  properties: {
    value: '4'
    currentValue: '4'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_print_all_deadlocks 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_print_all_deadlocks'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_print_ddl_logs 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_print_ddl_logs'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_purge_batch_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_purge_batch_size'
  properties: {
    value: '300'
    currentValue: '300'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_purge_rseg_truncate_frequency 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_purge_rseg_truncate_frequency'
  properties: {
    value: '128'
    currentValue: '128'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_purge_threads 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_purge_threads'
  properties: {
    value: '1'
    currentValue: '1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_random_read_ahead 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_random_read_ahead'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_read_ahead_threshold 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_read_ahead_threshold'
  properties: {
    value: '56'
    currentValue: '56'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_read_io_threads 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_read_io_threads'
  properties: {
    value: '4'
    currentValue: '4'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_read_only 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_read_only'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_redo_log_archive_dirs 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_redo_log_archive_dirs'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_redo_log_capacity 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_redo_log_capacity'
  properties: {
    value: '536870912'
    currentValue: '536870912'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_redo_log_encrypt 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_redo_log_encrypt'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_replication_delay 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_replication_delay'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_rollback_on_timeout 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_rollback_on_timeout'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_rollback_segments 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_rollback_segments'
  properties: {
    value: '128'
    currentValue: '128'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_sort_buffer_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_sort_buffer_size'
  properties: {
    value: '1048576'
    currentValue: '1048576'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_spin_wait_delay 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_spin_wait_delay'
  properties: {
    value: '6'
    currentValue: '6'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_spin_wait_pause_multiplier 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_spin_wait_pause_multiplier'
  properties: {
    value: '50'
    currentValue: '50'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_stats_auto_recalc 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_stats_auto_recalc'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_stats_include_delete_marked 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_stats_include_delete_marked'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_stats_method 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_stats_method'
  properties: {
    value: 'nulls_equal'
    currentValue: 'nulls_equal'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_stats_on_metadata 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_stats_on_metadata'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_stats_persistent 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_stats_persistent'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_stats_persistent_sample_pages 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_stats_persistent_sample_pages'
  properties: {
    value: '20'
    currentValue: '20'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_stats_transient_sample_pages 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_stats_transient_sample_pages'
  properties: {
    value: '8'
    currentValue: '8'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_status_output 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_status_output'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_status_output_locks 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_status_output_locks'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_strict_mode 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_strict_mode'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_sync_array_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_sync_array_size'
  properties: {
    value: '1'
    currentValue: '1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_sync_spin_loops 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_sync_spin_loops'
  properties: {
    value: '30'
    currentValue: '30'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_table_locks 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_table_locks'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_temp_data_file_path 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_temp_data_file_path'
  properties: {
    value: 'ibtmp1:12M:autoextend'
    currentValue: 'ibtmp1:12M:autoextend'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_temp_tablespaces_dir 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_temp_tablespaces_dir'
  properties: {
    value: '/mnt/temp'
    currentValue: '/mnt/temp'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_thread_concurrency 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_thread_concurrency'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_thread_sleep_delay 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_thread_sleep_delay'
  properties: {
    value: '10000'
    currentValue: '10000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_tmpdir 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_tmpdir'
  properties: {
    value: '/mnt/temp'
    currentValue: '/mnt/temp'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_undo_directory 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_undo_directory'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_undo_log_encrypt 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_undo_log_encrypt'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_undo_log_truncate 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_undo_log_truncate'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_use_native_aio 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_use_native_aio'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_validate_tablespace_paths 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_validate_tablespace_paths'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_innodb_write_io_threads 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'innodb_write_io_threads'
  properties: {
    value: '4'
    currentValue: '4'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_interactive_timeout 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'interactive_timeout'
  properties: {
    value: '28800'
    currentValue: '28800'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_internal_tmp_mem_storage_engine 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'internal_tmp_mem_storage_engine'
  properties: {
    value: 'TempTable'
    currentValue: 'TempTable'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_join_buffer_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'join_buffer_size'
  properties: {
    value: '262144'
    currentValue: '262144'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_keep_files_on_create 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'keep_files_on_create'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_key_buffer_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'key_buffer_size'
  properties: {
    value: '8388608'
    currentValue: '8388608'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_key_cache_age_threshold 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'key_cache_age_threshold'
  properties: {
    value: '300'
    currentValue: '300'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_key_cache_block_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'key_cache_block_size'
  properties: {
    value: '1024'
    currentValue: '1024'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_key_cache_division_limit 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'key_cache_division_limit'
  properties: {
    value: '100'
    currentValue: '100'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_large_pages 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'large_pages'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_lc_time_names 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'lc_time_names'
  properties: {
    value: 'en_US'
    currentValue: 'en_US'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_local_infile 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'local_infile'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_lock_wait_timeout 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'lock_wait_timeout'
  properties: {
    value: '31536000'
    currentValue: '31536000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_log_bin 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'log_bin'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'user-override'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_log_bin_trust_function_creators 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'log_bin_trust_function_creators'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_log_bin_use_v1_row_events 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'log_bin_use_v1_row_events'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_log_error_services 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'log_error_services'
  properties: {
    value: 'log_filter_internal; log_sink_internal'
    currentValue: 'log_filter_internal; log_sink_internal'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_log_error_suppression_list 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'log_error_suppression_list'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_log_error_verbosity 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'log_error_verbosity'
  properties: {
    value: '3'
    currentValue: '3'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_log_output 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'log_output'
  properties: {
    value: 'NONE'
    currentValue: 'NONE'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_log_queries_not_using_indexes 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'log_queries_not_using_indexes'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_log_raw 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'log_raw'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_log_slave_updates 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'log_slave_updates'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_log_slow_admin_statements 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'log_slow_admin_statements'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_log_slow_extra 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'log_slow_extra'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_log_slow_slave_statements 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'log_slow_slave_statements'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_log_statements_unsafe_for_binlog 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'log_statements_unsafe_for_binlog'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_log_throttle_queries_not_using_indexes 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'log_throttle_queries_not_using_indexes'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_log_timestamps 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'log_timestamps'
  properties: {
    value: 'UTC'
    currentValue: 'UTC'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_long_query_time 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'long_query_time'
  properties: {
    value: '10'
    currentValue: '10'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_low_priority_updates 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'low_priority_updates'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_lower_case_table_names 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'lower_case_table_names'
  properties: {
    value: '1'
    currentValue: '1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_mandatory_roles 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'mandatory_roles'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_master_info_repository 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'master_info_repository'
  properties: {
    value: 'TABLE'
    currentValue: 'TABLE'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_master_verify_checksum 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'master_verify_checksum'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_allowed_packet 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_allowed_packet'
  properties: {
    value: '536870912'
    currentValue: '536870912'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_binlog_cache_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_binlog_cache_size'
  properties: {
    value: '18446744073709547520'
    currentValue: '18446744073709547520'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_binlog_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_binlog_size'
  properties: {
    value: '104857600'
    currentValue: '104857600'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_binlog_stmt_cache_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_binlog_stmt_cache_size'
  properties: {
    value: '18446744073709547520'
    currentValue: '18446744073709547520'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_connect_errors 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_connect_errors'
  properties: {
    value: '100'
    currentValue: '100'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_connections 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_connections'
  properties: {
    value: '5461'
    currentValue: '5461'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_delayed_threads 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_delayed_threads'
  properties: {
    value: '20'
    currentValue: '20'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_digest_length 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_digest_length'
  properties: {
    value: '1024'
    currentValue: '1024'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_error_count 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_error_count'
  properties: {
    value: '1024'
    currentValue: '1024'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_execution_time 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_execution_time'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_heap_table_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_heap_table_size'
  properties: {
    value: '16777216'
    currentValue: '16777216'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_join_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_join_size'
  properties: {
    value: '18446744073709551615'
    currentValue: '18446744073709551615'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_length_for_sort_data 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_length_for_sort_data'
  properties: {
    value: '4096'
    currentValue: '4096'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_points_in_geometry 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_points_in_geometry'
  properties: {
    value: '65536'
    currentValue: '65536'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_prepared_stmt_count 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_prepared_stmt_count'
  properties: {
    value: '16382'
    currentValue: '16382'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_relay_log_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_relay_log_size'
  properties: {
    value: '104857600'
    currentValue: '104857600'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_seeks_for_key 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_seeks_for_key'
  properties: {
    value: '18446744073709551615'
    currentValue: '18446744073709551615'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_sort_length 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_sort_length'
  properties: {
    value: '1024'
    currentValue: '1024'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_sp_recursion_depth 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_sp_recursion_depth'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_user_connections 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_user_connections'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_max_write_lock_count 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'max_write_lock_count'
  properties: {
    value: '18446744073709551615'
    currentValue: '18446744073709551615'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_min_examined_row_limit 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'min_examined_row_limit'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_myisam_sort_buffer_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'myisam_sort_buffer_size'
  properties: {
    value: '8388608'
    currentValue: '8388608'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_mysql_native_password_proxy_users 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'mysql_native_password_proxy_users'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_mysqlx 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'mysqlx'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_net_buffer_length 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'net_buffer_length'
  properties: {
    value: '16384'
    currentValue: '16384'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_net_read_timeout 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'net_read_timeout'
  properties: {
    value: '120'
    currentValue: '120'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_net_retry_count 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'net_retry_count'
  properties: {
    value: '10'
    currentValue: '10'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_net_write_timeout 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'net_write_timeout'
  properties: {
    value: '240'
    currentValue: '240'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_ngram_token_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'ngram_token_size'
  properties: {
    value: '2'
    currentValue: '2'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_offline_mode 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'offline_mode'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_old_alter_table 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'old_alter_table'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_open_files_limit 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'open_files_limit'
  properties: {
    value: '5000'
    currentValue: '5000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_optimizer_prune_level 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'optimizer_prune_level'
  properties: {
    value: '1'
    currentValue: '1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_optimizer_search_depth 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'optimizer_search_depth'
  properties: {
    value: '62'
    currentValue: '62'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_optimizer_switch 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'optimizer_switch'
  properties: {
    value: 'default'
    currentValue: 'default'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_optimizer_trace 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'optimizer_trace'
  properties: {
    value: 'enabled=off,one_line=off'
    currentValue: 'enabled=off,one_line=off'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_optimizer_trace_features 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'optimizer_trace_features'
  properties: {
    value: 'greedy_search=on,range_optimizer=on,dynamic_range=on,repeated_subselect=on'
    currentValue: 'greedy_search=on,range_optimizer=on,dynamic_range=on,repeated_subselect=on'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_optimizer_trace_limit 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'optimizer_trace_limit'
  properties: {
    value: '1'
    currentValue: '1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_optimizer_trace_max_mem_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'optimizer_trace_max_mem_size'
  properties: {
    value: '1048576'
    currentValue: '1048576'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_optimizer_trace_offset 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'optimizer_trace_offset'
  properties: {
    value: '-1'
    currentValue: '-1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_parser_max_mem_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'parser_max_mem_size'
  properties: {
    value: '18446744073709551615'
    currentValue: '18446744073709551615'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_partial_revokes 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'partial_revokes'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_password_history 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'password_history'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_password_require_current 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'password_require_current'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_password_reuse_interval 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'password_reuse_interval'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_consumer_events_stages_current 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_consumer_events_stages_current'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_consumer_events_stages_history 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_consumer_events_stages_history'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_consumer_events_stages_history_long 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_consumer_events_stages_history_long'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_consumer_events_statements_cpu 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_consumer_events_statements_cpu'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_consumer_events_statements_current 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_consumer_events_statements_current'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_consumer_events_statements_history 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_consumer_events_statements_history'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_consumer_events_statements_history_long 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_consumer_events_statements_history_long'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_consumer_events_transactions_current 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_consumer_events_transactions_current'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_consumer_events_transactions_history 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_consumer_events_transactions_history'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_consumer_events_transactions_history_long 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_consumer_events_transactions_history_long'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_consumer_events_waits_current 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_consumer_events_waits_current'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_consumer_events_waits_history 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_consumer_events_waits_history'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_consumer_events_waits_history_long 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_consumer_events_waits_history_long'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_consumer_global_instrumentation 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_consumer_global_instrumentation'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_consumer_statements_digest 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_consumer_statements_digest'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_consumer_thread_instrumentation 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_consumer_thread_instrumentation'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_events_statements_history_long_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_events_statements_history_long_size'
  properties: {
    value: '-1'
    currentValue: '-1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_events_statements_history_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_events_statements_history_size'
  properties: {
    value: '-1'
    currentValue: '-1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_instrument 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_instrument'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_max_cond_classes 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_max_cond_classes'
  properties: {
    value: '100'
    currentValue: '100'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_max_digest_length 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_max_digest_length'
  properties: {
    value: '1024'
    currentValue: '1024'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_max_file_classes 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_max_file_classes'
  properties: {
    value: '80'
    currentValue: '80'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_max_file_handles 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_max_file_handles'
  properties: {
    value: '32768'
    currentValue: '32768'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_max_memory_classes 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_max_memory_classes'
  properties: {
    value: '450'
    currentValue: '450'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_max_mutex_classes 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_max_mutex_classes'
  properties: {
    value: '300'
    currentValue: '300'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_max_rwlock_classes 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_max_rwlock_classes'
  properties: {
    value: '60'
    currentValue: '60'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_max_socket_classes 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_max_socket_classes'
  properties: {
    value: '10'
    currentValue: '10'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_max_sql_text_length 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_max_sql_text_length'
  properties: {
    value: '1024'
    currentValue: '1024'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_max_stage_classes 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_max_stage_classes'
  properties: {
    value: '175'
    currentValue: '175'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_max_statement_stack 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_max_statement_stack'
  properties: {
    value: '10'
    currentValue: '10'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema_max_thread_classes 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema_max_thread_classes'
  properties: {
    value: '100'
    currentValue: '100'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_persist_only_admin_x509_subject 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'persist_only_admin_x509_subject'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_persisted_globals_load 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'persisted_globals_load'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_plugin_load 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'plugin_load'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_preload_buffer_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'preload_buffer_size'
  properties: {
    value: '32768'
    currentValue: '32768'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_print_identified_with_as_hex 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'print_identified_with_as_hex'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_profiling_history_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'profiling_history_size'
  properties: {
    value: '15'
    currentValue: '15'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_protocol_compression_algorithms 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'protocol_compression_algorithms'
  properties: {
    value: 'zlib,zstd,uncompressed'
    currentValue: 'zlib,zstd,uncompressed'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_query_alloc_block_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'query_alloc_block_size'
  properties: {
    value: '8192'
    currentValue: '8192'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_query_prealloc_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'query_prealloc_size'
  properties: {
    value: '8192'
    currentValue: '8192'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_range_alloc_block_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'range_alloc_block_size'
  properties: {
    value: '4096'
    currentValue: '4096'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_range_optimizer_max_mem_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'range_optimizer_max_mem_size'
  properties: {
    value: '8388608'
    currentValue: '8388608'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_read_buffer_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'read_buffer_size'
  properties: {
    value: '131072'
    currentValue: '131072'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_read_only 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'read_only'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_read_rnd_buffer_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'read_rnd_buffer_size'
  properties: {
    value: '262144'
    currentValue: '262144'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_regexp_stack_limit 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'regexp_stack_limit'
  properties: {
    value: '8000000'
    currentValue: '8000000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_regexp_time_limit 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'regexp_time_limit'
  properties: {
    value: '32'
    currentValue: '32'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_relay_log 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'relay_log'
  properties: {
    value: '/mnt/relaylogs/relay_bin'
    currentValue: '/mnt/relaylogs/relay_bin'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_relay_log_index 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'relay_log_index'
  properties: {
    value: '/mnt/relaylogs/relay_bin.index'
    currentValue: '/mnt/relaylogs/relay_bin.index'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_relay_log_info_repository 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'relay_log_info_repository'
  properties: {
    value: 'TABLE'
    currentValue: 'TABLE'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_relay_log_purge 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'relay_log_purge'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_relay_log_recovery 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'relay_log_recovery'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_relay_log_space_limit 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'relay_log_space_limit'
  properties: {
    value: '17179869184'
    currentValue: '17179869184'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_replicate_wild_ignore_table 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'replicate_wild_ignore_table'
  properties: {
    value: 'mysql.%,information_schema.%,performance_schema.%,sys.%'
    currentValue: 'mysql.%,information_schema.%,performance_schema.%,sys.%'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_require_secure_transport 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'require_secure_transport'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_rpl_read_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'rpl_read_size'
  properties: {
    value: '8388608'
    currentValue: '8388608'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_rpl_stop_slave_timeout 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'rpl_stop_slave_timeout'
  properties: {
    value: '31536000'
    currentValue: '31536000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_schema_definition_cache 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'schema_definition_cache'
  properties: {
    value: '256'
    currentValue: '256'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_secure_file_priv 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'secure_file_priv'
  properties: {
    value: 'NULL'
    currentValue: 'NULL'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_server_id 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'server_id'
  properties: {
    value: '480675156'
    currentValue: '480675156'
    source: 'user-override'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_session_track_gtids 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'session_track_gtids'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_session_track_schema 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'session_track_schema'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_session_track_state_change 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'session_track_state_change'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_session_track_system_variables 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'session_track_system_variables'
  properties: {
    value: 'time_zone, autocommit, character_set_client, character_set_results, character_set_connection'
    currentValue: 'time_zone, autocommit, character_set_client, character_set_results, character_set_connection'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_session_track_transaction_info 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'session_track_transaction_info'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_sha256_password_auto_generate_rsa_keys 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'sha256_password_auto_generate_rsa_keys'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_sha256_password_private_key_path 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'sha256_password_private_key_path'
  properties: {
    value: 'private_key.pem'
    currentValue: 'private_key.pem'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_sha256_password_proxy_users 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'sha256_password_proxy_users'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_sha256_password_public_key_path 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'sha256_password_public_key_path'
  properties: {
    value: 'public_key.pem'
    currentValue: 'public_key.pem'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_show_old_temporals 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'show_old_temporals'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_skip_external_locking 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'skip_external_locking'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_skip_name_resolve 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'skip_name_resolve'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_skip_show_database 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'skip_show_database'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_skip_slave_start 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'skip-slave-start'
  properties: {
    value: 'FALSE'
    currentValue: 'FALSE'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slave_checkpoint_group 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slave_checkpoint_group'
  properties: {
    value: '512'
    currentValue: '512'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slave_checkpoint_period 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slave_checkpoint_period'
  properties: {
    value: '300'
    currentValue: '300'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slave_compressed_protocol 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slave_compressed_protocol'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slave_exec_mode 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slave_exec_mode'
  properties: {
    value: 'STRICT'
    currentValue: 'STRICT'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slave_load_tmpdir 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slave_load_tmpdir'
  properties: {
    value: '/mnt/temp'
    currentValue: '/mnt/temp'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slave_max_allowed_packet 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slave_max_allowed_packet'
  properties: {
    value: '1073741824'
    currentValue: '1073741824'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slave_net_timeout 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slave_net_timeout'
  properties: {
    value: '60'
    currentValue: '60'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slave_parallel_type 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slave_parallel_type'
  properties: {
    value: 'LOGICAL_CLOCK'
    currentValue: 'LOGICAL_CLOCK'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slave_parallel_workers 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slave_parallel_workers'
  properties: {
    value: '64'
    currentValue: '64'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slave_pending_jobs_size_max 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slave_pending_jobs_size_max'
  properties: {
    value: '536870912'
    currentValue: '536870912'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slave_preserve_commit_order 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slave_preserve_commit_order'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slave_rows_search_algorithms 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slave_rows_search_algorithms'
  properties: {
    value: 'TABLE_SCAN,INDEX_SCAN'
    currentValue: 'TABLE_SCAN,INDEX_SCAN'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slave_skip_errors 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slave_skip_errors'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slave_sql_verify_checksum 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slave_sql_verify_checksum'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slave_transaction_retries 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slave_transaction_retries'
  properties: {
    value: '10'
    currentValue: '10'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slave_type_conversions 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slave_type_conversions'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slow_launch_time 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slow_launch_time'
  properties: {
    value: '2'
    currentValue: '2'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slow_query_log 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slow_query_log'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slow_query_log_file 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slow_query_log_file'
  properties: {
    value: '/app/serverlogs/slowlogs/mysql-slow-eus2-dev-caspian-mysql-001-2025012200.log'
    currentValue: '/app/serverlogs/slowlogs/mysql-slow-eus2-dev-caspian-mysql-001-2025012200.log'
    source: 'user-override'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_sort_buffer_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'sort_buffer_size'
  properties: {
    value: '524288'
    currentValue: '524288'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_sql_generate_invisible_primary_key 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'sql_generate_invisible_primary_key'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_sql_mode 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'sql_mode'
  properties: {
    value: 'ONLY_FULL_GROUP_BY,STRICT_TRANS_TABLES,NO_ZERO_IN_DATE,NO_ZERO_DATE,ERROR_FOR_DIVISION_BY_ZERO'
    currentValue: 'ONLY_FULL_GROUP_BY,STRICT_TRANS_TABLES,NO_ZERO_IN_DATE,NO_ZERO_DATE,ERROR_FOR_DIVISION_BY_ZERO'
    source: 'user-override'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_sql_require_primary_key 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'sql_require_primary_key'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_ssl_cipher 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'ssl_cipher'
  properties: {
    value: 'ECDHE-ECDSA-AES128-GCM-SHA256:ECDHE-ECDSA-AES256-GCM-SHA384:ECDHE-RSA-AES128-GCM-SHA256:ECDHE-RSA-AES256-GCM-SHA384:ECDHE-ECDSA-AES256-CCM:ECDHE-ECDSA-AES128-CCM:DHE-RSA-AES128-GCM-SHA256:DHE-RSA-AES256-GCM-SHA384:DHE-RSA-AES256-CCM:DHE-RSA-AES128-CCM'
    currentValue: 'ECDHE-ECDSA-AES128-GCM-SHA256:ECDHE-ECDSA-AES256-GCM-SHA384:ECDHE-RSA-AES128-GCM-SHA256:ECDHE-RSA-AES256-GCM-SHA384:ECDHE-ECDSA-AES256-CCM:ECDHE-ECDSA-AES128-CCM:DHE-RSA-AES128-GCM-SHA256:DHE-RSA-AES256-GCM-SHA384:DHE-RSA-AES256-CCM:DHE-RSA-AES128-CCM'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_stored_program_cache 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'stored_program_cache'
  properties: {
    value: '256'
    currentValue: '256'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_stored_program_definition_cache 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'stored_program_definition_cache'
  properties: {
    value: '256'
    currentValue: '256'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_super_read_only 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'super_read_only'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_sync_binlog 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'sync_binlog'
  properties: {
    value: '1'
    currentValue: '1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_sync_master_info 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'sync_master_info'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_sync_relay_log 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'sync_relay_log'
  properties: {
    value: '0'
    currentValue: '0'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_sync_relay_log_info 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'sync_relay_log_info'
  properties: {
    value: '1'
    currentValue: '1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_table_definition_cache 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'table_definition_cache'
  properties: {
    value: '20000'
    currentValue: '20000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_table_encryption_privilege_check 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'table_encryption_privilege_check'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_table_open_cache 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'table_open_cache'
  properties: {
    value: '20000'
    currentValue: '20000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_table_open_cache_instances 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'table_open_cache_instances'
  properties: {
    value: '16'
    currentValue: '16'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_tablespace_definition_cache 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'tablespace_definition_cache'
  properties: {
    value: '256'
    currentValue: '256'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_temptable_max_ram 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'temptable_max_ram'
  properties: {
    value: '1073741824'
    currentValue: '1073741824'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_temptable_use_mmap 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'temptable_use_mmap'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_thread_cache_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'thread_cache_size'
  properties: {
    value: '62'
    currentValue: '62'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_thread_handling 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'thread_handling'
  properties: {
    value: 'one-thread-per-connection'
    currentValue: 'one-thread-per-connection'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_thread_pool_batch_max_time 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'thread_pool_batch_max_time'
  properties: {
    value: '30000'
    currentValue: '30000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_thread_pool_batch_wait_timeout 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'thread_pool_batch_wait_timeout'
  properties: {
    value: '10000'
    currentValue: '10000'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_thread_pool_idle_timeout 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'thread_pool_idle_timeout'
  properties: {
    value: '60'
    currentValue: '60'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_thread_pool_new_conn_high_prio 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'thread_pool_new_conn_high_prio'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_thread_pool_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'thread_pool_size'
  properties: {
    value: '8'
    currentValue: '8'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_thread_pool_stall_limit 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'thread_pool_stall_limit'
  properties: {
    value: '500'
    currentValue: '500'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_thread_stack 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'thread_stack'
  properties: {
    value: '286720'
    currentValue: '286720'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_time_zone 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'time_zone'
  properties: {
    value: '+00:00'
    currentValue: '+00:00'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_tls_ciphersuites 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'tls_ciphersuites'
  properties: {
    value: 'TLS_AES_256_GCM_SHA384:TLS_AES_128_GCM_SHA256:TLS_AES_128_CCM_SHA256'
    currentValue: 'TLS_AES_256_GCM_SHA384:TLS_AES_128_GCM_SHA256:TLS_AES_128_CCM_SHA256'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_tls_version 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'tls_version'
  properties: {
    value: 'TLSv1.2,TLSv1.3'
    currentValue: 'TLSv1.2,TLSv1.3'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_tmp_table_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'tmp_table_size'
  properties: {
    value: '16777216'
    currentValue: '16777216'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_tmpdir 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'tmpdir'
  properties: {
    value: '/mnt/temp'
    currentValue: '/mnt/temp'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_transaction_alloc_block_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'transaction_alloc_block_size'
  properties: {
    value: '8192'
    currentValue: '8192'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_transaction_isolation 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'transaction_isolation'
  properties: {
    value: 'REPEATABLE-READ'
    currentValue: 'REPEATABLE-READ'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_transaction_prealloc_size 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'transaction_prealloc_size'
  properties: {
    value: '4096'
    currentValue: '4096'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_transaction_read_only 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'transaction_read_only'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_transaction_write_set_extraction 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'transaction_write_set_extraction'
  properties: {
    value: 'XXHASH64'
    currentValue: 'XXHASH64'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_updatable_views_with_limit 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'updatable_views_with_limit'
  properties: {
    value: 'YES'
    currentValue: 'YES'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_validate_password_check_user_name 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'validate_password_check_user_name'
  properties: {
    value: 'OFF'
    currentValue: 'OFF'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_validate_password_dictionary_file 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'validate_password_dictionary_file'
  properties: {
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_validate_password_length 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'validate_password_length'
  properties: {
    value: '8'
    currentValue: '8'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_validate_password_mixed_case_count 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'validate_password_mixed_case_count'
  properties: {
    value: '1'
    currentValue: '1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_validate_password_number_count 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'validate_password_number_count'
  properties: {
    value: '1'
    currentValue: '1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_validate_password_policy 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'validate_password_policy'
  properties: {
    value: 'MEDIUM'
    currentValue: 'MEDIUM'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_validate_password_special_char_count 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'validate_password_special_char_count'
  properties: {
    value: '1'
    currentValue: '1'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_validate_user_plugins 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'validate_user_plugins'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_wait_timeout 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'wait_timeout'
  properties: {
    value: '28800'
    currentValue: '28800'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_windowing_use_high_precision 'Microsoft.DBforMySQL/flexibleServers/configurations@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'windowing_use_high_precision'
  properties: {
    value: 'ON'
    currentValue: 'ON'
    source: 'system-default'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_information_schema 'Microsoft.DBforMySQL/flexibleServers/databases@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'information_schema'
  properties: {
    charset: 'utf8mb3'
    collation: 'utf8mb3_general_ci'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_mysql 'Microsoft.DBforMySQL/flexibleServers/databases@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'mysql'
  properties: {
    charset: 'utf8mb4'
    collation: 'utf8mb4_0900_ai_ci'
  }
}

resource Microsoft_DBforMySQL_flexibleServers_databases_flexibleServers_eus2_dev_caspian_mysql_001_name_performance_schema 'Microsoft.DBforMySQL/flexibleServers/databases@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'performance_schema'
  properties: {
    charset: 'utf8mb4'
    collation: 'utf8mb4_0900_ai_ci'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_slurmacct 'Microsoft.DBforMySQL/flexibleServers/databases@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'slurmacct'
  properties: {
    charset: 'utf8mb3'
    collation: 'utf8mb3_general_ci'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_sys 'Microsoft.DBforMySQL/flexibleServers/databases@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'sys'
  properties: {
    charset: 'utf8mb4'
    collation: 'utf8mb4_0900_ai_ci'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_AllowGrafana01 'Microsoft.DBforMySQL/flexibleServers/firewallRules@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'AllowGrafana01'
  properties: {
    startIpAddress: '135.18.193.180'
    endIpAddress: '135.18.193.180'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_AllowGrfana02 'Microsoft.DBforMySQL/flexibleServers/firewallRules@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'AllowGrfana02'
  properties: {
    startIpAddress: '135.18.196.126'
    endIpAddress: '135.18.196.126'
  }
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_eus2_dev_caspian_mysql_pe_001_ead9a619_160f_4a34_81a7_cdf7c0511d44 'Microsoft.DBforMySQL/flexibleServers/privateEndpointConnections@2023-06-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'eus2-dev-caspian-mysql-pe-001-ead9a619-160f-4a34-81a7-cdf7c0511d44'
  properties: {
    privateEndpoint: {}
    privateLinkServiceConnectionState: {
      status: 'Approved'
      description: 'Auto-approved'
      actionsRequired: 'None'
    }
    provisioningState: 'Ready'
  }
}

resource vaults_eus2_dev_caspian_kv_001_name_caspiancc03 'Microsoft.KeyVault/vaults/keys@2024-12-01-preview' = {
  parent: vaults_eus2_dev_caspian_kv_001_name_resource
  name: 'caspiancc03'
  location: 'eastus2'
  properties: {
    attributes: {
      enabled: true
      nbf: 1764015187
      exp: 1779567187
    }
  }
}

resource vaults_eus2_dev_caspian_kv_001_name_mySqlKey 'Microsoft.KeyVault/vaults/keys@2024-12-01-preview' = {
  parent: vaults_eus2_dev_caspian_kv_001_name_resource
  name: 'mySqlKey'
  location: 'eastus2'
  properties: {
    attributes: {
      enabled: true
      exportable: false
    }
  }
}

resource vaults_eus2_dev_caspian_kv_001_name_eus2_dev_caspiankv_pe_001 'Microsoft.KeyVault/vaults/privateEndpointConnections@2024-12-01-preview' = {
  parent: vaults_eus2_dev_caspian_kv_001_name_resource
  name: 'eus2-dev-caspiankv-pe-001'
  location: 'eastus2'
  properties: {
    provisioningState: 'Succeeded'
    privateEndpoint: {}
    privateLinkServiceConnectionState: {
      status: 'Approved'
      actionsRequired: 'None'
    }
  }
}

resource vaults_eus2_dev_caspian_kv_001_name_AnfSyncVmAdmin 'Microsoft.KeyVault/vaults/secrets@2024-12-01-preview' = {
  parent: vaults_eus2_dev_caspian_kv_001_name_resource
  name: 'AnfSyncVmAdmin'
  location: 'eastus2'
  properties: {
    contentType: 'vm admin usr'
    attributes: {
      enabled: true
    }
  }
}

resource Microsoft_KeyVault_vaults_secrets_vaults_eus2_dev_caspian_kv_001_name_caspiancc03 'Microsoft.KeyVault/vaults/secrets@2024-12-01-preview' = {
  parent: vaults_eus2_dev_caspian_kv_001_name_resource
  name: 'caspiancc03'
  location: 'eastus2'
  properties: {
    contentType: 'application/x-pkcs12'
    attributes: {
      enabled: true
      nbf: 1764015187
      exp: 1779567187
    }
  }
}

resource vaults_eus2_dev_caspian_kv_001_name_CyclecloudAccessUser 'Microsoft.KeyVault/vaults/secrets@2024-12-01-preview' = {
  parent: vaults_eus2_dev_caspian_kv_001_name_resource
  name: 'CyclecloudAccessUser'
  location: 'eastus2'
  properties: {
    contentType: 'Used for API callbacks from machines in clusters (cyclecloud_access)'
    attributes: {
      enabled: true
      nbf: 1741629101
    }
  }
}

resource vaults_eus2_dev_caspian_kv_001_name_cycleCloudAdminSshPriv 'Microsoft.KeyVault/vaults/secrets@2024-12-01-preview' = {
  parent: vaults_eus2_dev_caspian_kv_001_name_resource
  name: 'cycleCloudAdminSshPriv'
  location: 'eastus2'
  properties: {
    contentType: 'vm local usr ssh priv id rsa'
    attributes: {
      enabled: true
    }
  }
}

resource vaults_eus2_dev_caspian_kv_001_name_cycleCloudAdminSshPub 'Microsoft.KeyVault/vaults/secrets@2024-12-01-preview' = {
  parent: vaults_eus2_dev_caspian_kv_001_name_resource
  name: 'cycleCloudAdminSshPub'
  location: 'eastus2'
  properties: {
    contentType: 'vm local usr ssh pub id rsa'
    attributes: {
      enabled: true
    }
  }
}

resource vaults_eus2_dev_caspian_kv_001_name_cycleCloudUserTempPassword 'Microsoft.KeyVault/vaults/secrets@2024-12-01-preview' = {
  parent: vaults_eus2_dev_caspian_kv_001_name_resource
  name: 'cycleCloudUserTempPassword'
  location: 'eastus2'
  properties: {
    contentType: 'cyclecloud new user temp pass'
    attributes: {
      enabled: true
    }
  }
}

resource vaults_eus2_dev_caspian_kv_001_name_cycleCloudVmAdmin 'Microsoft.KeyVault/vaults/secrets@2024-12-01-preview' = {
  parent: vaults_eus2_dev_caspian_kv_001_name_resource
  name: 'cycleCloudVmAdmin'
  location: 'eastus2'
  properties: {
    contentType: 'vm admin usr'
    attributes: {
      enabled: true
    }
  }
}

resource vaults_eus2_dev_caspian_kv_001_name_cycleCloudWebAdmin 'Microsoft.KeyVault/vaults/secrets@2024-12-01-preview' = {
  parent: vaults_eus2_dev_caspian_kv_001_name_resource
  name: 'cycleCloudWebAdmin'
  location: 'eastus2'
  properties: {
    contentType: 'web prtl admin usr'
    attributes: {
      enabled: true
    }
  }
}

resource vaults_eus2_dev_caspian_kv_001_name_GrafanaUser 'Microsoft.KeyVault/vaults/secrets@2024-12-01-preview' = {
  parent: vaults_eus2_dev_caspian_kv_001_name_resource
  name: 'GrafanaUser'
  location: 'eastus2'
  properties: {
    contentType: 'Read only user for Grafana to access Accounting DB'
    attributes: {
      enabled: true
    }
  }
}

resource vaults_eus2_dev_caspian_kv_001_name_mySqlAdmin 'Microsoft.KeyVault/vaults/secrets@2024-12-01-preview' = {
  parent: vaults_eus2_dev_caspian_kv_001_name_resource
  name: 'mySqlAdmin'
  location: 'eastus2'
  properties: {
    attributes: {
      enabled: true
    }
  }
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_daily_backups 'Microsoft.NetApp/netAppAccounts/backupPolicies@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  name: 'daily-backups'
  location: 'eastus2'
  properties: {
    enabled: true
    dailyBackupsToKeep: 30
    weeklyBackupsToKeep: 1
    monthlyBackupsToKeep: 1
  }
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001 'Microsoft.NetApp/netAppAccounts/backupVaults@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  name: 'eus2-dev-caspian-bkp-001'
  location: 'eastus2'
  properties: {}
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool 'Microsoft.NetApp/netAppAccounts/capacityPools@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  name: 'caspian_pool'
  location: 'eastus2'
  properties: {
    serviceLevel: 'Ultra'
    size: 296868139499520
    qosType: 'Auto'
    encryptionType: 'Single'
    coolAccess: false
  }
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared 'Microsoft.NetApp/netAppAccounts/capacityPools@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  name: 'caspian_shared'
  location: 'eastus2'
  properties: {
    serviceLevel: 'Ultra'
    size: 32985348833280
    qosType: 'Auto'
    encryptionType: 'Single'
    coolAccess: false
  }
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_daily_snapshots 'Microsoft.NetApp/netAppAccounts/snapshotPolicies@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  name: 'daily-snapshots'
  location: 'eastus2'
  properties: {
    enabled: true
    hourlySchedule: {
      snapshotsToKeep: 0
      minute: 0
    }
    dailySchedule: {
      snapshotsToKeep: 7
      hour: 0
      minute: 0
    }
    weeklySchedule: {
      snapshotsToKeep: 1
      day: 'Sunday'
      hour: 0
      minute: 0
    }
    monthlySchedule: {
      snapshotsToKeep: 1
      daysOfMonth: '1'
      hour: 0
      minute: 0
    }
  }
}

resource firewallPolicies_eus2_dev_caspian_policy_001_name_DefaultNetworkRuleCollectionGroup 'Microsoft.Network/firewallPolicies/ruleCollectionGroups@2024-07-01' = {
  parent: firewallPolicies_eus2_dev_caspian_policy_001_name_resource
  name: 'DefaultNetworkRuleCollectionGroup'
  location: 'eastus2'
  properties: {
    priority: 200
    ruleCollections: [
      {
        ruleCollectionType: 'FirewallPolicyFilterRuleCollection'
        action: {
          type: 'Allow'
        }
        rules: [
          {
            ruleType: 'NetworkRule'
            name: 'vpn'
            ipProtocols: [
              'Any'
            ]
            sourceAddresses: [
              '10.200.0.0/23'
            ]
            sourceIpGroups: []
            destinationAddresses: [
              '10.200.16.0/21'
            ]
            destinationIpGroups: []
            destinationFqdns: []
            destinationPorts: [
              '*'
            ]
          }
          {
            ruleType: 'NetworkRule'
            name: 'infra'
            ipProtocols: [
              'Any'
            ]
            sourceAddresses: [
              '10.200.16.0/21'
            ]
            sourceIpGroups: []
            destinationAddresses: [
              '*'
            ]
            destinationIpGroups: []
            destinationFqdns: []
            destinationPorts: [
              '*'
            ]
          }
          {
            ruleType: 'NetworkRule'
            name: 'vpn2'
            ipProtocols: [
              'Any'
            ]
            sourceAddresses: [
              '10.200.0.0/23'
            ]
            sourceIpGroups: []
            destinationAddresses: [
              '10.200.32.0/19'
            ]
            destinationIpGroups: []
            destinationFqdns: []
            destinationPorts: [
              '*'
            ]
          }
          {
            ruleType: 'NetworkRule'
            name: 'infra2'
            ipProtocols: [
              'Any'
            ]
            sourceAddresses: [
              '10.200.32.0/19'
            ]
            sourceIpGroups: []
            destinationAddresses: [
              '*'
            ]
            destinationIpGroups: []
            destinationFqdns: []
            destinationPorts: [
              '*'
            ]
          }
        ]
        name: 'AllowedTraffic'
        priority: 1000
      }
      {
        ruleCollectionType: 'FirewallPolicyFilterRuleCollection'
        action: {
          type: 'Deny'
        }
        rules: [
          {
            ruleType: 'NetworkRule'
            name: 'vpn'
            ipProtocols: [
              'Any'
            ]
            sourceAddresses: [
              '10.200.2.0/24'
            ]
            sourceIpGroups: []
            destinationAddresses: [
              '*'
            ]
            destinationIpGroups: []
            destinationFqdns: []
            destinationPorts: [
              '*'
            ]
          }
          {
            ruleType: 'NetworkRule'
            name: 'catchall'
            ipProtocols: [
              'Any'
            ]
            sourceAddresses: [
              '*'
            ]
            sourceIpGroups: []
            destinationAddresses: [
              '*'
            ]
            destinationIpGroups: []
            destinationFqdns: []
            destinationPorts: [
              '*'
            ]
          }
        ]
        name: 'DeniedTraffic'
        priority: 2000
      }
    ]
  }
}

resource natGateways_eus2_dev_caspian_ng_001_name_resource 'Microsoft.Network/natGateways@2024-07-01' = {
  name: natGateways_eus2_dev_caspian_ng_001_name
  location: 'eastus2'
  sku: {
    name: 'Standard'
    tier: 'Regional'
  }
  properties: {
    idleTimeoutInMinutes: 4
    publicIpAddresses: [
      {
        id: publicIPAddresses_eus2_dev_caspian_pip_002_name_resource.id
      }
    ]
  }
}

resource natGateways_eus2_dev_caspian_ng_002_name_resource 'Microsoft.Network/natGateways@2024-07-01' = {
  name: natGateways_eus2_dev_caspian_ng_002_name
  location: 'eastus2'
  sku: {
    name: 'Standard'
    tier: 'Regional'
  }
  properties: {
    idleTimeoutInMinutes: 4
    publicIpAddresses: [
      {
        id: publicIPAddresses_eus2_dev_caspian_pip_003_name_resource.id
      }
    ]
  }
}

resource networkInterfaces_anf_eus2_dev_caspian_vnet_001_nic_4QMRPN_name_resource 'Microsoft.Network/networkInterfaces@2024-07-01' = {
  name: networkInterfaces_anf_eus2_dev_caspian_vnet_001_nic_4QMRPN_name
  location: 'eastus2'
  kind: 'Regular'
  properties: {
    ipConfigurations: [
      {
        name: 'ipconfig1'
        id: '${networkInterfaces_anf_eus2_dev_caspian_vnet_001_nic_4QMRPN_name_resource.id}/ipConfigurations/ipconfig1'
        type: 'Microsoft.Network/networkInterfaces/ipConfigurations'
        properties: {
          privateIPAddress: '10.200.18.7'
          privateIPAllocationMethod: 'Dynamic'
          subnet: {
            id: virtualNetworks_eus2_dev_caspian_vnet_001_name_AzureNetAppFilesSubnet.id
          }
          primary: true
          privateIPAddressVersion: 'IPv4'
        }
      }
    ]
    dnsSettings: {
      dnsServers: []
    }
    enableAcceleratedNetworking: false
    enableIPForwarding: false
    workloadType: 'standard'
    disableTcpStateTracking: false
    nicType: 'Standard'
    auxiliaryMode: 'None'
    auxiliarySku: 'None'
  }
}

resource networkInterfaces_anf_eus2_dev_caspian_vnet_001_nic_7SEPWU_name_resource 'Microsoft.Network/networkInterfaces@2024-07-01' = {
  name: networkInterfaces_anf_eus2_dev_caspian_vnet_001_nic_7SEPWU_name
  location: 'eastus2'
  kind: 'Regular'
  properties: {
    ipConfigurations: [
      {
        name: 'ipconfig1'
        id: '${networkInterfaces_anf_eus2_dev_caspian_vnet_001_nic_7SEPWU_name_resource.id}/ipConfigurations/ipconfig1'
        type: 'Microsoft.Network/networkInterfaces/ipConfigurations'
        properties: {
          privateIPAddress: '10.200.18.6'
          privateIPAllocationMethod: 'Dynamic'
          subnet: {
            id: virtualNetworks_eus2_dev_caspian_vnet_001_name_AzureNetAppFilesSubnet.id
          }
          primary: true
          privateIPAddressVersion: 'IPv4'
        }
      }
    ]
    dnsSettings: {
      dnsServers: []
    }
    enableAcceleratedNetworking: false
    enableIPForwarding: false
    workloadType: 'standard'
    disableTcpStateTracking: false
    nicType: 'Standard'
    auxiliaryMode: 'None'
    auxiliarySku: 'None'
  }
}

resource networkInterfaces_anf_eus2_dev_caspian_vnet_001_nic_DKXIC9_name_resource 'Microsoft.Network/networkInterfaces@2024-07-01' = {
  name: networkInterfaces_anf_eus2_dev_caspian_vnet_001_nic_DKXIC9_name
  location: 'eastus2'
  kind: 'Regular'
  properties: {
    ipConfigurations: [
      {
        name: 'ipconfig1'
        id: '${networkInterfaces_anf_eus2_dev_caspian_vnet_001_nic_DKXIC9_name_resource.id}/ipConfigurations/ipconfig1'
        type: 'Microsoft.Network/networkInterfaces/ipConfigurations'
        properties: {
          privateIPAddress: '10.200.18.5'
          privateIPAllocationMethod: 'Dynamic'
          subnet: {
            id: virtualNetworks_eus2_dev_caspian_vnet_001_name_AzureNetAppFilesSubnet.id
          }
          primary: true
          privateIPAddressVersion: 'IPv4'
        }
      }
    ]
    dnsSettings: {
      dnsServers: []
    }
    enableAcceleratedNetworking: false
    enableIPForwarding: false
    workloadType: 'standard'
    disableTcpStateTracking: false
    nicType: 'Standard'
    auxiliaryMode: 'None'
    auxiliarySku: 'None'
  }
}

resource networkInterfaces_eus2_dev_caspian_anfsync_001972_name_resource 'Microsoft.Network/networkInterfaces@2024-07-01' = {
  name: networkInterfaces_eus2_dev_caspian_anfsync_001972_name
  location: 'eastus2'
  kind: 'Regular'
  properties: {
    ipConfigurations: [
      {
        name: 'ipconfig1'
        id: '${networkInterfaces_eus2_dev_caspian_anfsync_001972_name_resource.id}/ipConfigurations/ipconfig1'
        type: 'Microsoft.Network/networkInterfaces/ipConfigurations'
        properties: {
          privateIPAddress: '10.200.16.112'
          privateIPAllocationMethod: 'Dynamic'
          subnet: {
            id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
          }
          primary: true
          privateIPAddressVersion: 'IPv4'
        }
      }
    ]
    dnsSettings: {
      dnsServers: []
    }
    enableAcceleratedNetworking: true
    enableIPForwarding: false
    disableTcpStateTracking: false
    nicType: 'Standard'
    auxiliaryMode: 'None'
    auxiliarySku: 'None'
  }
}

resource networkInterfaces_scheduler_GYZDCOJXHFTDALLFGYZGMLJUHA_eth0_name_resource 'Microsoft.Network/networkInterfaces@2024-07-01' = {
  name: networkInterfaces_scheduler_GYZDCOJXHFTDALLFGYZGMLJUHA_eth0_name
  location: 'eastus2'
  tags: {
    CycleOwner: 'v-jaimeca@CaspianCycleCloud:e9qfsr78'
    CycleCloudCluster: '/sites/e9qfsr78/clusters/CaspianCycleCloud'
    Name: 'scheduler'
    ClusterId: 'CaspianCycleCloud(v-jaimeca@CaspianCycleCloud:e9qfsr78)'
    ClusterName: 'CaspianCycleCloud'
    AzSecPackAutoConfigReady: 'true'
    azsecpack: 'nonprod'
    LaunchTime: '2025-06-19T14:48:07.287+00:00'
  }
  kind: 'Regular'
  properties: {
    ipConfigurations: [
      {
        name: 'ip-config0'
        id: '${networkInterfaces_scheduler_GYZDCOJXHFTDALLFGYZGMLJUHA_eth0_name_resource.id}/ipConfigurations/ip-config0'
        type: 'Microsoft.Network/networkInterfaces/ipConfigurations'
        properties: {
          privateIPAddress: '10.200.16.10'
          privateIPAllocationMethod: 'Dynamic'
          subnet: {
            id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
          }
          primary: true
          privateIPAddressVersion: 'IPv4'
        }
      }
    ]
    dnsSettings: {
      dnsServers: []
    }
    enableAcceleratedNetworking: true
    enableIPForwarding: false
    disableTcpStateTracking: false
    nicType: 'Standard'
    auxiliaryMode: 'None'
    auxiliarySku: 'None'
  }
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_AllowAzureCloudOutbound 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/AllowAzureCloudOutbound'
  properties: {
    protocol: 'Tcp'
    sourcePortRange: '*'
    destinationPortRange: '443'
    sourceAddressPrefix: '*'
    destinationAddressPrefix: 'AzureCloud'
    access: 'Allow'
    priority: 110
    direction: 'Outbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_AllowAzureLoadBalancerInbound 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/AllowAzureLoadBalancerInbound'
  properties: {
    protocol: 'Tcp'
    sourcePortRange: '*'
    destinationPortRange: '443'
    sourceAddressPrefix: 'AzureLoadBalancer'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 140
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_AllowBastionCommunication 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/AllowBastionCommunication'
  properties: {
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'VirtualNetwork'
    destinationAddressPrefix: 'VirtualNetwork'
    access: 'Allow'
    priority: 120
    direction: 'Outbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '8080'
      '5701'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_AllowBastionHostCommunication 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/AllowBastionHostCommunication'
  properties: {
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'VirtualNetwork'
    destinationAddressPrefix: 'VirtualNetwork'
    access: 'Allow'
    priority: 150
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '8080'
      '5701'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_AllowGatewayManagerInbound 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/AllowGatewayManagerInbound'
  properties: {
    protocol: 'Tcp'
    sourcePortRange: '*'
    destinationPortRange: '443'
    sourceAddressPrefix: 'GatewayManager'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 130
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_AllowGetSessionInformation 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/AllowGetSessionInformation'
  properties: {
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '80'
    sourceAddressPrefix: '*'
    destinationAddressPrefix: 'Internet'
    access: 'Allow'
    priority: 130
    direction: 'Outbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_AllowHttpsInbound 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/AllowHttpsInbound'
  properties: {
    protocol: 'Tcp'
    sourcePortRange: '*'
    destinationPortRange: '443'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 120
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_AllowSshRdpOutbound 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/AllowSshRdpOutbound'
  properties: {
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: '*'
    destinationAddressPrefix: 'VirtualNetwork'
    access: 'Allow'
    priority: 100
    direction: 'Outbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '22'
      '3389'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_DenyBastionInbound 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/DenyBastionInbound'
  properties: {
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: '*'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 1000
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_001_name_NRMS_Rule_101 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_001_name}/NRMS-Rule-101'
  properties: {
    description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    destinationPortRange: '443'
    sourceAddressPrefix: 'VirtualNetwork'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 101
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_001_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_NRMS_Rule_101 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/NRMS-Rule-101'
  properties: {
    description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    destinationPortRange: '443'
    sourceAddressPrefix: 'VirtualNetwork'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 101
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_003_name_NRMS_Rule_101 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_003_name}/NRMS-Rule-101'
  properties: {
    description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    destinationPortRange: '443'
    sourceAddressPrefix: 'VirtualNetwork'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 101
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_003_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_004_name_NRMS_Rule_101 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_004_name}/NRMS-Rule-101'
  properties: {
    description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    destinationPortRange: '443'
    sourceAddressPrefix: 'VirtualNetwork'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 101
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_004_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_005_name_NRMS_Rule_101 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_005_name}/NRMS-Rule-101'
  properties: {
    description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    destinationPortRange: '443'
    sourceAddressPrefix: 'VirtualNetwork'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 101
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_005_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_006_name_NRMS_Rule_101 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_006_name}/NRMS-Rule-101'
  properties: {
    description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    destinationPortRange: '443'
    sourceAddressPrefix: 'VirtualNetwork'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 101
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_006_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_007_name_NRMS_Rule_101 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_007_name}/NRMS-Rule-101'
  properties: {
    description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    destinationPortRange: '443'
    sourceAddressPrefix: 'VirtualNetwork'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 101
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_007_name_resource
  ]
}

resource networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_NRMS_Rule_101 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name}/NRMS-Rule-101'
  properties: {
    description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    destinationPortRange: '443'
    sourceAddressPrefix: 'VirtualNetwork'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 101
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_resource
  ]
}

resource networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_NRMS_Rule_101 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name}/NRMS-Rule-101'
  properties: {
    description: 'Created by Azure Core Security managed policy, placeholder you can delete, please see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    destinationPortRange: '443'
    sourceAddressPrefix: 'VirtualNetwork'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 101
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_001_name_NRMS_Rule_103 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_001_name}/NRMS-Rule-103'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetPublic'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 103
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_001_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_NRMS_Rule_103 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/NRMS-Rule-103'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetPublic'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 103
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_003_name_NRMS_Rule_103 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_003_name}/NRMS-Rule-103'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetPublic'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 103
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_003_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_004_name_NRMS_Rule_103 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_004_name}/NRMS-Rule-103'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetPublic'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 103
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_004_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_005_name_NRMS_Rule_103 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_005_name}/NRMS-Rule-103'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetPublic'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 103
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_005_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_006_name_NRMS_Rule_103 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_006_name}/NRMS-Rule-103'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetPublic'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 103
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_006_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_007_name_NRMS_Rule_103 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_007_name}/NRMS-Rule-103'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetPublic'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 103
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_007_name_resource
  ]
}

resource networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_NRMS_Rule_103 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name}/NRMS-Rule-103'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetPublic'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 103
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_resource
  ]
}

resource networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_NRMS_Rule_103 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name}/NRMS-Rule-103'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetPublic'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 103
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_001_name_NRMS_Rule_104 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_001_name}/NRMS-Rule-104'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetSaw'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 104
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_001_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_NRMS_Rule_104 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/NRMS-Rule-104'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetSaw'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 104
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_003_name_NRMS_Rule_104 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_003_name}/NRMS-Rule-104'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetSaw'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 104
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_003_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_004_name_NRMS_Rule_104 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_004_name}/NRMS-Rule-104'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetSaw'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 104
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_004_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_005_name_NRMS_Rule_104 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_005_name}/NRMS-Rule-104'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetSaw'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 104
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_005_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_006_name_NRMS_Rule_104 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_006_name}/NRMS-Rule-104'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetSaw'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 104
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_006_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_007_name_NRMS_Rule_104 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_007_name}/NRMS-Rule-104'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetSaw'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 104
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_007_name_resource
  ]
}

resource networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_NRMS_Rule_104 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name}/NRMS-Rule-104'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetSaw'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 104
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_resource
  ]
}

resource networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_NRMS_Rule_104 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name}/NRMS-Rule-104'
  properties: {
    description: 'Created by Azure Core Security managed policy, rule can be deleted but do not change source ips, please see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    destinationPortRange: '*'
    sourceAddressPrefix: 'CorpNetSaw'
    destinationAddressPrefix: '*'
    access: 'Allow'
    priority: 104
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: []
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_001_name_NRMS_Rule_105 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_001_name}/NRMS-Rule-105'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 105
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '1433'
      '1434'
      '3306'
      '4333'
      '5432'
      '6379'
      '7000'
      '7001'
      '7199'
      '9042'
      '9160'
      '9300'
      '16379'
      '26379'
      '27017'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_001_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_NRMS_Rule_105 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/NRMS-Rule-105'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 105
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '1433'
      '1434'
      '3306'
      '4333'
      '5432'
      '6379'
      '7000'
      '7001'
      '7199'
      '9042'
      '9160'
      '9300'
      '16379'
      '26379'
      '27017'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_003_name_NRMS_Rule_105 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_003_name}/NRMS-Rule-105'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 105
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '1433'
      '1434'
      '3306'
      '4333'
      '5432'
      '6379'
      '7000'
      '7001'
      '7199'
      '9042'
      '9160'
      '9300'
      '16379'
      '26379'
      '27017'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_003_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_004_name_NRMS_Rule_105 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_004_name}/NRMS-Rule-105'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 105
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '1433'
      '1434'
      '3306'
      '4333'
      '5432'
      '6379'
      '7000'
      '7001'
      '7199'
      '9042'
      '9160'
      '9300'
      '16379'
      '26379'
      '27017'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_004_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_005_name_NRMS_Rule_105 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_005_name}/NRMS-Rule-105'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 105
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '1433'
      '1434'
      '3306'
      '4333'
      '5432'
      '6379'
      '7000'
      '7001'
      '7199'
      '9042'
      '9160'
      '9300'
      '16379'
      '26379'
      '27017'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_005_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_006_name_NRMS_Rule_105 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_006_name}/NRMS-Rule-105'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 105
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '1433'
      '1434'
      '3306'
      '4333'
      '5432'
      '6379'
      '7000'
      '7001'
      '7199'
      '9042'
      '9160'
      '9300'
      '16379'
      '26379'
      '27017'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_006_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_007_name_NRMS_Rule_105 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_007_name}/NRMS-Rule-105'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 105
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '1433'
      '1434'
      '3306'
      '4333'
      '5432'
      '6379'
      '7000'
      '7001'
      '7199'
      '9042'
      '9160'
      '9300'
      '16379'
      '26379'
      '27017'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_007_name_resource
  ]
}

resource networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_NRMS_Rule_105 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name}/NRMS-Rule-105'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 105
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '1433'
      '1434'
      '3306'
      '4333'
      '5432'
      '6379'
      '7000'
      '7001'
      '7199'
      '9042'
      '9160'
      '9300'
      '16379'
      '26379'
      '27017'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_resource
  ]
}

resource networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_NRMS_Rule_105 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name}/NRMS-Rule-105'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 105
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '1433'
      '1434'
      '3306'
      '4333'
      '5432'
      '6379'
      '7000'
      '7001'
      '7199'
      '9042'
      '9160'
      '9300'
      '16379'
      '26379'
      '27017'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_001_name_NRMS_Rule_106 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_001_name}/NRMS-Rule-106'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 106
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '22'
      '3389'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_001_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_NRMS_Rule_106 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/NRMS-Rule-106'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 106
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '22'
      '3389'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_003_name_NRMS_Rule_106 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_003_name}/NRMS-Rule-106'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 106
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '22'
      '3389'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_003_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_004_name_NRMS_Rule_106 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_004_name}/NRMS-Rule-106'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 106
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '22'
      '3389'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_004_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_005_name_NRMS_Rule_106 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_005_name}/NRMS-Rule-106'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 106
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '22'
      '3389'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_005_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_006_name_NRMS_Rule_106 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_006_name}/NRMS-Rule-106'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 106
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '22'
      '3389'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_006_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_007_name_NRMS_Rule_106 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_007_name}/NRMS-Rule-106'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 106
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '22'
      '3389'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_007_name_resource
  ]
}

resource networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_NRMS_Rule_106 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name}/NRMS-Rule-106'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 106
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '22'
      '3389'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_resource
  ]
}

resource networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_NRMS_Rule_106 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name}/NRMS-Rule-106'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 106
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '22'
      '3389'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_001_name_NRMS_Rule_107 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_001_name}/NRMS-Rule-107'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 107
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '23'
      '135'
      '445'
      '5985'
      '5986'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_001_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_NRMS_Rule_107 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/NRMS-Rule-107'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 107
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '23'
      '135'
      '445'
      '5985'
      '5986'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_003_name_NRMS_Rule_107 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_003_name}/NRMS-Rule-107'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 107
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '23'
      '135'
      '445'
      '5985'
      '5986'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_003_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_004_name_NRMS_Rule_107 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_004_name}/NRMS-Rule-107'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 107
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '23'
      '135'
      '445'
      '5985'
      '5986'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_004_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_005_name_NRMS_Rule_107 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_005_name}/NRMS-Rule-107'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 107
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '23'
      '135'
      '445'
      '5985'
      '5986'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_005_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_006_name_NRMS_Rule_107 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_006_name}/NRMS-Rule-107'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 107
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '23'
      '135'
      '445'
      '5985'
      '5986'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_006_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_007_name_NRMS_Rule_107 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_007_name}/NRMS-Rule-107'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 107
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '23'
      '135'
      '445'
      '5985'
      '5986'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_007_name_resource
  ]
}

resource networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_NRMS_Rule_107 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name}/NRMS-Rule-107'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 107
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '23'
      '135'
      '445'
      '5985'
      '5986'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_resource
  ]
}

resource networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_NRMS_Rule_107 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name}/NRMS-Rule-107'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: 'Tcp'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 107
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '23'
      '135'
      '445'
      '5985'
      '5986'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_001_name_NRMS_Rule_108 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_001_name}/NRMS-Rule-108'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 108
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '13'
      '17'
      '19'
      '53'
      '69'
      '111'
      '123'
      '512'
      '514'
      '593'
      '873'
      '1900'
      '5353'
      '11211'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_001_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_NRMS_Rule_108 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/NRMS-Rule-108'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 108
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '13'
      '17'
      '19'
      '53'
      '69'
      '111'
      '123'
      '512'
      '514'
      '593'
      '873'
      '1900'
      '5353'
      '11211'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_003_name_NRMS_Rule_108 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_003_name}/NRMS-Rule-108'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 108
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '13'
      '17'
      '19'
      '53'
      '69'
      '111'
      '123'
      '512'
      '514'
      '593'
      '873'
      '1900'
      '5353'
      '11211'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_003_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_004_name_NRMS_Rule_108 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_004_name}/NRMS-Rule-108'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 108
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '13'
      '17'
      '19'
      '53'
      '69'
      '111'
      '123'
      '512'
      '514'
      '593'
      '873'
      '1900'
      '5353'
      '11211'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_004_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_005_name_NRMS_Rule_108 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_005_name}/NRMS-Rule-108'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 108
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '13'
      '17'
      '19'
      '53'
      '69'
      '111'
      '123'
      '512'
      '514'
      '593'
      '873'
      '1900'
      '5353'
      '11211'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_005_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_006_name_NRMS_Rule_108 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_006_name}/NRMS-Rule-108'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 108
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '13'
      '17'
      '19'
      '53'
      '69'
      '111'
      '123'
      '512'
      '514'
      '593'
      '873'
      '1900'
      '5353'
      '11211'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_006_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_007_name_NRMS_Rule_108 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_007_name}/NRMS-Rule-108'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 108
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '13'
      '17'
      '19'
      '53'
      '69'
      '111'
      '123'
      '512'
      '514'
      '593'
      '873'
      '1900'
      '5353'
      '11211'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_007_name_resource
  ]
}

resource networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_NRMS_Rule_108 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name}/NRMS-Rule-108'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 108
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '13'
      '17'
      '19'
      '53'
      '69'
      '111'
      '123'
      '512'
      '514'
      '593'
      '873'
      '1900'
      '5353'
      '11211'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_resource
  ]
}

resource networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_NRMS_Rule_108 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name}/NRMS-Rule-108'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 108
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '13'
      '17'
      '19'
      '53'
      '69'
      '111'
      '123'
      '512'
      '514'
      '593'
      '873'
      '1900'
      '5353'
      '11211'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_001_name_NRMS_Rule_109 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_001_name}/NRMS-Rule-109'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 109
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '119'
      '137'
      '138'
      '139'
      '161'
      '162'
      '389'
      '636'
      '2049'
      '2301'
      '2381'
      '3268'
      '5800'
      '5900'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_001_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_002_name_NRMS_Rule_109 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_002_name}/NRMS-Rule-109'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 109
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '119'
      '137'
      '138'
      '139'
      '161'
      '162'
      '389'
      '636'
      '2049'
      '2301'
      '2381'
      '3268'
      '5800'
      '5900'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_003_name_NRMS_Rule_109 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_003_name}/NRMS-Rule-109'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 109
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '119'
      '137'
      '138'
      '139'
      '161'
      '162'
      '389'
      '636'
      '2049'
      '2301'
      '2381'
      '3268'
      '5800'
      '5900'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_003_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_004_name_NRMS_Rule_109 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_004_name}/NRMS-Rule-109'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 109
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '119'
      '137'
      '138'
      '139'
      '161'
      '162'
      '389'
      '636'
      '2049'
      '2301'
      '2381'
      '3268'
      '5800'
      '5900'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_004_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_005_name_NRMS_Rule_109 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_005_name}/NRMS-Rule-109'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 109
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '119'
      '137'
      '138'
      '139'
      '161'
      '162'
      '389'
      '636'
      '2049'
      '2301'
      '2381'
      '3268'
      '5800'
      '5900'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_005_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_006_name_NRMS_Rule_109 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_006_name}/NRMS-Rule-109'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 109
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '119'
      '137'
      '138'
      '139'
      '161'
      '162'
      '389'
      '636'
      '2049'
      '2301'
      '2381'
      '3268'
      '5800'
      '5900'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_006_name_resource
  ]
}

resource networkSecurityGroups_eus2_dev_caspian_nsg_007_name_NRMS_Rule_109 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_eus2_dev_caspian_nsg_007_name}/NRMS-Rule-109'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 109
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '119'
      '137'
      '138'
      '139'
      '161'
      '162'
      '389'
      '636'
      '2049'
      '2301'
      '2381'
      '3268'
      '5800'
      '5900'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_eus2_dev_caspian_nsg_007_name_resource
  ]
}

resource networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_NRMS_Rule_109 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name}/NRMS-Rule-109'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 109
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '119'
      '137'
      '138'
      '139'
      '161'
      '162'
      '389'
      '636'
      '2049'
      '2301'
      '2381'
      '3268'
      '5800'
      '5900'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_NRMS_5nemnuwbuonieeus2_dev_caspian_vnet_001_ApplicationGatewaySubnet_name_resource
  ]
}

resource networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_NRMS_Rule_109 'Microsoft.Network/networkSecurityGroups/securityRules@2024-07-01' = {
  name: '${networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name}/NRMS-Rule-109'
  properties: {
    description: 'DO NOT DELETE - Will result in ICM Sev 2 - Azure Core Security, see aka.ms/cainsgpolicy'
    protocol: '*'
    sourcePortRange: '*'
    sourceAddressPrefix: 'Internet'
    destinationAddressPrefix: '*'
    access: 'Deny'
    priority: 109
    direction: 'Inbound'
    sourcePortRanges: []
    destinationPortRanges: [
      '119'
      '137'
      '138'
      '139'
      '161'
      '162'
      '389'
      '636'
      '2049'
      '2301'
      '2381'
      '3268'
      '5800'
      '5900'
    ]
    sourceAddressPrefixes: []
    destinationAddressPrefixes: []
  }
  dependsOn: [
    networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_resource
  ]
}

resource privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_caspiancyclecloud_login_1 'Microsoft.Network/privateDnsZones/A@2024-06-01' = {
  parent: privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_resource
  name: 'caspiancyclecloud-login-1'
  properties: {
    ttl: 10
    aRecords: [
      {
        ipv4Address: '10.200.16.100'
      }
    ]
  }
}

resource privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_caspiancyclecloud_login_2 'Microsoft.Network/privateDnsZones/A@2024-06-01' = {
  parent: privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_resource
  name: 'caspiancyclecloud-login-2'
  properties: {
    ttl: 10
    aRecords: [
      {
        ipv4Address: '10.200.16.104'
      }
    ]
  }
}

resource privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_caspiancyclecloud_login_3 'Microsoft.Network/privateDnsZones/A@2024-06-01' = {
  parent: privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_resource
  name: 'caspiancyclecloud-login-3'
  properties: {
    ttl: 10
    aRecords: [
      {
        ipv4Address: '10.200.16.106'
      }
    ]
  }
}

resource privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_caspiancyclecloud_login_4 'Microsoft.Network/privateDnsZones/A@2024-06-01' = {
  parent: privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_resource
  name: 'caspiancyclecloud-login-4'
  properties: {
    ttl: 10
    aRecords: [
      {
        ipv4Address: '10.200.16.107'
      }
    ]
  }
}

resource privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_caspiancyclecloud_login_5 'Microsoft.Network/privateDnsZones/A@2024-06-01' = {
  parent: privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_resource
  name: 'caspiancyclecloud-login-5'
  properties: {
    ttl: 10
    aRecords: [
      {
        ipv4Address: '10.200.16.108'
      }
    ]
  }
}

resource privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_caspiancyclecloud_scheduler 'Microsoft.Network/privateDnsZones/A@2024-06-01' = {
  parent: privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_resource
  name: 'caspiancyclecloud-scheduler'
  properties: {
    ttl: 10
    aRecords: [
      {
        ipv4Address: '10.200.16.10'
      }
    ]
  }
}

resource privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_eus2_dev_caspian_anfsync_001 'Microsoft.Network/privateDnsZones/A@2024-06-01' = {
  parent: privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_resource
  name: 'eus2-dev-caspian-anfsync-001'
  properties: {
    ttl: 10
    aRecords: [
      {
        ipv4Address: '10.200.16.112'
      }
    ]
  }
}

resource privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_eus2_dev_caspian_cc_011 'Microsoft.Network/privateDnsZones/A@2024-06-01' = {
  parent: privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_resource
  name: 'eus2-dev-caspian-cc-011'
  properties: {
    ttl: 10
    aRecords: [
      {
        ipv4Address: '10.200.22.4'
      }
    ]
  }
}

resource privateDnsZones_privatelink_blob_core_windows_net_name_eus2devcaspiandata01 'Microsoft.Network/privateDnsZones/A@2024-06-01' = {
  parent: privateDnsZones_privatelink_blob_core_windows_net_name_resource
  name: 'eus2devcaspiandata01'
  properties: {
    metadata: {
      creator: 'created by private endpoint eus2-dev-caspiandata01-pe-001 with resource guid 26909822-5035-4624-9f36-c182104ec1d7'
    }
    ttl: 10
    aRecords: [
      {
        ipv4Address: '10.200.16.111'
      }
    ]
  }
}

resource privateDnsZones_privatelink_grafana_azure_com_name_eus2_dev_caspian_gra_01_fmehdfcbdtghh0ec_eus2 'Microsoft.Network/privateDnsZones/A@2024-06-01' = {
  parent: privateDnsZones_privatelink_grafana_azure_com_name_resource
  name: 'eus2-dev-caspian-gra-01-fmehdfcbdtghh0ec.eus2'
  properties: {
    metadata: {
      creator: 'created by private endpoint eus2-dev-caspian-gra-pa-01 with resource guid 98bf5808-cef7-4bee-ac9b-d07de4e74632'
    }
    ttl: 10
    aRecords: [
      {
        ipv4Address: '10.200.16.110'
      }
    ]
  }
}

resource privateDnsZones_privatelink_vaultcore_azure_net_name_eus2_dev_caspian_kv_001 'Microsoft.Network/privateDnsZones/A@2024-06-01' = {
  parent: privateDnsZones_privatelink_vaultcore_azure_net_name_resource
  name: 'eus2-dev-caspian-kv-001'
  properties: {
    metadata: {
      creator: 'created by private endpoint eus2-dev-caspiankv-pe-001 with resource guid 8f4baeff-7f92-40e1-b08c-015c9bc03a08'
    }
    ttl: 10
    aRecords: [
      {
        ipv4Address: '10.200.16.105'
      }
    ]
  }
}

resource privateDnsZones_privatelink_mysql_database_azure_com_name_eus2_dev_caspian_mysql_001 'Microsoft.Network/privateDnsZones/A@2024-06-01' = {
  parent: privateDnsZones_privatelink_mysql_database_azure_com_name_resource
  name: 'eus2-dev-caspian-mysql-001'
  properties: {
    metadata: {
      creator: 'created by private endpoint eus2-dev-caspian-mysql-pe-001 with resource guid c243767b-6e4c-417a-b9bc-f341ceb30e93'
    }
    ttl: 10
    aRecords: [
      {
        ipv4Address: '10.200.22.10'
      }
    ]
  }
}

resource privateDnsZones_privatelink_blob_core_windows_net_name_eus2devcaspianst010 'Microsoft.Network/privateDnsZones/A@2024-06-01' = {
  parent: privateDnsZones_privatelink_blob_core_windows_net_name_resource
  name: 'eus2devcaspianst010'
  properties: {
    metadata: {
      creator: 'created by private endpoint eus2-dev-caspian-cnsn-pe-001 with resource guid 59560a31-79de-48a6-9b2b-c1cb2d123965'
    }
    ttl: 10
    aRecords: [
      {
        ipv4Address: '10.200.22.100'
      }
    ]
  }
}

resource privateDnsZones_privatelink_grafana_azure_com_name_sso_eus2 'Microsoft.Network/privateDnsZones/A@2024-06-01' = {
  parent: privateDnsZones_privatelink_grafana_azure_com_name_resource
  name: 'sso.eus2'
  properties: {
    metadata: {
      creator: 'created by private endpoint eus2-dev-caspian-gra-pa-01 with resource guid 98bf5808-cef7-4bee-ac9b-d07de4e74632'
    }
    ttl: 10
    aRecords: [
      {
        ipv4Address: '10.200.16.110'
      }
    ]
  }
}

resource privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_vm000004 'Microsoft.Network/privateDnsZones/A@2024-06-01' = {
  parent: privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_resource
  name: 'vm000004'
  properties: {
    ttl: 10
    aRecords: [
      {
        ipv4Address: '10.200.17.5'
      }
    ]
  }
}

resource privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_vm000005 'Microsoft.Network/privateDnsZones/A@2024-06-01' = {
  parent: privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_resource
  name: 'vm000005'
  properties: {
    ttl: 10
    aRecords: [
      {
        ipv4Address: '10.200.17.6'
      }
    ]
  }
}

resource Microsoft_Network_privateDnsZones_SOA_privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name 'Microsoft.Network/privateDnsZones/SOA@2024-06-01' = {
  parent: privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_resource
  name: '@'
  properties: {
    ttl: 3600
    soaRecord: {
      email: 'azureprivatedns-host.microsoft.com'
      expireTime: 2419200
      host: 'azureprivatedns.net'
      minimumTtl: 10
      refreshTime: 3600
      retryTime: 300
      serialNumber: 1
    }
  }
}

resource Microsoft_Network_privateDnsZones_SOA_privateDnsZones_privatelink_blob_core_windows_net_name 'Microsoft.Network/privateDnsZones/SOA@2024-06-01' = {
  parent: privateDnsZones_privatelink_blob_core_windows_net_name_resource
  name: '@'
  properties: {
    ttl: 3600
    soaRecord: {
      email: 'azureprivatedns-host.microsoft.com'
      expireTime: 2419200
      host: 'azureprivatedns.net'
      minimumTtl: 10
      refreshTime: 3600
      retryTime: 300
      serialNumber: 1
    }
  }
}

resource Microsoft_Network_privateDnsZones_SOA_privateDnsZones_privatelink_grafana_azure_com_name 'Microsoft.Network/privateDnsZones/SOA@2024-06-01' = {
  parent: privateDnsZones_privatelink_grafana_azure_com_name_resource
  name: '@'
  properties: {
    ttl: 3600
    soaRecord: {
      email: 'azureprivatedns-host.microsoft.com'
      expireTime: 2419200
      host: 'azureprivatedns.net'
      minimumTtl: 10
      refreshTime: 3600
      retryTime: 300
      serialNumber: 1
    }
  }
}

resource Microsoft_Network_privateDnsZones_SOA_privateDnsZones_privatelink_mysql_database_azure_com_name 'Microsoft.Network/privateDnsZones/SOA@2024-06-01' = {
  parent: privateDnsZones_privatelink_mysql_database_azure_com_name_resource
  name: '@'
  properties: {
    ttl: 3600
    soaRecord: {
      email: 'azureprivatedns-host.microsoft.com'
      expireTime: 2419200
      host: 'azureprivatedns.net'
      minimumTtl: 10
      refreshTime: 3600
      retryTime: 300
      serialNumber: 1
    }
  }
}

resource Microsoft_Network_privateDnsZones_SOA_privateDnsZones_privatelink_vaultcore_azure_net_name 'Microsoft.Network/privateDnsZones/SOA@2024-06-01' = {
  parent: privateDnsZones_privatelink_vaultcore_azure_net_name_resource
  name: '@'
  properties: {
    ttl: 3600
    soaRecord: {
      email: 'azureprivatedns-host.microsoft.com'
      expireTime: 2419200
      host: 'azureprivatedns.net'
      minimumTtl: 10
      refreshTime: 3600
      retryTime: 300
      serialNumber: 1
    }
  }
}

resource publicIPAddresses_eus2_dev_caspian_pip_002_name_resource 'Microsoft.Network/publicIPAddresses@2024-07-01' = {
  name: publicIPAddresses_eus2_dev_caspian_pip_002_name
  location: 'eastus2'
  sku: {
    name: 'Standard'
    tier: 'Regional'
  }
  properties: {
    natGateway: {
      id: natGateways_eus2_dev_caspian_ng_001_name_resource.id
    }
    ipAddress: '9.169.227.97'
    publicIPAddressVersion: 'IPv4'
    publicIPAllocationMethod: 'Static'
    idleTimeoutInMinutes: 4
    ipTags: [
      {
        ipTagType: 'FirstPartyUsage'
        tag: '/NonProd'
      }
    ]
    ddosSettings: {
      protectionMode: 'VirtualNetworkInherited'
    }
  }
}

resource publicIPAddresses_eus2_dev_caspian_pip_003_name_resource 'Microsoft.Network/publicIPAddresses@2024-07-01' = {
  name: publicIPAddresses_eus2_dev_caspian_pip_003_name
  location: 'eastus2'
  sku: {
    name: 'Standard'
    tier: 'Regional'
  }
  properties: {
    natGateway: {
      id: natGateways_eus2_dev_caspian_ng_002_name_resource.id
    }
    ipAddress: '20.12.17.109'
    publicIPAddressVersion: 'IPv4'
    publicIPAllocationMethod: 'Static'
    idleTimeoutInMinutes: 4
    ipTags: [
      {
        ipTagType: 'FirstPartyUsage'
        tag: '/NonProd'
      }
    ]
    ddosSettings: {
      protectionMode: 'VirtualNetworkInherited'
    }
  }
}

resource virtualHubs_eus2_dev_caspian_vhub_001_name_noneRouteTable 'Microsoft.Network/virtualHubs/hubRouteTables@2024-07-01' = {
  name: '${virtualHubs_eus2_dev_caspian_vhub_001_name}/noneRouteTable'
  properties: {
    routes: []
    labels: [
      'none'
    ]
  }
  dependsOn: [
    virtualHubs_eus2_dev_caspian_vhub_001_name_resource
  ]
}

resource virtualNetworks_eus2_dev_caspian_vnet_001_name_RemoteVnetToHubPeering_72eaeeef_5573_4287_aa16_20984af07db9 'Microsoft.Network/virtualNetworks/virtualNetworkPeerings@2024-07-01' = {
  name: '${virtualNetworks_eus2_dev_caspian_vnet_001_name}/RemoteVnetToHubPeering_72eaeeef-5573-4287-aa16-20984af07db9'
  properties: {
    peeringState: 'Connected'
    peeringSyncLevel: 'FullyInSync'
    remoteVirtualNetwork: {
      id: virtualNetworks_HV_eus2_dev_caspian_vhu_99c9d279_474b_4114_b663_f83079b7fc1e_externalid
    }
    allowVirtualNetworkAccess: true
    allowForwardedTraffic: false
    allowGatewayTransit: false
    useRemoteGateways: true
    doNotVerifyRemoteGateways: true
    peerCompleteVnets: true
    remoteAddressSpace: {
      addressPrefixes: [
        '10.200.0.0/24'
      ]
    }
    remoteVirtualNetworkAddressSpace: {
      addressPrefixes: [
        '10.200.0.0/24'
      ]
    }
  }
  dependsOn: [
    virtualNetworks_eus2_dev_caspian_vnet_001_name_resource
  ]
}

resource vpnServerConfigurations_eus2_dev_caspian_p2s_001_name_allowed 'Microsoft.Network/vpnServerConfigurations/configurationPolicyGroups@2024-07-01' = {
  name: '${vpnServerConfigurations_eus2_dev_caspian_p2s_001_name}/allowed'
  properties: {
    isDefault: false
    priority: 1
    policyMembers: [
      {
        name: 'siazsup'
        attributeType: 'AADGroupId'
        attributeValue: '6f02c4ac-3ce7-4456-a84f-2090d5d3260b'
      }
      {
        name: 'Caspian Support'
        attributeType: 'AADGroupId'
        attributeValue: 'f1345f2a-c946-4cbd-962f-17bb8c399530'
      }
      {
        name: 'caspian-users'
        attributeType: 'AADGroupId'
        attributeValue: '39d87dc0-30ea-4d17-8bf3-49d712f721a3'
      }
    ]
  }
  dependsOn: [
    vpnServerConfigurations_eus2_dev_caspian_p2s_001_name_resource
  ]
}

resource vpnServerConfigurations_eus2_dev_caspian_p2s_001_name_denied 'Microsoft.Network/vpnServerConfigurations/configurationPolicyGroups@2024-07-01' = {
  name: '${vpnServerConfigurations_eus2_dev_caspian_p2s_001_name}/denied'
  properties: {
    isDefault: true
    priority: 0
    policyMembers: [
      {
        name: 'default'
        attributeType: 'AADGroupId'
        attributeValue: '00000000-0000-0000-0000-000000000000'
      }
    ]
  }
  dependsOn: [
    vpnServerConfigurations_eus2_dev_caspian_p2s_001_name_resource
  ]
}

resource storageAccounts_eus2devcaspiandata01_name_default 'Microsoft.Storage/storageAccounts/blobServices@2025-01-01' = {
  parent: storageAccounts_eus2devcaspiandata01_name_resource
  name: 'default'
  sku: {
    name: 'Premium_LRS'
    tier: 'Premium'
  }
  properties: {
    containerDeleteRetentionPolicy: {
      enabled: true
      days: 7
    }
    cors: {
      corsRules: []
    }
    deleteRetentionPolicy: {
      allowPermanentDelete: false
      enabled: true
      days: 7
    }
  }
}

resource storageAccounts_eus2devcaspiandata02_name_default 'Microsoft.Storage/storageAccounts/blobServices@2025-01-01' = {
  parent: storageAccounts_eus2devcaspiandata02_name_resource
  name: 'default'
  sku: {
    name: 'Standard_LRS'
    tier: 'Standard'
  }
  properties: {
    containerDeleteRetentionPolicy: {
      enabled: true
      days: 7
    }
    cors: {
      corsRules: []
    }
    deleteRetentionPolicy: {
      allowPermanentDelete: false
      enabled: true
      days: 7
    }
  }
}

resource storageAccounts_eus2devcaspianst010_name_default 'Microsoft.Storage/storageAccounts/blobServices@2025-01-01' = {
  parent: storageAccounts_eus2devcaspianst010_name_resource
  name: 'default'
  sku: {
    name: 'Standard_LRS'
    tier: 'Standard'
  }
  properties: {
    containerDeleteRetentionPolicy: {
      enabled: true
      days: 7
    }
    cors: {
      corsRules: []
    }
    deleteRetentionPolicy: {
      allowPermanentDelete: false
      enabled: true
      days: 7
    }
  }
}

resource Microsoft_Storage_storageAccounts_fileServices_storageAccounts_eus2devcaspiandata02_name_default 'Microsoft.Storage/storageAccounts/fileServices@2025-01-01' = {
  parent: storageAccounts_eus2devcaspiandata02_name_resource
  name: 'default'
  sku: {
    name: 'Standard_LRS'
    tier: 'Standard'
  }
  properties: {
    protocolSettings: {
      smb: {}
    }
    cors: {
      corsRules: []
    }
    shareDeleteRetentionPolicy: {
      enabled: true
      days: 7
    }
  }
}

resource Microsoft_Storage_storageAccounts_fileServices_storageAccounts_eus2devcaspianst010_name_default 'Microsoft.Storage/storageAccounts/fileServices@2025-01-01' = {
  parent: storageAccounts_eus2devcaspianst010_name_resource
  name: 'default'
  sku: {
    name: 'Standard_LRS'
    tier: 'Standard'
  }
  properties: {
    protocolSettings: {
      smb: {}
    }
    cors: {
      corsRules: []
    }
    shareDeleteRetentionPolicy: {
      enabled: true
      days: 7
    }
  }
}

resource storageAccounts_eus2devcaspiandata01_name_storageAccounts_eus2devcaspiandata01_name_82a79173_0602_4dca_910e_aac0830e99be 'Microsoft.Storage/storageAccounts/privateEndpointConnections@2025-01-01' = {
  parent: storageAccounts_eus2devcaspiandata01_name_resource
  name: '${storageAccounts_eus2devcaspiandata01_name}.82a79173-0602-4dca-910e-aac0830e99be'
  properties: {
    privateEndpoint: {}
    privateLinkServiceConnectionState: {
      status: 'Approved'
      description: 'Auto-Approved'
      actionRequired: 'None'
    }
  }
}

resource storageAccounts_eus2devcaspianst010_name_storageAccounts_eus2devcaspianst010_name_7b6ba380_43e6_4f69_8832_360af06c255f 'Microsoft.Storage/storageAccounts/privateEndpointConnections@2025-01-01' = {
  parent: storageAccounts_eus2devcaspianst010_name_resource
  name: '${storageAccounts_eus2devcaspianst010_name}.7b6ba380-43e6-4f69-8832-360af06c255f'
  properties: {
    privateEndpoint: {}
    privateLinkServiceConnectionState: {
      status: 'Approved'
      description: 'Auto-Approved'
      actionRequired: 'None'
    }
  }
}

resource storageAccounts_eus2devcaspianst010_name_storageAccounts_eus2devcaspianst010_name_bf07f168_b4d0_4eaf_909f_42ec7110f557 'Microsoft.Storage/storageAccounts/privateEndpointConnections@2025-01-01' = {
  parent: storageAccounts_eus2devcaspianst010_name_resource
  name: '${storageAccounts_eus2devcaspianst010_name}.bf07f168-b4d0-4eaf-909f-42ec7110f557'
  properties: {
    privateEndpoint: {}
    privateLinkServiceConnectionState: {
      status: 'Approved'
      description: 'Auto-Approved'
      actionRequired: 'None'
    }
  }
}

resource storageAccounts_eus2devcaspianst010_name_storageAccounts_eus2devcaspianst010_name_fc1df565_e8d3_44a2_98e8_7356800651c7 'Microsoft.Storage/storageAccounts/privateEndpointConnections@2025-01-01' = {
  parent: storageAccounts_eus2devcaspianst010_name_resource
  name: '${storageAccounts_eus2devcaspianst010_name}.fc1df565-e8d3-44a2-98e8-7356800651c7'
  properties: {
    privateEndpoint: {}
    privateLinkServiceConnectionState: {
      status: 'Approved'
      description: 'Auto-Approved'
      actionRequired: 'None'
    }
  }
}

resource Microsoft_Storage_storageAccounts_queueServices_storageAccounts_eus2devcaspiandata02_name_default 'Microsoft.Storage/storageAccounts/queueServices@2025-01-01' = {
  parent: storageAccounts_eus2devcaspiandata02_name_resource
  name: 'default'
  properties: {
    cors: {
      corsRules: []
    }
  }
}

resource Microsoft_Storage_storageAccounts_queueServices_storageAccounts_eus2devcaspianst010_name_default 'Microsoft.Storage/storageAccounts/queueServices@2025-01-01' = {
  parent: storageAccounts_eus2devcaspianst010_name_resource
  name: 'default'
  properties: {
    cors: {
      corsRules: []
    }
  }
}

resource Microsoft_Storage_storageAccounts_tableServices_storageAccounts_eus2devcaspiandata02_name_default 'Microsoft.Storage/storageAccounts/tableServices@2025-01-01' = {
  parent: storageAccounts_eus2devcaspiandata02_name_resource
  name: 'default'
  properties: {
    cors: {
      corsRules: []
    }
  }
}

resource Microsoft_Storage_storageAccounts_tableServices_storageAccounts_eus2devcaspianst010_name_default 'Microsoft.Storage/storageAccounts/tableServices@2025-01-01' = {
  parent: storageAccounts_eus2devcaspianst010_name_resource
  name: 'default'
  properties: {
    cors: {
      corsRules: []
    }
  }
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_0 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines@2024-11-01' = {
  parent: virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  name: '0'
  location: 'eastus2'
  tags: {
    CycleOwner: 'v-jaimeca@CaspianCycleCloud:e9qfsr78'
    CycleCloudCluster: '/sites/e9qfsr78/clusters/CaspianCycleCloud'
    CycleCloudNodeArray: '/sites/e9qfsr78/clusters/CaspianCycleCloud/nodearrays/login'
    ClusterName: 'CaspianCycleCloud'
    ClusterId: 'CaspianCycleCloud(v-jaimeca@CaspianCycleCloud:e9qfsr78)'
    AzSecPackAutoConfigReady: 'true'
    azsecpack: 'nonprod'
    LaunchTime: '2025-06-19T14:48:16.609+00:00'
    'platformsettings.host_environment.service.platform_optedin_for_rootcerts': 'true'
  }
  sku: {
    name: 'Standard_E8as_v6'
    tier: 'Standard'
  }
  identity: {
    type: 'UserAssigned'
    userAssignedIdentities: {
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourcegroups/eus2-dev-caspian-rg-001/providers/Microsoft.ManagedIdentity/userAssignedIdentities/eus2-dev-caspian-uai-001': {}
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/AzSecPackAutoConfigRG/providers/Microsoft.ManagedIdentity/userAssignedIdentities/AzSecPackAutoConfigUA-eastus2': {}
    }
  }
  properties: {
    networkProfileConfiguration: {
      networkInterfaceConfigurations: [
        {
          name: 'eth0'
          properties: {
            primary: true
            enableAcceleratedNetworking: true
            disableTcpStateTracking: false
            dnsSettings: {
              dnsServers: []
            }
            enableIPForwarding: false
            ipConfigurations: [
              {
                name: 'ip-config0'
                properties: {
                  primary: true
                  subnet: {
                    id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
                  }
                  privateIPAddressVersion: 'IPv4'
                }
              }
            ]
          }
        }
      ]
    }
    hardwareProfile: {
      vmSize: 'Standard_E8as_v6'
    }
    resilientVMDeletionStatus: 'Disabled'
    storageProfile: {
      imageReference: {
        publisher: 'microsoft-dsvm'
        offer: 'ubuntu-hpc'
        sku: '2204'
        version: '22.04.2025051501'
      }
      osDisk: {
        osType: 'Linux'
        name: 'login-77nbohxbbvghj_login-77nbohxbbvghj_0OS__1_5acfe301fec84d8894a17591025f3677'
        createOption: 'FromImage'
        caching: 'None'
        managedDisk: {
          storageAccountType: 'Premium_LRS'
          id: disks_login_77nbohxbbvghj_login_77nbohxbbvghj_0OS_1_5acfe301fec84d8894a17591025f3677_externalid
        }
        diskSizeGB: 64
      }
      dataDisks: []
      diskControllerType: 'NVMe'
    }
    osProfile: {
      computerName: 'bh4ek000000'
      adminUsername: 'cyclecloud'
      linuxConfiguration: {
        disablePasswordAuthentication: true
        ssh: {
          publicKeys: [
            {
              path: '/home/cyclecloud/.ssh/authorized_keys'
              keyData: 'ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAACAQCoVOeylubejdh/JMs8rD5F0Zz0Zgr/HQJTXu2L9TRKPFvi2uUzqlXJIWCrtAvzNPzwDWSWPBy/CT5IZPnGVvtsIME3k39LmqveJoZ/kbnVzN0ZTHFYidquQkLgxuHZd/M5kHhtYfa6si0snRTr/Ui6MH4S/J32j+WdUeZ0iHFP37yJmT5WBIZpR4pRhST3kaDKTwyDjUOOUFAubSWOc5l2Wtu7dTEPeDmrqdyZsiLV0+X4ZFvf4A/K6P7AXOhYyn/0CWQ5Vel/NfYwhORLZvbNVu+jzdtb0UjvsPK0UDE0uFRv031SPHq+eub+0RjQN2OMiji73J+OIzquPjWmY1LDnHrLhQNq6O5y7RbhXqzOUaJztYUOZjDXlAaAowhcW0QPO7CpXal4TlVLzNQvvZ9NxJ8qyUwHDnOIWctd8yFn9339I1HTlmFyXRCGkNxo/dajWEDAQOvHJzZkdTg44+uR32XggKMPWTQ30hrghBkmeJP4uroXeeaIsug6yp8H1I3O0g56fb6E00m9YeToOU8agWwZigeGwNswgB83x1EJcCVH1lQo6bWaiNGYRqzcB6O8+gI9w3iAxsxQrBqbLGGdl7iuUTtpvixS22tcBOf04lBF7UmbmjHHOpUF3n+rblT0/HjqZVHbc6y4Bl8kAe4kjngusJrlba61CXwBWPHZHQ=='
            }
            {
              path: '/home/cyclecloud/.ssh/authorized_keys'
              keyData: 'ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIKO0iEdBJ5UwBaoij2mLudoVPaU7PnkZnN8r8i6jJp/g v-jaimeca@microsoft.com'
            }
          ]
        }
        provisionVMAgent: true
      }
      secrets: []
      allowExtensionOperations: true
      requireGuestProvisionSignal: true
    }
    networkProfile: {
      networkInterfaces: [
        {
          id: '${virtualMachineScaleSets_login_77nbohxbbvghj_name_0.id}/networkInterfaces/eth0'
        }
      ]
    }
  }
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_1 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines@2024-11-01' = {
  parent: virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  name: '1'
  location: 'eastus2'
  tags: {
    CycleOwner: 'v-jaimeca@CaspianCycleCloud:e9qfsr78'
    CycleCloudCluster: '/sites/e9qfsr78/clusters/CaspianCycleCloud'
    CycleCloudNodeArray: '/sites/e9qfsr78/clusters/CaspianCycleCloud/nodearrays/login'
    ClusterName: 'CaspianCycleCloud'
    ClusterId: 'CaspianCycleCloud(v-jaimeca@CaspianCycleCloud:e9qfsr78)'
    AzSecPackAutoConfigReady: 'true'
    azsecpack: 'nonprod'
    LaunchTime: '2025-06-19T14:48:16.609+00:00'
    'platformsettings.host_environment.service.platform_optedin_for_rootcerts': 'true'
  }
  sku: {
    name: 'Standard_E8as_v6'
    tier: 'Standard'
  }
  identity: {
    type: 'UserAssigned'
    userAssignedIdentities: {
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourcegroups/eus2-dev-caspian-rg-001/providers/Microsoft.ManagedIdentity/userAssignedIdentities/eus2-dev-caspian-uai-001': {}
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/AzSecPackAutoConfigRG/providers/Microsoft.ManagedIdentity/userAssignedIdentities/AzSecPackAutoConfigUA-eastus2': {}
    }
  }
  properties: {
    networkProfileConfiguration: {
      networkInterfaceConfigurations: [
        {
          name: 'eth0'
          properties: {
            primary: true
            enableAcceleratedNetworking: true
            disableTcpStateTracking: false
            dnsSettings: {
              dnsServers: []
            }
            enableIPForwarding: false
            ipConfigurations: [
              {
                name: 'ip-config0'
                properties: {
                  primary: true
                  subnet: {
                    id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
                  }
                  privateIPAddressVersion: 'IPv4'
                }
              }
            ]
          }
        }
      ]
    }
    hardwareProfile: {
      vmSize: 'Standard_E8as_v6'
    }
    resilientVMDeletionStatus: 'Disabled'
    storageProfile: {
      imageReference: {
        publisher: 'microsoft-dsvm'
        offer: 'ubuntu-hpc'
        sku: '2204'
        version: '22.04.2025051501'
      }
      osDisk: {
        osType: 'Linux'
        name: 'login-77nbohxbbvghj_login-77nbohxbbvghj_1OS__1_c0f4a25fbb4f48fcb0b57ffc9fb7fa15'
        createOption: 'FromImage'
        caching: 'None'
        managedDisk: {
          storageAccountType: 'Premium_LRS'
          id: disks_login_77nbohxbbvghj_login_77nbohxbbvghj_1OS_1_c0f4a25fbb4f48fcb0b57ffc9fb7fa15_externalid
        }
        diskSizeGB: 64
      }
      dataDisks: []
      diskControllerType: 'NVMe'
    }
    osProfile: {
      computerName: 'bh4ek000001'
      adminUsername: 'cyclecloud'
      linuxConfiguration: {
        disablePasswordAuthentication: true
        ssh: {
          publicKeys: [
            {
              path: '/home/cyclecloud/.ssh/authorized_keys'
              keyData: 'ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAACAQCoVOeylubejdh/JMs8rD5F0Zz0Zgr/HQJTXu2L9TRKPFvi2uUzqlXJIWCrtAvzNPzwDWSWPBy/CT5IZPnGVvtsIME3k39LmqveJoZ/kbnVzN0ZTHFYidquQkLgxuHZd/M5kHhtYfa6si0snRTr/Ui6MH4S/J32j+WdUeZ0iHFP37yJmT5WBIZpR4pRhST3kaDKTwyDjUOOUFAubSWOc5l2Wtu7dTEPeDmrqdyZsiLV0+X4ZFvf4A/K6P7AXOhYyn/0CWQ5Vel/NfYwhORLZvbNVu+jzdtb0UjvsPK0UDE0uFRv031SPHq+eub+0RjQN2OMiji73J+OIzquPjWmY1LDnHrLhQNq6O5y7RbhXqzOUaJztYUOZjDXlAaAowhcW0QPO7CpXal4TlVLzNQvvZ9NxJ8qyUwHDnOIWctd8yFn9339I1HTlmFyXRCGkNxo/dajWEDAQOvHJzZkdTg44+uR32XggKMPWTQ30hrghBkmeJP4uroXeeaIsug6yp8H1I3O0g56fb6E00m9YeToOU8agWwZigeGwNswgB83x1EJcCVH1lQo6bWaiNGYRqzcB6O8+gI9w3iAxsxQrBqbLGGdl7iuUTtpvixS22tcBOf04lBF7UmbmjHHOpUF3n+rblT0/HjqZVHbc6y4Bl8kAe4kjngusJrlba61CXwBWPHZHQ=='
            }
            {
              path: '/home/cyclecloud/.ssh/authorized_keys'
              keyData: 'ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIKO0iEdBJ5UwBaoij2mLudoVPaU7PnkZnN8r8i6jJp/g v-jaimeca@microsoft.com'
            }
          ]
        }
        provisionVMAgent: true
      }
      secrets: []
      allowExtensionOperations: true
      requireGuestProvisionSignal: true
    }
    networkProfile: {
      networkInterfaces: [
        {
          id: '${virtualMachineScaleSets_login_77nbohxbbvghj_name_1.id}/networkInterfaces/eth0'
        }
      ]
    }
  }
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_2 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines@2024-11-01' = {
  parent: virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  name: '2'
  location: 'eastus2'
  tags: {
    CycleOwner: 'v-jaimeca@CaspianCycleCloud:e9qfsr78'
    CycleCloudCluster: '/sites/e9qfsr78/clusters/CaspianCycleCloud'
    CycleCloudNodeArray: '/sites/e9qfsr78/clusters/CaspianCycleCloud/nodearrays/login'
    ClusterName: 'CaspianCycleCloud'
    ClusterId: 'CaspianCycleCloud(v-jaimeca@CaspianCycleCloud:e9qfsr78)'
    AzSecPackAutoConfigReady: 'true'
    azsecpack: 'nonprod'
    LaunchTime: '2025-06-19T14:48:16.609+00:00'
    'platformsettings.host_environment.service.platform_optedin_for_rootcerts': 'true'
  }
  sku: {
    name: 'Standard_E8as_v6'
    tier: 'Standard'
  }
  identity: {
    type: 'UserAssigned'
    userAssignedIdentities: {
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourcegroups/eus2-dev-caspian-rg-001/providers/Microsoft.ManagedIdentity/userAssignedIdentities/eus2-dev-caspian-uai-001': {}
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/AzSecPackAutoConfigRG/providers/Microsoft.ManagedIdentity/userAssignedIdentities/AzSecPackAutoConfigUA-eastus2': {}
    }
  }
  properties: {
    networkProfileConfiguration: {
      networkInterfaceConfigurations: [
        {
          name: 'eth0'
          properties: {
            primary: true
            enableAcceleratedNetworking: true
            disableTcpStateTracking: false
            dnsSettings: {
              dnsServers: []
            }
            enableIPForwarding: false
            ipConfigurations: [
              {
                name: 'ip-config0'
                properties: {
                  primary: true
                  subnet: {
                    id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
                  }
                  privateIPAddressVersion: 'IPv4'
                }
              }
            ]
          }
        }
      ]
    }
    hardwareProfile: {
      vmSize: 'Standard_E8as_v6'
    }
    resilientVMDeletionStatus: 'Disabled'
    storageProfile: {
      imageReference: {
        publisher: 'microsoft-dsvm'
        offer: 'ubuntu-hpc'
        sku: '2204'
        version: '22.04.2025051501'
      }
      osDisk: {
        osType: 'Linux'
        name: 'login-77nbohxbbvghj_login-77nbohxbbvghj_2OS__1_1df06b4977e745e3bc7458bb5f9e1f8a'
        createOption: 'FromImage'
        caching: 'None'
        managedDisk: {
          storageAccountType: 'Premium_LRS'
          id: disks_login_77nbohxbbvghj_login_77nbohxbbvghj_2OS_1_1df06b4977e745e3bc7458bb5f9e1f8a_externalid
        }
        diskSizeGB: 64
      }
      dataDisks: []
      diskControllerType: 'NVMe'
    }
    osProfile: {
      computerName: 'bh4ek000002'
      adminUsername: 'cyclecloud'
      linuxConfiguration: {
        disablePasswordAuthentication: true
        ssh: {
          publicKeys: [
            {
              path: '/home/cyclecloud/.ssh/authorized_keys'
              keyData: 'ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAACAQCoVOeylubejdh/JMs8rD5F0Zz0Zgr/HQJTXu2L9TRKPFvi2uUzqlXJIWCrtAvzNPzwDWSWPBy/CT5IZPnGVvtsIME3k39LmqveJoZ/kbnVzN0ZTHFYidquQkLgxuHZd/M5kHhtYfa6si0snRTr/Ui6MH4S/J32j+WdUeZ0iHFP37yJmT5WBIZpR4pRhST3kaDKTwyDjUOOUFAubSWOc5l2Wtu7dTEPeDmrqdyZsiLV0+X4ZFvf4A/K6P7AXOhYyn/0CWQ5Vel/NfYwhORLZvbNVu+jzdtb0UjvsPK0UDE0uFRv031SPHq+eub+0RjQN2OMiji73J+OIzquPjWmY1LDnHrLhQNq6O5y7RbhXqzOUaJztYUOZjDXlAaAowhcW0QPO7CpXal4TlVLzNQvvZ9NxJ8qyUwHDnOIWctd8yFn9339I1HTlmFyXRCGkNxo/dajWEDAQOvHJzZkdTg44+uR32XggKMPWTQ30hrghBkmeJP4uroXeeaIsug6yp8H1I3O0g56fb6E00m9YeToOU8agWwZigeGwNswgB83x1EJcCVH1lQo6bWaiNGYRqzcB6O8+gI9w3iAxsxQrBqbLGGdl7iuUTtpvixS22tcBOf04lBF7UmbmjHHOpUF3n+rblT0/HjqZVHbc6y4Bl8kAe4kjngusJrlba61CXwBWPHZHQ=='
            }
            {
              path: '/home/cyclecloud/.ssh/authorized_keys'
              keyData: 'ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIKO0iEdBJ5UwBaoij2mLudoVPaU7PnkZnN8r8i6jJp/g v-jaimeca@microsoft.com'
            }
          ]
        }
        provisionVMAgent: true
      }
      secrets: []
      allowExtensionOperations: true
      requireGuestProvisionSignal: true
    }
    networkProfile: {
      networkInterfaces: [
        {
          id: '${virtualMachineScaleSets_login_77nbohxbbvghj_name_2.id}/networkInterfaces/eth0'
        }
      ]
    }
  }
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_3 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines@2024-11-01' = {
  parent: virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  name: '3'
  location: 'eastus2'
  tags: {
    CycleOwner: 'v-jaimeca@CaspianCycleCloud:e9qfsr78'
    CycleCloudCluster: '/sites/e9qfsr78/clusters/CaspianCycleCloud'
    CycleCloudNodeArray: '/sites/e9qfsr78/clusters/CaspianCycleCloud/nodearrays/login'
    ClusterName: 'CaspianCycleCloud'
    ClusterId: 'CaspianCycleCloud(v-jaimeca@CaspianCycleCloud:e9qfsr78)'
    AzSecPackAutoConfigReady: 'true'
    azsecpack: 'nonprod'
    LaunchTime: '2025-06-19T14:48:16.609+00:00'
    'platformsettings.host_environment.service.platform_optedin_for_rootcerts': 'true'
  }
  sku: {
    name: 'Standard_E8as_v6'
    tier: 'Standard'
  }
  identity: {
    type: 'UserAssigned'
    userAssignedIdentities: {
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourcegroups/eus2-dev-caspian-rg-001/providers/Microsoft.ManagedIdentity/userAssignedIdentities/eus2-dev-caspian-uai-001': {}
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/AzSecPackAutoConfigRG/providers/Microsoft.ManagedIdentity/userAssignedIdentities/AzSecPackAutoConfigUA-eastus2': {}
    }
  }
  properties: {
    networkProfileConfiguration: {
      networkInterfaceConfigurations: [
        {
          name: 'eth0'
          properties: {
            primary: true
            enableAcceleratedNetworking: true
            disableTcpStateTracking: false
            dnsSettings: {
              dnsServers: []
            }
            enableIPForwarding: false
            ipConfigurations: [
              {
                name: 'ip-config0'
                properties: {
                  primary: true
                  subnet: {
                    id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
                  }
                  privateIPAddressVersion: 'IPv4'
                }
              }
            ]
          }
        }
      ]
    }
    hardwareProfile: {
      vmSize: 'Standard_E8as_v6'
    }
    resilientVMDeletionStatus: 'Disabled'
    storageProfile: {
      imageReference: {
        publisher: 'microsoft-dsvm'
        offer: 'ubuntu-hpc'
        sku: '2204'
        version: '22.04.2025051501'
      }
      osDisk: {
        osType: 'Linux'
        name: 'login-77nbohxbbvghj_login-77nbohxbbvghj_3OS__1_5bbbaf03191d4dd984ffae527308130b'
        createOption: 'FromImage'
        caching: 'None'
        managedDisk: {
          storageAccountType: 'Premium_LRS'
          id: disks_login_77nbohxbbvghj_login_77nbohxbbvghj_3OS_1_5bbbaf03191d4dd984ffae527308130b_externalid
        }
        diskSizeGB: 64
      }
      dataDisks: []
      diskControllerType: 'NVMe'
    }
    osProfile: {
      computerName: 'bh4ek000003'
      adminUsername: 'cyclecloud'
      linuxConfiguration: {
        disablePasswordAuthentication: true
        ssh: {
          publicKeys: [
            {
              path: '/home/cyclecloud/.ssh/authorized_keys'
              keyData: 'ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAACAQCoVOeylubejdh/JMs8rD5F0Zz0Zgr/HQJTXu2L9TRKPFvi2uUzqlXJIWCrtAvzNPzwDWSWPBy/CT5IZPnGVvtsIME3k39LmqveJoZ/kbnVzN0ZTHFYidquQkLgxuHZd/M5kHhtYfa6si0snRTr/Ui6MH4S/J32j+WdUeZ0iHFP37yJmT5WBIZpR4pRhST3kaDKTwyDjUOOUFAubSWOc5l2Wtu7dTEPeDmrqdyZsiLV0+X4ZFvf4A/K6P7AXOhYyn/0CWQ5Vel/NfYwhORLZvbNVu+jzdtb0UjvsPK0UDE0uFRv031SPHq+eub+0RjQN2OMiji73J+OIzquPjWmY1LDnHrLhQNq6O5y7RbhXqzOUaJztYUOZjDXlAaAowhcW0QPO7CpXal4TlVLzNQvvZ9NxJ8qyUwHDnOIWctd8yFn9339I1HTlmFyXRCGkNxo/dajWEDAQOvHJzZkdTg44+uR32XggKMPWTQ30hrghBkmeJP4uroXeeaIsug6yp8H1I3O0g56fb6E00m9YeToOU8agWwZigeGwNswgB83x1EJcCVH1lQo6bWaiNGYRqzcB6O8+gI9w3iAxsxQrBqbLGGdl7iuUTtpvixS22tcBOf04lBF7UmbmjHHOpUF3n+rblT0/HjqZVHbc6y4Bl8kAe4kjngusJrlba61CXwBWPHZHQ=='
            }
            {
              path: '/home/cyclecloud/.ssh/authorized_keys'
              keyData: 'ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIKO0iEdBJ5UwBaoij2mLudoVPaU7PnkZnN8r8i6jJp/g v-jaimeca@microsoft.com'
            }
          ]
        }
        provisionVMAgent: true
      }
      secrets: []
      allowExtensionOperations: true
      requireGuestProvisionSignal: true
    }
    networkProfile: {
      networkInterfaces: [
        {
          id: '${virtualMachineScaleSets_login_77nbohxbbvghj_name_3.id}/networkInterfaces/eth0'
        }
      ]
    }
  }
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_4 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines@2024-11-01' = {
  parent: virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  name: '4'
  location: 'eastus2'
  tags: {
    CycleOwner: 'v-jaimeca@CaspianCycleCloud:e9qfsr78'
    CycleCloudCluster: '/sites/e9qfsr78/clusters/CaspianCycleCloud'
    CycleCloudNodeArray: '/sites/e9qfsr78/clusters/CaspianCycleCloud/nodearrays/login'
    ClusterName: 'CaspianCycleCloud'
    ClusterId: 'CaspianCycleCloud(v-jaimeca@CaspianCycleCloud:e9qfsr78)'
    AzSecPackAutoConfigReady: 'true'
    azsecpack: 'nonprod'
    LaunchTime: '2025-06-19T14:48:16.609+00:00'
    'platformsettings.host_environment.service.platform_optedin_for_rootcerts': 'true'
  }
  sku: {
    name: 'Standard_E8as_v6'
    tier: 'Standard'
  }
  identity: {
    type: 'UserAssigned'
    userAssignedIdentities: {
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourcegroups/eus2-dev-caspian-rg-001/providers/Microsoft.ManagedIdentity/userAssignedIdentities/eus2-dev-caspian-uai-001': {}
      '/subscriptions/d93d414d-f489-4c78-9a5a-7e677cbd25e6/resourceGroups/AzSecPackAutoConfigRG/providers/Microsoft.ManagedIdentity/userAssignedIdentities/AzSecPackAutoConfigUA-eastus2': {}
    }
  }
  properties: {
    networkProfileConfiguration: {
      networkInterfaceConfigurations: [
        {
          name: 'eth0'
          properties: {
            primary: true
            enableAcceleratedNetworking: true
            disableTcpStateTracking: false
            dnsSettings: {
              dnsServers: []
            }
            enableIPForwarding: false
            ipConfigurations: [
              {
                name: 'ip-config0'
                properties: {
                  primary: true
                  subnet: {
                    id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
                  }
                  privateIPAddressVersion: 'IPv4'
                }
              }
            ]
          }
        }
      ]
    }
    hardwareProfile: {
      vmSize: 'Standard_E8as_v6'
    }
    resilientVMDeletionStatus: 'Disabled'
    storageProfile: {
      imageReference: {
        publisher: 'microsoft-dsvm'
        offer: 'ubuntu-hpc'
        sku: '2204'
        version: '22.04.2025051501'
      }
      osDisk: {
        osType: 'Linux'
        name: 'login-77nbohxbbvghj_login-77nbohxbbvghj_4OS__1_f57a89cfbd404d138f53c7a2dae9c0cc'
        createOption: 'FromImage'
        caching: 'None'
        managedDisk: {
          storageAccountType: 'Premium_LRS'
          id: disks_login_77nbohxbbvghj_login_77nbohxbbvghj_4OS_1_f57a89cfbd404d138f53c7a2dae9c0cc_externalid
        }
        diskSizeGB: 64
      }
      dataDisks: []
      diskControllerType: 'NVMe'
    }
    osProfile: {
      computerName: 'bh4ek000004'
      adminUsername: 'cyclecloud'
      linuxConfiguration: {
        disablePasswordAuthentication: true
        ssh: {
          publicKeys: [
            {
              path: '/home/cyclecloud/.ssh/authorized_keys'
              keyData: 'ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAACAQCoVOeylubejdh/JMs8rD5F0Zz0Zgr/HQJTXu2L9TRKPFvi2uUzqlXJIWCrtAvzNPzwDWSWPBy/CT5IZPnGVvtsIME3k39LmqveJoZ/kbnVzN0ZTHFYidquQkLgxuHZd/M5kHhtYfa6si0snRTr/Ui6MH4S/J32j+WdUeZ0iHFP37yJmT5WBIZpR4pRhST3kaDKTwyDjUOOUFAubSWOc5l2Wtu7dTEPeDmrqdyZsiLV0+X4ZFvf4A/K6P7AXOhYyn/0CWQ5Vel/NfYwhORLZvbNVu+jzdtb0UjvsPK0UDE0uFRv031SPHq+eub+0RjQN2OMiji73J+OIzquPjWmY1LDnHrLhQNq6O5y7RbhXqzOUaJztYUOZjDXlAaAowhcW0QPO7CpXal4TlVLzNQvvZ9NxJ8qyUwHDnOIWctd8yFn9339I1HTlmFyXRCGkNxo/dajWEDAQOvHJzZkdTg44+uR32XggKMPWTQ30hrghBkmeJP4uroXeeaIsug6yp8H1I3O0g56fb6E00m9YeToOU8agWwZigeGwNswgB83x1EJcCVH1lQo6bWaiNGYRqzcB6O8+gI9w3iAxsxQrBqbLGGdl7iuUTtpvixS22tcBOf04lBF7UmbmjHHOpUF3n+rblT0/HjqZVHbc6y4Bl8kAe4kjngusJrlba61CXwBWPHZHQ=='
            }
            {
              path: '/home/cyclecloud/.ssh/authorized_keys'
              keyData: 'ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIKO0iEdBJ5UwBaoij2mLudoVPaU7PnkZnN8r8i6jJp/g v-jaimeca@microsoft.com'
            }
          ]
        }
        provisionVMAgent: true
      }
      secrets: []
      allowExtensionOperations: true
      requireGuestProvisionSignal: true
    }
    networkProfile: {
      networkInterfaces: [
        {
          id: '${virtualMachineScaleSets_login_77nbohxbbvghj_name_4.id}/networkInterfaces/eth0'
        }
      ]
    }
  }
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_0_CustomScript 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines/extensions@2024-11-01' = {
  name: '${virtualMachineScaleSets_login_77nbohxbbvghj_name}/0/CustomScript'
  location: 'eastus2'
  properties: {
    autoUpgradeMinorVersion: true
    publisher: 'Microsoft.Azure.Extensions'
    type: 'CustomScript'
    typeHandlerVersion: '2.0'
    settings: {}
  }
  dependsOn: [
    virtualMachineScaleSets_login_77nbohxbbvghj_name_0
    virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  ]
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_1_CustomScript 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines/extensions@2024-11-01' = {
  name: '${virtualMachineScaleSets_login_77nbohxbbvghj_name}/1/CustomScript'
  location: 'eastus2'
  properties: {
    autoUpgradeMinorVersion: true
    publisher: 'Microsoft.Azure.Extensions'
    type: 'CustomScript'
    typeHandlerVersion: '2.0'
    settings: {}
  }
  dependsOn: [
    virtualMachineScaleSets_login_77nbohxbbvghj_name_1
    virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  ]
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_2_CustomScript 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines/extensions@2024-11-01' = {
  name: '${virtualMachineScaleSets_login_77nbohxbbvghj_name}/2/CustomScript'
  location: 'eastus2'
  properties: {
    autoUpgradeMinorVersion: true
    publisher: 'Microsoft.Azure.Extensions'
    type: 'CustomScript'
    typeHandlerVersion: '2.0'
    settings: {}
  }
  dependsOn: [
    virtualMachineScaleSets_login_77nbohxbbvghj_name_2
    virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  ]
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_3_CustomScript 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines/extensions@2024-11-01' = {
  name: '${virtualMachineScaleSets_login_77nbohxbbvghj_name}/3/CustomScript'
  location: 'eastus2'
  properties: {
    autoUpgradeMinorVersion: true
    publisher: 'Microsoft.Azure.Extensions'
    type: 'CustomScript'
    typeHandlerVersion: '2.0'
    settings: {}
  }
  dependsOn: [
    virtualMachineScaleSets_login_77nbohxbbvghj_name_3
    virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  ]
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_4_CustomScript 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines/extensions@2024-11-01' = {
  name: '${virtualMachineScaleSets_login_77nbohxbbvghj_name}/4/CustomScript'
  location: 'eastus2'
  properties: {
    autoUpgradeMinorVersion: true
    publisher: 'Microsoft.Azure.Extensions'
    type: 'CustomScript'
    typeHandlerVersion: '2.0'
    settings: {}
  }
  dependsOn: [
    virtualMachineScaleSets_login_77nbohxbbvghj_name_4
    virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  ]
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_0_Microsoft_Azure_Monitor_AzureMonitorLinuxAgent 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines/extensions@2024-11-01' = {
  name: '${virtualMachineScaleSets_login_77nbohxbbvghj_name}/0/Microsoft.Azure.Monitor.AzureMonitorLinuxAgent'
  location: 'eastus2'
  properties: {
    autoUpgradeMinorVersion: true
    enableAutomaticUpgrade: true
    publisher: 'Microsoft.Azure.Monitor'
    type: 'AzureMonitorLinuxAgent'
    typeHandlerVersion: '1.0'
    settings: {
      GCS_AUTO_CONFIG: true
    }
  }
  dependsOn: [
    virtualMachineScaleSets_login_77nbohxbbvghj_name_0
    virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  ]
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_1_Microsoft_Azure_Monitor_AzureMonitorLinuxAgent 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines/extensions@2024-11-01' = {
  name: '${virtualMachineScaleSets_login_77nbohxbbvghj_name}/1/Microsoft.Azure.Monitor.AzureMonitorLinuxAgent'
  location: 'eastus2'
  properties: {
    autoUpgradeMinorVersion: true
    enableAutomaticUpgrade: true
    publisher: 'Microsoft.Azure.Monitor'
    type: 'AzureMonitorLinuxAgent'
    typeHandlerVersion: '1.0'
    settings: {
      GCS_AUTO_CONFIG: true
    }
  }
  dependsOn: [
    virtualMachineScaleSets_login_77nbohxbbvghj_name_1
    virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  ]
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_2_Microsoft_Azure_Monitor_AzureMonitorLinuxAgent 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines/extensions@2024-11-01' = {
  name: '${virtualMachineScaleSets_login_77nbohxbbvghj_name}/2/Microsoft.Azure.Monitor.AzureMonitorLinuxAgent'
  location: 'eastus2'
  properties: {
    autoUpgradeMinorVersion: true
    enableAutomaticUpgrade: true
    publisher: 'Microsoft.Azure.Monitor'
    type: 'AzureMonitorLinuxAgent'
    typeHandlerVersion: '1.0'
    settings: {
      GCS_AUTO_CONFIG: true
    }
  }
  dependsOn: [
    virtualMachineScaleSets_login_77nbohxbbvghj_name_2
    virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  ]
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_3_Microsoft_Azure_Monitor_AzureMonitorLinuxAgent 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines/extensions@2024-11-01' = {
  name: '${virtualMachineScaleSets_login_77nbohxbbvghj_name}/3/Microsoft.Azure.Monitor.AzureMonitorLinuxAgent'
  location: 'eastus2'
  properties: {
    autoUpgradeMinorVersion: true
    enableAutomaticUpgrade: true
    publisher: 'Microsoft.Azure.Monitor'
    type: 'AzureMonitorLinuxAgent'
    typeHandlerVersion: '1.0'
    settings: {
      GCS_AUTO_CONFIG: true
    }
  }
  dependsOn: [
    virtualMachineScaleSets_login_77nbohxbbvghj_name_3
    virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  ]
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_4_Microsoft_Azure_Monitor_AzureMonitorLinuxAgent 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines/extensions@2024-11-01' = {
  name: '${virtualMachineScaleSets_login_77nbohxbbvghj_name}/4/Microsoft.Azure.Monitor.AzureMonitorLinuxAgent'
  location: 'eastus2'
  properties: {
    autoUpgradeMinorVersion: true
    enableAutomaticUpgrade: true
    publisher: 'Microsoft.Azure.Monitor'
    type: 'AzureMonitorLinuxAgent'
    typeHandlerVersion: '1.0'
    settings: {
      GCS_AUTO_CONFIG: true
    }
  }
  dependsOn: [
    virtualMachineScaleSets_login_77nbohxbbvghj_name_4
    virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  ]
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_0_Microsoft_Azure_Security_Monitoring_AzureSecurityLinuxAgent 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines/extensions@2024-11-01' = {
  name: '${virtualMachineScaleSets_login_77nbohxbbvghj_name}/0/Microsoft.Azure.Security.Monitoring.AzureSecurityLinuxAgent'
  location: 'eastus2'
  properties: {
    autoUpgradeMinorVersion: true
    enableAutomaticUpgrade: true
    publisher: 'Microsoft.Azure.Security.Monitoring'
    type: 'AzureSecurityLinuxAgent'
    typeHandlerVersion: '2.0'
    settings: {
      enableGenevaUpload: true
      enableAutoConfig: true
      reportSuccessOnUnsupportedDistro: true
    }
  }
  dependsOn: [
    virtualMachineScaleSets_login_77nbohxbbvghj_name_0
    virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  ]
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_1_Microsoft_Azure_Security_Monitoring_AzureSecurityLinuxAgent 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines/extensions@2024-11-01' = {
  name: '${virtualMachineScaleSets_login_77nbohxbbvghj_name}/1/Microsoft.Azure.Security.Monitoring.AzureSecurityLinuxAgent'
  location: 'eastus2'
  properties: {
    autoUpgradeMinorVersion: true
    enableAutomaticUpgrade: true
    publisher: 'Microsoft.Azure.Security.Monitoring'
    type: 'AzureSecurityLinuxAgent'
    typeHandlerVersion: '2.0'
    settings: {
      enableGenevaUpload: true
      enableAutoConfig: true
      reportSuccessOnUnsupportedDistro: true
    }
  }
  dependsOn: [
    virtualMachineScaleSets_login_77nbohxbbvghj_name_1
    virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  ]
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_2_Microsoft_Azure_Security_Monitoring_AzureSecurityLinuxAgent 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines/extensions@2024-11-01' = {
  name: '${virtualMachineScaleSets_login_77nbohxbbvghj_name}/2/Microsoft.Azure.Security.Monitoring.AzureSecurityLinuxAgent'
  location: 'eastus2'
  properties: {
    autoUpgradeMinorVersion: true
    enableAutomaticUpgrade: true
    publisher: 'Microsoft.Azure.Security.Monitoring'
    type: 'AzureSecurityLinuxAgent'
    typeHandlerVersion: '2.0'
    settings: {
      enableGenevaUpload: true
      enableAutoConfig: true
      reportSuccessOnUnsupportedDistro: true
    }
  }
  dependsOn: [
    virtualMachineScaleSets_login_77nbohxbbvghj_name_2
    virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  ]
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_3_Microsoft_Azure_Security_Monitoring_AzureSecurityLinuxAgent 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines/extensions@2024-11-01' = {
  name: '${virtualMachineScaleSets_login_77nbohxbbvghj_name}/3/Microsoft.Azure.Security.Monitoring.AzureSecurityLinuxAgent'
  location: 'eastus2'
  properties: {
    autoUpgradeMinorVersion: true
    enableAutomaticUpgrade: true
    publisher: 'Microsoft.Azure.Security.Monitoring'
    type: 'AzureSecurityLinuxAgent'
    typeHandlerVersion: '2.0'
    settings: {
      enableGenevaUpload: true
      enableAutoConfig: true
      reportSuccessOnUnsupportedDistro: true
    }
  }
  dependsOn: [
    virtualMachineScaleSets_login_77nbohxbbvghj_name_3
    virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  ]
}

resource virtualMachineScaleSets_login_77nbohxbbvghj_name_4_Microsoft_Azure_Security_Monitoring_AzureSecurityLinuxAgent 'Microsoft.Compute/virtualMachineScaleSets/virtualMachines/extensions@2024-11-01' = {
  name: '${virtualMachineScaleSets_login_77nbohxbbvghj_name}/4/Microsoft.Azure.Security.Monitoring.AzureSecurityLinuxAgent'
  location: 'eastus2'
  properties: {
    autoUpgradeMinorVersion: true
    enableAutomaticUpgrade: true
    publisher: 'Microsoft.Azure.Security.Monitoring'
    type: 'AzureSecurityLinuxAgent'
    typeHandlerVersion: '2.0'
    settings: {
      enableGenevaUpload: true
      enableAutoConfig: true
      reportSuccessOnUnsupportedDistro: true
    }
  }
  dependsOn: [
    virtualMachineScaleSets_login_77nbohxbbvghj_name_4
    virtualMachineScaleSets_login_77nbohxbbvghj_name_resource
  ]
}

resource flexibleServers_eus2_dev_caspian_mysql_001_name_ActiveDirectory 'Microsoft.DBforMySQL/flexibleServers/administrators@2023-12-30' = {
  parent: flexibleServers_eus2_dev_caspian_mysql_001_name_resource
  name: 'ActiveDirectory'
  properties: {
    administratorType: 'ActiveDirectory'
    login: 'joedeveau@microsoft.com'
    sid: '22564935-da37-4212-ae44-c7ffc0433a33'
    tenantId: '72f988bf-86f1-41af-91ab-2d7cd011db47'
    identityResourceId: userAssignedIdentities_eus2_dev_caspian_uai_001_name_resource.id
  }
}

resource azureFirewalls_AzureFirewall_eus2_dev_caspian_vhub_001_name_resource 'Microsoft.Network/azureFirewalls@2024-07-01' = {
  name: azureFirewalls_AzureFirewall_eus2_dev_caspian_vhub_001_name
  location: 'eastus2'
  properties: {
    sku: {
      name: 'AZFW_Hub'
      tier: 'Premium'
    }
    additionalProperties: {}
    virtualHub: {
      id: virtualHubs_eus2_dev_caspian_vhub_001_name_resource.id
    }
    hubIPAddresses: {
      privateIPAddress: '10.200.0.132'
      publicIPs: {
        addresses: [
          {
            address: '172.203.75.127'
          }
        ]
        count: 1
      }
    }
    firewallPolicy: {
      id: firewallPolicies_eus2_dev_caspian_policy_001_name_resource.id
    }
  }
}

resource bastionHosts_eus2_dev_caspian_bast_001_name_resource 'Microsoft.Network/bastionHosts@2024-07-01' = {
  name: bastionHosts_eus2_dev_caspian_bast_001_name
  location: 'eastus2'
  sku: {
    name: 'Standard'
  }
  properties: {
    dnsName: 'bst-5f8966a4-f99e-4711-8f7e-ae98b855b7ca.bastion.azure.com'
    scaleUnits: 2
    enableTunneling: true
    enableIpConnect: true
    disableCopyPaste: false
    enableShareableLink: true
    enableKerberos: true
    enableSessionRecording: false
    enablePrivateOnlyBastion: false
    ipConfigurations: [
      {
        name: 'IpConf'
        id: '${bastionHosts_eus2_dev_caspian_bast_001_name_resource.id}/bastionHostIpConfigurations/IpConf'
        properties: {
          privateIPAllocationMethod: 'Dynamic'
          publicIPAddress: {
            id: publicIPAddresses_eus2_dev_caspian_pip_001_name_resource.id
          }
          subnet: {
            id: virtualNetworks_eus2_dev_caspian_vnet_001_name_AzureBastionSubnet.id
          }
        }
      }
    ]
  }
}

resource networkInterfaces_eus2_dev_caspian_cc_011226_name_resource 'Microsoft.Network/networkInterfaces@2024-07-01' = {
  name: networkInterfaces_eus2_dev_caspian_cc_011226_name
  location: 'eastus2'
  kind: 'Regular'
  properties: {
    ipConfigurations: [
      {
        name: 'ipconfig1'
        id: '${networkInterfaces_eus2_dev_caspian_cc_011226_name_resource.id}/ipConfigurations/ipconfig1'
        type: 'Microsoft.Network/networkInterfaces/ipConfigurations'
        properties: {
          privateIPAddress: '10.200.22.4'
          privateIPAllocationMethod: 'Dynamic'
          subnet: {
            id: virtualNetworks_eus2_dev_caspian_vnet_001_name_ComputeNodesSubnet.id
          }
          primary: true
          privateIPAddressVersion: 'IPv4'
        }
      }
    ]
    dnsSettings: {
      dnsServers: []
    }
    enableAcceleratedNetworking: true
    enableIPForwarding: false
    disableTcpStateTracking: false
    networkSecurityGroup: {
      id: networkSecurityGroups_eus2_dev_caspian_nsg_001_name_resource.id
    }
    nicType: 'Standard'
    auxiliaryMode: 'None'
    auxiliarySku: 'None'
  }
}

resource privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_ik4jraubyqiyk 'Microsoft.Network/privateDnsZones/virtualNetworkLinks@2024-06-01' = {
  parent: privateDnsZones_eus2_dev_caspian_mysql_001_private_mysql_database_azure_com_name_resource
  name: 'ik4jraubyqiyk'
  location: 'global'
  properties: {
    registrationEnabled: true
    virtualNetwork: {
      id: virtualNetworks_eus2_dev_caspian_vnet_001_name_resource.id
    }
  }
}

resource privateDnsZones_privatelink_blob_core_windows_net_name_ik4jraubyqiyk 'Microsoft.Network/privateDnsZones/virtualNetworkLinks@2024-06-01' = {
  parent: privateDnsZones_privatelink_blob_core_windows_net_name_resource
  name: 'ik4jraubyqiyk'
  location: 'global'
  properties: {
    registrationEnabled: false
    resolutionPolicy: 'Default'
    virtualNetwork: {
      id: virtualNetworks_eus2_dev_caspian_vnet_001_name_resource.id
    }
  }
}

resource privateDnsZones_privatelink_grafana_azure_com_name_ik4jraubyqiyk 'Microsoft.Network/privateDnsZones/virtualNetworkLinks@2024-06-01' = {
  parent: privateDnsZones_privatelink_grafana_azure_com_name_resource
  name: 'ik4jraubyqiyk'
  location: 'global'
  properties: {
    registrationEnabled: false
    resolutionPolicy: 'Default'
    virtualNetwork: {
      id: virtualNetworks_eus2_dev_caspian_vnet_001_name_resource.id
    }
  }
}

resource privateDnsZones_privatelink_mysql_database_azure_com_name_ik4jraubyqiyk 'Microsoft.Network/privateDnsZones/virtualNetworkLinks@2024-06-01' = {
  parent: privateDnsZones_privatelink_mysql_database_azure_com_name_resource
  name: 'ik4jraubyqiyk'
  location: 'global'
  properties: {
    registrationEnabled: false
    resolutionPolicy: 'Default'
    virtualNetwork: {
      id: virtualNetworks_eus2_dev_caspian_vnet_001_name_resource.id
    }
  }
}

resource privateDnsZones_privatelink_vaultcore_azure_net_name_ik4jraubyqiyk 'Microsoft.Network/privateDnsZones/virtualNetworkLinks@2024-06-01' = {
  parent: privateDnsZones_privatelink_vaultcore_azure_net_name_resource
  name: 'ik4jraubyqiyk'
  location: 'global'
  properties: {
    registrationEnabled: false
    resolutionPolicy: 'Default'
    virtualNetwork: {
      id: virtualNetworks_eus2_dev_caspian_vnet_001_name_resource.id
    }
  }
}

resource privateEndpoints_eus2_dev_caspian_ccsn_pe_001_name_resource 'Microsoft.Network/privateEndpoints@2024-07-01' = {
  name: privateEndpoints_eus2_dev_caspian_ccsn_pe_001_name
  location: 'eastus2'
  properties: {
    privateLinkServiceConnections: [
      {
        name: privateEndpoints_eus2_dev_caspian_ccsn_pe_001_name
        id: '${privateEndpoints_eus2_dev_caspian_ccsn_pe_001_name_resource.id}/privateLinkServiceConnections/${privateEndpoints_eus2_dev_caspian_ccsn_pe_001_name}'
        properties: {
          privateLinkServiceId: storageAccounts_eus2devcaspianst010_name_resource.id
          groupIds: [
            'blob'
          ]
          privateLinkServiceConnectionState: {
            status: 'Approved'
            description: 'Auto-Approved'
            actionsRequired: 'None'
          }
        }
      }
    ]
    manualPrivateLinkServiceConnections: []
    customNetworkInterfaceName: '${privateEndpoints_eus2_dev_caspian_ccsn_pe_001_name}-nic'
    subnet: {
      id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
    }
    ipConfigurations: []
    customDnsConfigs: []
  }
}

resource privateEndpoints_eus2_dev_caspian_ccsn_pe_002_name_resource 'Microsoft.Network/privateEndpoints@2024-07-01' = {
  name: privateEndpoints_eus2_dev_caspian_ccsn_pe_002_name
  location: 'eastus2'
  properties: {
    privateLinkServiceConnections: [
      {
        name: privateEndpoints_eus2_dev_caspian_ccsn_pe_002_name
        id: '${privateEndpoints_eus2_dev_caspian_ccsn_pe_002_name_resource.id}/privateLinkServiceConnections/${privateEndpoints_eus2_dev_caspian_ccsn_pe_002_name}'
        properties: {
          privateLinkServiceId: storageAccounts_eus2devcaspianst010_name_resource.id
          groupIds: [
            'blob'
          ]
          privateLinkServiceConnectionState: {
            status: 'Approved'
            description: 'Auto-Approved'
            actionsRequired: 'None'
          }
        }
      }
    ]
    manualPrivateLinkServiceConnections: []
    customNetworkInterfaceName: '${privateEndpoints_eus2_dev_caspian_ccsn_pe_002_name}-nic'
    subnet: {
      id: virtualNetworks_eus2_dev_caspian_vnet_002_name_ComputeNodes.id
    }
    ipConfigurations: []
    customDnsConfigs: [
      {
        fqdn: 'eus2devcaspianst010.blob.core.windows.net'
        ipAddresses: [
          '10.200.32.10'
        ]
      }
    ]
  }
}

resource privateEndpoints_eus2_dev_caspian_cnsn_pe_001_name_resource 'Microsoft.Network/privateEndpoints@2024-07-01' = {
  name: privateEndpoints_eus2_dev_caspian_cnsn_pe_001_name
  location: 'eastus2'
  properties: {
    privateLinkServiceConnections: [
      {
        name: privateEndpoints_eus2_dev_caspian_cnsn_pe_001_name
        id: '${privateEndpoints_eus2_dev_caspian_cnsn_pe_001_name_resource.id}/privateLinkServiceConnections/${privateEndpoints_eus2_dev_caspian_cnsn_pe_001_name}'
        properties: {
          privateLinkServiceId: storageAccounts_eus2devcaspianst010_name_resource.id
          groupIds: [
            'blob'
          ]
          privateLinkServiceConnectionState: {
            status: 'Approved'
            description: 'Auto-Approved'
            actionsRequired: 'None'
          }
        }
      }
    ]
    manualPrivateLinkServiceConnections: []
    customNetworkInterfaceName: '${privateEndpoints_eus2_dev_caspian_cnsn_pe_001_name}-nic'
    subnet: {
      id: virtualNetworks_eus2_dev_caspian_vnet_001_name_ComputeNodesSubnet.id
    }
    ipConfigurations: []
    customDnsConfigs: []
  }
}

resource privateEndpoints_eus2_dev_caspiandata01_pe_001_name_resource 'Microsoft.Network/privateEndpoints@2024-07-01' = {
  name: privateEndpoints_eus2_dev_caspiandata01_pe_001_name
  location: 'eastus2'
  properties: {
    privateLinkServiceConnections: [
      {
        name: privateEndpoints_eus2_dev_caspiandata01_pe_001_name
        id: '${privateEndpoints_eus2_dev_caspiandata01_pe_001_name_resource.id}/privateLinkServiceConnections/${privateEndpoints_eus2_dev_caspiandata01_pe_001_name}'
        properties: {
          privateLinkServiceId: storageAccounts_eus2devcaspiandata01_name_resource.id
          groupIds: [
            'blob'
          ]
          privateLinkServiceConnectionState: {
            status: 'Approved'
            description: 'Auto-Approved'
            actionsRequired: 'None'
          }
        }
      }
    ]
    manualPrivateLinkServiceConnections: []
    customNetworkInterfaceName: '${privateEndpoints_eus2_dev_caspiandata01_pe_001_name}-nic'
    subnet: {
      id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
    }
    ipConfigurations: []
    customDnsConfigs: []
  }
}

resource privateEndpoints_eus2_dev_caspian_gra_pa_01_name_resource 'Microsoft.Network/privateEndpoints@2024-07-01' = {
  name: privateEndpoints_eus2_dev_caspian_gra_pa_01_name
  location: 'eastus2'
  properties: {
    privateLinkServiceConnections: [
      {
        name: privateEndpoints_eus2_dev_caspian_gra_pa_01_name
        id: '${privateEndpoints_eus2_dev_caspian_gra_pa_01_name_resource.id}/privateLinkServiceConnections/${privateEndpoints_eus2_dev_caspian_gra_pa_01_name}'
        properties: {
          privateLinkServiceId: grafana_eus2_dev_caspian_gra_01_name_resource.id
          groupIds: [
            'grafana'
          ]
          privateLinkServiceConnectionState: {
            status: 'Approved'
            description: 'Auto-Approved'
          }
        }
      }
    ]
    manualPrivateLinkServiceConnections: []
    customNetworkInterfaceName: '${privateEndpoints_eus2_dev_caspian_gra_pa_01_name}-nic'
    subnet: {
      id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
    }
    ipConfigurations: []
    customDnsConfigs: []
  }
}

resource privateEndpoints_eus2_dev_caspiankv_pe_001_name_resource 'Microsoft.Network/privateEndpoints@2024-07-01' = {
  name: privateEndpoints_eus2_dev_caspiankv_pe_001_name
  location: 'eastus2'
  properties: {
    privateLinkServiceConnections: [
      {
        name: privateEndpoints_eus2_dev_caspiankv_pe_001_name
        id: '${privateEndpoints_eus2_dev_caspiankv_pe_001_name_resource.id}/privateLinkServiceConnections/${privateEndpoints_eus2_dev_caspiankv_pe_001_name}'
        properties: {
          privateLinkServiceId: vaults_eus2_dev_caspian_kv_001_name_resource.id
          groupIds: [
            'vault'
          ]
          privateLinkServiceConnectionState: {
            status: 'Approved'
            actionsRequired: 'None'
          }
        }
      }
    ]
    manualPrivateLinkServiceConnections: []
    customNetworkInterfaceName: '${privateEndpoints_eus2_dev_caspiankv_pe_001_name}-nic'
    subnet: {
      id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
    }
    ipConfigurations: []
    customDnsConfigs: []
  }
}

resource privateEndpoints_eus2_dev_caspian_mysql_pe_001_name_resource 'Microsoft.Network/privateEndpoints@2024-07-01' = {
  name: privateEndpoints_eus2_dev_caspian_mysql_pe_001_name
  location: 'eastus2'
  properties: {
    privateLinkServiceConnections: [
      {
        name: privateEndpoints_eus2_dev_caspian_mysql_pe_001_name
        id: '${privateEndpoints_eus2_dev_caspian_mysql_pe_001_name_resource.id}/privateLinkServiceConnections/${privateEndpoints_eus2_dev_caspian_mysql_pe_001_name}'
        properties: {
          privateLinkServiceId: flexibleServers_eus2_dev_caspian_mysql_001_name_resource.id
          groupIds: [
            'mysqlServer'
          ]
          privateLinkServiceConnectionState: {
            status: 'Approved'
            description: 'Auto-approved'
            actionsRequired: 'None'
          }
        }
      }
    ]
    manualPrivateLinkServiceConnections: []
    customNetworkInterfaceName: '${privateEndpoints_eus2_dev_caspian_mysql_pe_001_name}-nic'
    subnet: {
      id: virtualNetworks_eus2_dev_caspian_vnet_001_name_ComputeNodesSubnet.id
    }
    ipConfigurations: []
    customDnsConfigs: []
  }
}

resource privateEndpoints_eus2_dev_caspian_ccsn_pe_001_name_default 'Microsoft.Network/privateEndpoints/privateDnsZoneGroups@2024-07-01' = {
  name: '${privateEndpoints_eus2_dev_caspian_ccsn_pe_001_name}/default'
  properties: {
    privateDnsZoneConfigs: [
      {
        name: 'privatelink-blob-core-windows-net'
        properties: {
          privateDnsZoneId: privateDnsZones_privatelink_blob_core_windows_net_name_resource.id
        }
      }
    ]
  }
  dependsOn: [
    privateEndpoints_eus2_dev_caspian_ccsn_pe_001_name_resource
  ]
}

resource privateEndpoints_eus2_dev_caspian_cnsn_pe_001_name_default 'Microsoft.Network/privateEndpoints/privateDnsZoneGroups@2024-07-01' = {
  name: '${privateEndpoints_eus2_dev_caspian_cnsn_pe_001_name}/default'
  properties: {
    privateDnsZoneConfigs: [
      {
        name: 'privatelink-blob-core-windows-net'
        properties: {
          privateDnsZoneId: privateDnsZones_privatelink_blob_core_windows_net_name_resource.id
        }
      }
    ]
  }
  dependsOn: [
    privateEndpoints_eus2_dev_caspian_cnsn_pe_001_name_resource
  ]
}

resource privateEndpoints_eus2_dev_caspiandata01_pe_001_name_default 'Microsoft.Network/privateEndpoints/privateDnsZoneGroups@2024-07-01' = {
  name: '${privateEndpoints_eus2_dev_caspiandata01_pe_001_name}/default'
  properties: {
    privateDnsZoneConfigs: [
      {
        name: 'privatelink-blob-core-windows-net'
        properties: {
          privateDnsZoneId: privateDnsZones_privatelink_blob_core_windows_net_name_resource.id
        }
      }
    ]
  }
  dependsOn: [
    privateEndpoints_eus2_dev_caspiandata01_pe_001_name_resource
  ]
}

resource privateEndpoints_eus2_dev_caspian_gra_pa_01_name_default 'Microsoft.Network/privateEndpoints/privateDnsZoneGroups@2024-07-01' = {
  name: '${privateEndpoints_eus2_dev_caspian_gra_pa_01_name}/default'
  properties: {
    privateDnsZoneConfigs: [
      {
        name: 'privatelink-grafana-azure-com'
        properties: {
          privateDnsZoneId: privateDnsZones_privatelink_grafana_azure_com_name_resource.id
        }
      }
    ]
  }
  dependsOn: [
    privateEndpoints_eus2_dev_caspian_gra_pa_01_name_resource
  ]
}

resource privateEndpoints_eus2_dev_caspiankv_pe_001_name_default 'Microsoft.Network/privateEndpoints/privateDnsZoneGroups@2024-07-01' = {
  name: '${privateEndpoints_eus2_dev_caspiankv_pe_001_name}/default'
  properties: {
    privateDnsZoneConfigs: [
      {
        name: 'privatelink-vaultcore-azure-net'
        properties: {
          privateDnsZoneId: privateDnsZones_privatelink_vaultcore_azure_net_name_resource.id
        }
      }
    ]
  }
  dependsOn: [
    privateEndpoints_eus2_dev_caspiankv_pe_001_name_resource
  ]
}

resource privateEndpoints_eus2_dev_caspian_mysql_pe_001_name_default 'Microsoft.Network/privateEndpoints/privateDnsZoneGroups@2024-07-01' = {
  name: '${privateEndpoints_eus2_dev_caspian_mysql_pe_001_name}/default'
  properties: {
    privateDnsZoneConfigs: [
      {
        name: 'privatelink-mysql-database-azure-com'
        properties: {
          privateDnsZoneId: privateDnsZones_privatelink_mysql_database_azure_com_name_resource.id
        }
      }
    ]
  }
  dependsOn: [
    privateEndpoints_eus2_dev_caspian_mysql_pe_001_name_resource
  ]
}

resource virtualHubs_eus2_dev_caspian_vhub_001_name_defaultRouteTable 'Microsoft.Network/virtualHubs/hubRouteTables@2024-07-01' = {
  name: '${virtualHubs_eus2_dev_caspian_vhub_001_name}/defaultRouteTable'
  properties: {
    routes: [
      {
        name: 'all_traffic'
        destinationType: 'CIDR'
        destinations: [
          '0.0.0.0/0'
          '10.0.0.0/8'
          '172.16.0.0/12'
          '192.168.0.0/16'
        ]
        nextHopType: 'ResourceId'
        nextHop: azureFirewalls_AzureFirewall_eus2_dev_caspian_vhub_001_name_resource.id
      }
    ]
    labels: [
      'default'
    ]
  }
  dependsOn: [
    virtualHubs_eus2_dev_caspian_vhub_001_name_resource
  ]
}

resource virtualNetworks_eus2_dev_caspian_vnet_001_name_peering_vnet001_to_vnet002 'Microsoft.Network/virtualNetworks/virtualNetworkPeerings@2024-07-01' = {
  name: '${virtualNetworks_eus2_dev_caspian_vnet_001_name}/peering-vnet001-to-vnet002'
  properties: {
    peeringState: 'Connected'
    peeringSyncLevel: 'FullyInSync'
    remoteVirtualNetwork: {
      id: virtualNetworks_eus2_dev_caspian_vnet_002_name_resource.id
    }
    allowVirtualNetworkAccess: true
    allowForwardedTraffic: true
    allowGatewayTransit: false
    useRemoteGateways: false
    doNotVerifyRemoteGateways: false
    peerCompleteVnets: true
    remoteAddressSpace: {
      addressPrefixes: [
        '10.200.32.0/19'
      ]
    }
    remoteVirtualNetworkAddressSpace: {
      addressPrefixes: [
        '10.200.32.0/19'
      ]
    }
  }
  dependsOn: [
    virtualNetworks_eus2_dev_caspian_vnet_001_name_resource
  ]
}

resource virtualNetworks_eus2_dev_caspian_vnet_002_name_peering_vnet002_to_vnet001 'Microsoft.Network/virtualNetworks/virtualNetworkPeerings@2024-07-01' = {
  name: '${virtualNetworks_eus2_dev_caspian_vnet_002_name}/peering-vnet002-to-vnet001'
  properties: {
    peeringState: 'Connected'
    peeringSyncLevel: 'FullyInSync'
    remoteVirtualNetwork: {
      id: virtualNetworks_eus2_dev_caspian_vnet_001_name_resource.id
    }
    allowVirtualNetworkAccess: true
    allowForwardedTraffic: true
    allowGatewayTransit: false
    useRemoteGateways: false
    doNotVerifyRemoteGateways: false
    peerCompleteVnets: true
    remoteAddressSpace: {
      addressPrefixes: [
        '10.200.16.0/21'
      ]
    }
    remoteVirtualNetworkAddressSpace: {
      addressPrefixes: [
        '10.200.16.0/21'
      ]
    }
  }
  dependsOn: [
    virtualNetworks_eus2_dev_caspian_vnet_002_name_resource
  ]
}

resource storageAccounts_eus2devcaspiandata01_name_default_bcn 'Microsoft.Storage/storageAccounts/blobServices/containers@2025-01-01' = {
  parent: storageAccounts_eus2devcaspiandata01_name_default
  name: 'bcn'
  properties: {
    immutableStorageWithVersioning: {
      enabled: false
    }
    defaultEncryptionScope: '$account-encryption-key'
    denyEncryptionScopeOverride: false
    publicAccess: 'None'
  }
  dependsOn: [
    storageAccounts_eus2devcaspiandata01_name_resource
  ]
}

resource storageAccounts_eus2devcaspiandata01_name_default_bcnsweden 'Microsoft.Storage/storageAccounts/blobServices/containers@2025-01-01' = {
  parent: storageAccounts_eus2devcaspiandata01_name_default
  name: 'bcnsweden'
  properties: {
    immutableStorageWithVersioning: {
      enabled: false
    }
    defaultEncryptionScope: '$account-encryption-key'
    denyEncryptionScopeOverride: false
    publicAccess: 'None'
  }
  dependsOn: [
    storageAccounts_eus2devcaspiandata01_name_resource
  ]
}

resource storageAccounts_eus2devcaspiandata02_name_default_caspian 'Microsoft.Storage/storageAccounts/blobServices/containers@2025-01-01' = {
  parent: storageAccounts_eus2devcaspiandata02_name_default
  name: 'caspian'
  properties: {
    immutableStorageWithVersioning: {
      enabled: false
    }
    defaultEncryptionScope: '$account-encryption-key'
    denyEncryptionScopeOverride: false
    publicAccess: 'None'
  }
  dependsOn: [
    storageAccounts_eus2devcaspiandata02_name_resource
  ]
}

resource storageAccounts_eus2devcaspiandata01_name_default_caspian00 'Microsoft.Storage/storageAccounts/blobServices/containers@2025-01-01' = {
  parent: storageAccounts_eus2devcaspiandata01_name_default
  name: 'caspian00'
  properties: {
    immutableStorageWithVersioning: {
      enabled: false
    }
    defaultEncryptionScope: '$account-encryption-key'
    denyEncryptionScopeOverride: false
    publicAccess: 'None'
  }
  dependsOn: [
    storageAccounts_eus2devcaspiandata01_name_resource
  ]
}

resource storageAccounts_eus2devcaspianst010_name_default_caspiancyclecloud 'Microsoft.Storage/storageAccounts/blobServices/containers@2025-01-01' = {
  parent: storageAccounts_eus2devcaspianst010_name_default
  name: 'caspiancyclecloud'
  properties: {
    immutableStorageWithVersioning: {
      enabled: false
    }
    defaultEncryptionScope: '$account-encryption-key'
    denyEncryptionScopeOverride: false
    publicAccess: 'None'
  }
  dependsOn: [
    storageAccounts_eus2devcaspianst010_name_resource
  ]
}

resource storageAccounts_eus2devcaspiandata01_name_default_caspiantraces 'Microsoft.Storage/storageAccounts/blobServices/containers@2025-01-01' = {
  parent: storageAccounts_eus2devcaspiandata01_name_default
  name: 'caspiantraces'
  properties: {
    immutableStorageWithVersioning: {
      enabled: false
    }
    defaultEncryptionScope: '$account-encryption-key'
    denyEncryptionScopeOverride: false
    publicAccess: 'None'
  }
  dependsOn: [
    storageAccounts_eus2devcaspiandata01_name_resource
  ]
}

resource storageAccounts_eus2devcaspiandata01_name_default_logs 'Microsoft.Storage/storageAccounts/blobServices/containers@2025-01-01' = {
  parent: storageAccounts_eus2devcaspiandata01_name_default
  name: 'logs'
  properties: {
    immutableStorageWithVersioning: {
      enabled: false
    }
    defaultEncryptionScope: '$account-encryption-key'
    denyEncryptionScopeOverride: false
    publicAccess: 'None'
  }
  dependsOn: [
    storageAccounts_eus2devcaspiandata01_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_caspian_vol_daily_scheduled_backup_awlivzcm_2025_01_21_235152 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_caspian_vol_daily-scheduled-backup-awlivzcm-2025-01-21-235152'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/caspian_vol'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_caspian_vol_daily_scheduled_backup_bkinkacf_2025_01_23_235055 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_caspian_vol_daily-scheduled-backup-bkinkacf-2025-01-23-235055'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/caspian_vol'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_caspian_vol_daily_scheduled_backup_toutqhdt_2025_01_22_235053 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_caspian_vol_daily-scheduled-backup-toutqhdt-2025-01-22-235053'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/caspian_vol'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_ajjranql_2025_04_04_174308 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-ajjranql-2025-04-04-174308'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_amvvtfqj_2025_03_25_174304 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-amvvtfqj-2025-03-25-174304'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_awkiwurq_2025_04_10_174308 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-awkiwurq-2025-04-10-174308'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_cxfvyycf_2025_03_18_174305 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-cxfvyycf-2025-03-18-174305'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_cxkptdwt_2025_03_12_174308 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-cxkptdwt-2025-03-12-174308'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_dckeiytq_2025_03_26_174313 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-dckeiytq-2025-03-26-174313'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_dcmogxjl_2025_03_22_174304 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-dcmogxjl-2025-03-22-174304'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_eajzqprc_2025_03_28_174307 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-eajzqprc-2025-03-28-174307'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_fqsxbcsn_2025_04_06_174308 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-fqsxbcsn-2025-04-06-174308'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_gduwrrxa_2025_04_01_174311 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-gduwrrxa-2025-04-01-174311'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_gqspiyaj_2025_03_15_174311 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-gqspiyaj-2025-03-15-174311'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_jzqtmvjz_2025_03_29_174311 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-jzqtmvjz-2025-03-29-174311'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_lfkkcbop_2025_03_21_174304 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-lfkkcbop-2025-03-21-174304'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_lgizcmtj_2025_04_05_174304 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-lgizcmtj-2025-04-05-174304'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_ntidvpps_2025_04_02_174312 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-ntidvpps-2025-04-02-174312'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_odvushze_2025_03_14_174310 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-odvushze-2025-03-14-174310'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_ofkarevj_2025_03_20_174304 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-ofkarevj-2025-03-20-174304'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_ohlzxeoj_2025_03_16_174310 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-ohlzxeoj-2025-03-16-174310'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_onunfnzr_2025_03_27_174312 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-onunfnzr-2025-03-27-174312'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_pxwxxoas_2025_04_07_174311 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-pxwxxoas-2025-04-07-174311'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_rgfvqflm_2025_03_23_174310 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-rgfvqflm-2025-03-23-174310'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_skmobwid_2025_03_19_174312 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-skmobwid-2025-03-19-174312'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_tbwxeypo_2025_03_24_174306 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-tbwxeypo-2025-03-24-174306'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_tcrnygrl_2025_03_31_174309 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-tcrnygrl-2025-03-31-174309'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_uuiuijmm_2025_03_13_174308 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-uuiuijmm-2025-03-13-174308'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_vwzcbnwn_2025_03_30_174307 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-vwzcbnwn-2025-03-30-174307'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_xfffhheo_2025_04_08_174312 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-xfffhheo-2025-04-08-174312'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_xjzwgyif_2025_03_17_174310 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-xjzwgyif-2025-03-17-174310'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_xpexfieq_2025_04_09_174305 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-xpexfieq-2025-04-09-174305'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_daily_scheduled_backup_ysnyknuh_2025_04_03_174313 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_daily-scheduled-backup-ysnyknuh-2025-04-03-174313'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_monthly_scheduled_backup_gduwrrxa_2025_04_01_174311 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_monthly-scheduled-backup-gduwrrxa-2025-04-01-174311'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_data_weekly_scheduled_backup_pxwxxoas_2025_04_07_174311 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_data_weekly-scheduled-backup-pxwxxoas-2025-04-07-174311'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/data'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_sched_daily_scheduled_backup_nxzoydpb_2025_01_24_174427 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_sched_daily-scheduled-backup-nxzoydpb-2025-01-24-174427'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/sched'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_shared_daily_scheduled_backup_jkfcjpyw_2025_01_24_174622 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_shared_daily-scheduled-backup-jkfcjpyw-2025-01-24-174622'
  location: 'eastus2'
  properties: {
    volumeResourceId: '${netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool.id}/volumes/shared'
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_pool_shared_daily_scheduled_backup_nbnwzwri_2025_02_28_223505 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_pool_shared_daily-scheduled-backup-nbnwzwri-2025-02-28-223505'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_adrzvzov_2025_11_21_203331 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-adrzvzov-2025-11-21-203331'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_agkdnqrl_2025_11_18_203328 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-agkdnqrl-2025-11-18-203328'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_ajsuovvg_2025_11_13_203330 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-ajsuovvg-2025-11-13-203330'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_bajifpln_2025_11_25_203327 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-bajifpln-2025-11-25-203327'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_crgjrmpg_2025_11_07_203327 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-crgjrmpg-2025-11-07-203327'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_cuhjwtbz_2025_11_08_203336 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-cuhjwtbz-2025-11-08-203336'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_dsacnuko_2025_10_30_203335 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-dsacnuko-2025-10-30-203335'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_hejahdpf_2025_11_04_203328 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-hejahdpf-2025-11-04-203328'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_iajejesx_2025_11_03_203335 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-iajejesx-2025-11-03-203335'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_ikktokgm_2025_11_11_203332 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-ikktokgm-2025-11-11-203332'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_iwpygllz_2025_11_27_203335 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-iwpygllz-2025-11-27-203335'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_iynpqlwd_2025_11_24_203335 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-iynpqlwd-2025-11-24-203335'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_jbmrvtco_2025_11_02_203336 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-jbmrvtco-2025-11-02-203336'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_jfymnfpt_2025_11_14_203335 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-jfymnfpt-2025-11-14-203335'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_kiksutwz_2025_11_17_203336 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-kiksutwz-2025-11-17-203336'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_kpynxloc_2025_11_12_203336 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-kpynxloc-2025-11-12-203336'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_mkrkvphv_2025_11_05_203332 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-mkrkvphv-2025-11-05-203332'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_msxcbopm_2025_11_15_203328 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-msxcbopm-2025-11-15-203328'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_mthozwzl_2025_11_22_203333 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-mthozwzl-2025-11-22-203333'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_oevmcbto_2025_11_10_203336 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-oevmcbto-2025-11-10-203336'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_pnafyqxb_2025_11_06_203336 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-pnafyqxb-2025-11-06-203336'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_qoabaoks_2025_10_29_203333 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-qoabaoks-2025-10-29-203333'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_qzanuoio_2025_11_20_203331 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-qzanuoio-2025-11-20-203331'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_uilyztyt_2025_11_16_203333 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-uilyztyt-2025-11-16-203333'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_vljnyztq_2025_11_19_203328 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-vljnyztq-2025-11-19-203328'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_wrkouylv_2025_10_31_203330 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-wrkouylv-2025-10-31-203330'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_xukbrwgn_2025_11_01_203329 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-xukbrwgn-2025-11-01-203329'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_yrulhguk_2025_11_09_203335 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-yrulhguk-2025-11-09-203335'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_yxjbtjri_2025_11_23_203329 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-yxjbtjri-2025-11-23-203329'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_daily_scheduled_backup_zhxtxyko_2025_11_26_203328 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_daily-scheduled-backup-zhxtxyko-2025-11-26-203328'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_monthly_scheduled_backup_xukbrwgn_2025_11_01_203329 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_monthly-scheduled-backup-xukbrwgn-2025-11-01-203329'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_sched_weekly_scheduled_backup_iynpqlwd_2025_11_24_203335 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_sched_weekly-scheduled-backup-iynpqlwd-2025-11-24-203335'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_aacbylqu_2025_11_24_203427 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-aacbylqu-2025-11-24-203427'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_ageoutuq_2025_11_12_203427 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-ageoutuq-2025-11-12-203427'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_cczawlcb_2025_10_30_203426 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-cczawlcb-2025-10-30-203426'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_cjirgmbm_2025_11_02_203428 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-cjirgmbm-2025-11-02-203428'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_dhltiwje_2025_11_26_203420 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-dhltiwje-2025-11-26-203420'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_ecwoaxyu_2025_11_16_203424 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-ecwoaxyu-2025-11-16-203424'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_ehaooits_2025_11_23_203420 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-ehaooits-2025-11-23-203420'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_ehovwpqg_2025_11_15_203429 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-ehovwpqg-2025-11-15-203429'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_exewludi_2025_10_31_203421 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-exewludi-2025-10-31-203421'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_fmbvrjpf_2025_11_22_203424 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-fmbvrjpf-2025-11-22-203424'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_fpooiogu_2025_11_17_203427 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-fpooiogu-2025-11-17-203427'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_ghhrnukv_2025_11_19_203429 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-ghhrnukv-2025-11-19-203429'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_gvaoomml_2025_11_20_203422 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-gvaoomml-2025-11-20-203422'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_hednxhaq_2025_11_09_203426 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-hednxhaq-2025-11-09-203426'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_hxccxvbe_2025_11_05_203424 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-hxccxvbe-2025-11-05-203424'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_kewibwih_2025_11_13_203421 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-kewibwih-2025-11-13-203421'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_ksorezla_2025_03_21_162559 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-ksorezla-2025-03-21-162559'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_ltsteygv_2025_11_27_203426 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-ltsteygv-2025-11-27-203426'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_mdoypbru_2025_11_08_203428 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-mdoypbru-2025-11-08-203428'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_mtdeddwl_2025_11_06_203427 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-mtdeddwl-2025-11-06-203427'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_njzgjgmm_2025_11_03_203426 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-njzgjgmm-2025-11-03-203426'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_pxyeacez_2025_11_21_203422 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-pxyeacez-2025-11-21-203422'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_pyijcawu_2025_11_10_203427 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-pyijcawu-2025-11-10-203427'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_qhgiciav_2025_11_07_203429 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-qhgiciav-2025-11-07-203429'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_qoznaczp_2025_11_11_203423 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-qoznaczp-2025-11-11-203423'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_tnpykclk_2025_11_25_203429 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-tnpykclk-2025-11-25-203429'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_ucvcecqj_2025_11_18_203429 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-ucvcecqj-2025-11-18-203429'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_ukuobcyx_2025_11_14_203426 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-ukuobcyx-2025-11-14-203426'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_utfidlfp_2025_10_29_203424 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-utfidlfp-2025-10-29-203424'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_wrcqoepr_2025_11_04_203430 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-wrcqoepr-2025-11-04-203430'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_daily_scheduled_backup_xovscaxe_2025_11_01_203420 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_daily-scheduled-backup-xovscaxe-2025-11-01-203420'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_monthly_scheduled_backup_xovscaxe_2025_11_01_203420 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_monthly-scheduled-backup-xovscaxe-2025-11-01-203420'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001_daily_backups_caspian_shared_shared_weekly_scheduled_backup_aacbylqu_2025_11_24_203427 'Microsoft.NetApp/netAppAccounts/backupVaults/backups@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001
  name: 'daily-backups_caspian_shared_shared_weekly-scheduled-backup-aacbylqu-2025-11-24-203427'
  location: 'eastus2'
  properties: {
    volumeResourceId: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared.id
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large_daily_2025_11_22_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large
  name: 'daily.2025-11-22_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched_daily_2025_11_22_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched
  name: 'daily.2025-11-22_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared_daily_2025_11_22_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared
  name: 'daily.2025-11-22_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large_daily_2025_11_23_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large
  name: 'daily.2025-11-23_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched_daily_2025_11_23_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched
  name: 'daily.2025-11-23_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared_daily_2025_11_23_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared
  name: 'daily.2025-11-23_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large_daily_2025_11_24_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large
  name: 'daily.2025-11-24_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched_daily_2025_11_24_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched
  name: 'daily.2025-11-24_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared_daily_2025_11_24_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared
  name: 'daily.2025-11-24_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large_daily_2025_11_25_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large
  name: 'daily.2025-11-25_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched_daily_2025_11_25_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched
  name: 'daily.2025-11-25_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared_daily_2025_11_25_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared
  name: 'daily.2025-11-25_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large_daily_2025_11_26_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large
  name: 'daily.2025-11-26_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched_daily_2025_11_26_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched
  name: 'daily.2025-11-26_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared_daily_2025_11_26_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared
  name: 'daily.2025-11-26_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large_daily_2025_11_27_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large
  name: 'daily.2025-11-27_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched_daily_2025_11_27_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched
  name: 'daily.2025-11-27_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared_daily_2025_11_27_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared
  name: 'daily.2025-11-27_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large_daily_2025_11_28_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large
  name: 'daily.2025-11-28_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched_daily_2025_11_28_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched
  name: 'daily.2025-11-28_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared_daily_2025_11_28_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared
  name: 'daily.2025-11-28_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large_monthly_2025_11_01_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large
  name: 'monthly.2025-11-01_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched_monthly_2025_11_01_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched
  name: 'monthly.2025-11-01_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared_monthly_2025_11_01_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared
  name: 'monthly.2025-11-01_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched_scheduled_backup_iwpygllz_2025_11_27_203335 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched
  name: 'scheduled-backup-iwpygllz-2025-11-27-203335'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared_scheduled_backup_ltsteygv_2025_11_27_203426 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared
  name: 'scheduled-backup-ltsteygv-2025-11-27-203426'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large_weekly_2025_11_23_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large
  name: 'weekly.2025-11-23_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched_weekly_2025_11_23_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched
  name: 'weekly.2025-11-23_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared_weekly_2025_11_23_0000 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes/snapshots@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared
  name: 'weekly.2025-11-23_0000'
  location: 'eastus2'
  properties: {}
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource virtualHubs_eus2_dev_caspian_vhub_001_name_resource 'Microsoft.Network/virtualHubs@2024-07-01' = {
  name: virtualHubs_eus2_dev_caspian_vhub_001_name
  location: 'eastus2'
  properties: {
    virtualHubRouteTableV2s: []
    addressPrefix: '10.200.0.0/24'
    virtualRouterAsn: 65515
    virtualRouterIps: [
      '10.200.0.69'
      '10.200.0.68'
    ]
    routeTable: {
      routes: []
    }
    virtualRouterAutoScaleConfiguration: {
      minCapacity: 2
    }
    virtualWan: {
      id: virtualWans_eus2_dev_caspian_vwan_001_name_resource.id
    }
    p2SVpnGateway: {
      id: p2sVpnGateways_4db4ca4220554d21b624774f182add4b_eastus2_p2s_gw_name_resource.id
    }
    azureFirewall: {
      id: azureFirewalls_AzureFirewall_eus2_dev_caspian_vhub_001_name_resource.id
    }
    sku: 'Standard'
    allowBranchToBranchTraffic: false
    hubRoutingPreference: 'VpnGateway'
  }
}

resource virtualNetworks_eus2_dev_caspian_vnet_002_name_resource 'Microsoft.Network/virtualNetworks@2024-07-01' = {
  name: virtualNetworks_eus2_dev_caspian_vnet_002_name
  location: 'eastus2'
  properties: {
    addressSpace: {
      addressPrefixes: [
        '10.200.32.0/19'
      ]
    }
    privateEndpointVNetPolicies: 'Disabled'
    subnets: [
      {
        name: 'ComputeNodes'
        id: virtualNetworks_eus2_dev_caspian_vnet_002_name_ComputeNodes.id
        properties: {
          addressPrefix: '10.200.32.0/19'
          networkSecurityGroup: {
            id: networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_resource.id
          }
          natGateway: {
            id: natGateways_eus2_dev_caspian_ng_002_name_resource.id
          }
          serviceEndpoints: [
            {
              service: 'Microsoft.Storage'
              locations: [
                'eastus2'
                'centralus'
              ]
            }
          ]
          delegations: []
          privateEndpointNetworkPolicies: 'Disabled'
          privateLinkServiceNetworkPolicies: 'Enabled'
          defaultOutboundAccess: false
        }
        type: 'Microsoft.Network/virtualNetworks/subnets'
      }
    ]
    virtualNetworkPeerings: [
      {
        name: 'peering-vnet002-to-vnet001'
        id: virtualNetworks_eus2_dev_caspian_vnet_002_name_peering_vnet002_to_vnet001.id
        properties: {
          peeringState: 'Connected'
          peeringSyncLevel: 'FullyInSync'
          remoteVirtualNetwork: {
            id: virtualNetworks_eus2_dev_caspian_vnet_001_name_resource.id
          }
          allowVirtualNetworkAccess: true
          allowForwardedTraffic: true
          allowGatewayTransit: false
          useRemoteGateways: false
          doNotVerifyRemoteGateways: false
          peerCompleteVnets: true
          remoteAddressSpace: {
            addressPrefixes: [
              '10.200.16.0/21'
            ]
          }
          remoteVirtualNetworkAddressSpace: {
            addressPrefixes: [
              '10.200.16.0/21'
            ]
          }
        }
        type: 'Microsoft.Network/virtualNetworks/virtualNetworkPeerings'
      }
    ]
    enableDdosProtection: false
  }
}

resource virtualNetworks_eus2_dev_caspian_vnet_001_name_AzureBastionSubnet 'Microsoft.Network/virtualNetworks/subnets@2024-07-01' = {
  name: '${virtualNetworks_eus2_dev_caspian_vnet_001_name}/AzureBastionSubnet'
  properties: {
    addressPrefixes: [
      '10.200.17.0/24'
    ]
    networkSecurityGroup: {
      id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource.id
    }
    natGateway: {
      id: natGateways_eus2_dev_caspian_ng_001_name_resource.id
    }
    delegations: []
    privateEndpointNetworkPolicies: 'Disabled'
    privateLinkServiceNetworkPolicies: 'Enabled'
    defaultOutboundAccess: false
  }
  dependsOn: [
    virtualNetworks_eus2_dev_caspian_vnet_001_name_resource
  ]
}

resource virtualNetworks_eus2_dev_caspian_vnet_001_name_AzureNetAppFilesSubnet 'Microsoft.Network/virtualNetworks/subnets@2024-07-01' = {
  name: '${virtualNetworks_eus2_dev_caspian_vnet_001_name}/AzureNetAppFilesSubnet'
  properties: {
    addressPrefixes: [
      '10.200.18.0/24'
    ]
    networkSecurityGroup: {
      id: networkSecurityGroups_eus2_dev_caspian_nsg_003_name_resource.id
    }
    natGateway: {
      id: natGateways_eus2_dev_caspian_ng_001_name_resource.id
    }
    delegations: [
      {
        name: 'Microsoft.Netapp/volumes'
        id: '${virtualNetworks_eus2_dev_caspian_vnet_001_name_AzureNetAppFilesSubnet.id}/delegations/Microsoft.Netapp/volumes'
        properties: {
          serviceName: 'Microsoft.Netapp/volumes'
        }
        type: 'Microsoft.Network/virtualNetworks/subnets/delegations'
      }
    ]
    privateEndpointNetworkPolicies: 'Disabled'
    privateLinkServiceNetworkPolicies: 'Enabled'
    defaultOutboundAccess: false
  }
  dependsOn: [
    virtualNetworks_eus2_dev_caspian_vnet_001_name_resource
  ]
}

resource virtualNetworks_eus2_dev_caspian_vnet_002_name_ComputeNodes 'Microsoft.Network/virtualNetworks/subnets@2024-07-01' = {
  name: '${virtualNetworks_eus2_dev_caspian_vnet_002_name}/ComputeNodes'
  properties: {
    addressPrefix: '10.200.32.0/19'
    networkSecurityGroup: {
      id: networkSecurityGroups_NRMS_dclhuoee7ltjueus2_dev_caspian_vnet_002_name_resource.id
    }
    natGateway: {
      id: natGateways_eus2_dev_caspian_ng_002_name_resource.id
    }
    serviceEndpoints: [
      {
        service: 'Microsoft.Storage'
        locations: [
          'eastus2'
          'centralus'
        ]
      }
    ]
    delegations: []
    privateEndpointNetworkPolicies: 'Disabled'
    privateLinkServiceNetworkPolicies: 'Enabled'
    defaultOutboundAccess: false
  }
  dependsOn: [
    virtualNetworks_eus2_dev_caspian_vnet_002_name_resource
  ]
}

resource virtualNetworks_eus2_dev_caspian_vnet_001_name_ComputeNodesSubnet 'Microsoft.Network/virtualNetworks/subnets@2024-07-01' = {
  name: '${virtualNetworks_eus2_dev_caspian_vnet_001_name}/ComputeNodesSubnet'
  properties: {
    addressPrefixes: [
      '10.200.22.0/23'
    ]
    networkSecurityGroup: {
      id: networkSecurityGroups_eus2_dev_caspian_nsg_006_name_resource.id
    }
    natGateway: {
      id: natGateways_eus2_dev_caspian_ng_001_name_resource.id
    }
    serviceEndpoints: [
      {
        service: 'Microsoft.Storage'
        locations: [
          'eastus2'
          'centralus'
        ]
      }
    ]
    delegations: []
    privateEndpointNetworkPolicies: 'Disabled'
    privateLinkServiceNetworkPolicies: 'Enabled'
    defaultOutboundAccess: false
  }
  dependsOn: [
    virtualNetworks_eus2_dev_caspian_vnet_001_name_resource
  ]
}

resource virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet 'Microsoft.Network/virtualNetworks/subnets@2024-07-01' = {
  name: '${virtualNetworks_eus2_dev_caspian_vnet_001_name}/CycleCloudSubnet'
  properties: {
    addressPrefixes: [
      '10.200.16.0/24'
    ]
    networkSecurityGroup: {
      id: networkSecurityGroups_eus2_dev_caspian_nsg_001_name_resource.id
    }
    natGateway: {
      id: natGateways_eus2_dev_caspian_ng_001_name_resource.id
    }
    serviceEndpoints: [
      {
        service: 'Microsoft.Storage'
        locations: [
          'eastus2'
          'centralus'
        ]
      }
    ]
    delegations: []
    privateEndpointNetworkPolicies: 'Disabled'
    privateLinkServiceNetworkPolicies: 'Enabled'
    defaultOutboundAccess: false
  }
  dependsOn: [
    virtualNetworks_eus2_dev_caspian_vnet_001_name_resource
  ]
}

resource virtualNetworks_eus2_dev_caspian_vnet_001_name_PrivateEndpointsSubnet 'Microsoft.Network/virtualNetworks/subnets@2024-07-01' = {
  name: '${virtualNetworks_eus2_dev_caspian_vnet_001_name}/PrivateEndpointsSubnet'
  properties: {
    addressPrefixes: [
      '10.200.19.0/24'
    ]
    networkSecurityGroup: {
      id: networkSecurityGroups_eus2_dev_caspian_nsg_004_name_resource.id
    }
    natGateway: {
      id: natGateways_eus2_dev_caspian_ng_001_name_resource.id
    }
    serviceEndpoints: [
      {
        service: 'Microsoft.Storage'
        locations: [
          'eastus2'
          'centralus'
        ]
      }
    ]
    delegations: [
      {
        name: 'delegation'
        id: '${virtualNetworks_eus2_dev_caspian_vnet_001_name_PrivateEndpointsSubnet.id}/delegations/delegation'
        properties: {
          serviceName: 'Microsoft.Web/serverfarms'
        }
        type: 'Microsoft.Network/virtualNetworks/subnets/delegations'
      }
    ]
    privateEndpointNetworkPolicies: 'Disabled'
    privateLinkServiceNetworkPolicies: 'Enabled'
    defaultOutboundAccess: false
  }
  dependsOn: [
    virtualNetworks_eus2_dev_caspian_vnet_001_name_resource
  ]
}

resource virtualNetworks_eus2_dev_caspian_vnet_001_name_SQLSubnet 'Microsoft.Network/virtualNetworks/subnets@2024-07-01' = {
  name: '${virtualNetworks_eus2_dev_caspian_vnet_001_name}/SQLSubnet'
  properties: {
    addressPrefixes: [
      '10.200.20.0/24'
    ]
    networkSecurityGroup: {
      id: networkSecurityGroups_eus2_dev_caspian_nsg_005_name_resource.id
    }
    natGateway: {
      id: natGateways_eus2_dev_caspian_ng_001_name_resource.id
    }
    delegations: [
      {
        name: 'Microsoft.DBforMySQL/flexibleServers'
        id: '${virtualNetworks_eus2_dev_caspian_vnet_001_name_SQLSubnet.id}/delegations/Microsoft.DBforMySQL/flexibleServers'
        properties: {
          serviceName: 'Microsoft.DBforMySQL/flexibleServers'
        }
        type: 'Microsoft.Network/virtualNetworks/subnets/delegations'
      }
    ]
    privateEndpointNetworkPolicies: 'Disabled'
    privateLinkServiceNetworkPolicies: 'Enabled'
    defaultOutboundAccess: false
  }
  dependsOn: [
    virtualNetworks_eus2_dev_caspian_vnet_001_name_resource
  ]
}

resource storageAccounts_eus2devcaspiandata01_name_resource 'Microsoft.Storage/storageAccounts@2025-01-01' = {
  name: storageAccounts_eus2devcaspiandata01_name
  location: 'eastus2'
  sku: {
    name: 'Premium_LRS'
    tier: 'Premium'
  }
  kind: 'BlockBlobStorage'
  properties: {
    dnsEndpointType: 'Standard'
    defaultToOAuthAuthentication: false
    publicNetworkAccess: 'Enabled'
    allowCrossTenantReplication: false
    minimumTlsVersion: 'TLS1_2'
    allowBlobPublicAccess: false
    allowSharedKeyAccess: false
    networkAcls: {
      resourceAccessRules: []
      bypass: 'AzureServices'
      virtualNetworkRules: [
        {
          id: virtualNetworks_eus2_dev_caspian_vnet_001_name_ComputeNodesSubnet.id
          action: 'Allow'
          state: 'Succeeded'
        }
        {
          id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
          action: 'Allow'
          state: 'Succeeded'
        }
        {
          id: virtualNetworks_eus2_dev_caspian_vnet_001_name_PrivateEndpointsSubnet.id
          action: 'Allow'
          state: 'Succeeded'
        }
      ]
      ipRules: [
        {
          value: '13.65.94.233'
          action: 'Allow'
        }
        {
          value: '13.65.95.61'
          action: 'Allow'
        }
        {
          value: '13.88.17.9'
          action: 'Allow'
        }
        {
          value: '172.171.236.24'
          action: 'Allow'
        }
        {
          value: '172.172.34.115'
          action: 'Allow'
        }
        {
          value: '172.172.34.12'
          action: 'Allow'
        }
        {
          value: '172.200.70.13'
          action: 'Allow'
        }
        {
          value: '172.200.70.35'
          action: 'Allow'
        }
        {
          value: '172.200.70.89'
          action: 'Allow'
        }
        {
          value: '191.235.235.182'
          action: 'Allow'
        }
        {
          value: '191.235.235.190'
          action: 'Allow'
        }
        {
          value: '20.1.167.57'
          action: 'Allow'
        }
        {
          value: '20.1.194.235'
          action: 'Allow'
        }
        {
          value: '20.110.218.7'
          action: 'Allow'
        }
        {
          value: '20.114.144.49'
          action: 'Allow'
        }
        {
          value: '20.191.74.188'
          action: 'Allow'
        }
        {
          value: '20.230.14.159'
          action: 'Allow'
        }
        {
          value: '20.236.10.120'
          action: 'Allow'
        }
        {
          value: '20.236.10.129'
          action: 'Allow'
        }
        {
          value: '20.236.10.163'
          action: 'Allow'
        }
        {
          value: '20.236.10.206'
          action: 'Allow'
        }
        {
          value: '20.236.10.66'
          action: 'Allow'
        }
        {
          value: '20.236.11.102'
          action: 'Allow'
        }
        {
          value: '20.236.11.185'
          action: 'Allow'
        }
        {
          value: '20.236.11.29'
          action: 'Allow'
        }
        {
          value: '20.236.11.42'
          action: 'Allow'
        }
        {
          value: '20.236.11.69'
          action: 'Allow'
        }
        {
          value: '20.29.225.195'
          action: 'Allow'
        }
        {
          value: '20.97.10.99'
          action: 'Allow'
        }
        {
          value: '20.97.9.18'
          action: 'Allow'
        }
        {
          value: '4.255.188.38'
          action: 'Allow'
        }
        {
          value: '4.255.188.99'
          action: 'Allow'
        }
        {
          value: '40.118.131.60'
          action: 'Allow'
        }
        {
          value: '40.65.108.177'
          action: 'Allow'
        }
        {
          value: '40.78.12.133'
          action: 'Allow'
        }
        {
          value: '40.78.12.246'
          action: 'Allow'
        }
        {
          value: '40.78.13.147'
          action: 'Allow'
        }
        {
          value: '40.78.13.173'
          action: 'Allow'
        }
        {
          value: '40.86.181.13'
          action: 'Allow'
        }
        {
          value: '40.86.183.173'
          action: 'Allow'
        }
        {
          value: '52.148.138.235'
          action: 'Allow'
        }
        {
          value: '52.148.140.42'
          action: 'Allow'
        }
        {
          value: '52.148.171.5'
          action: 'Allow'
        }
        {
          value: '52.161.140.127'
          action: 'Allow'
        }
        {
          value: '52.161.159.76'
          action: 'Allow'
        }
        {
          value: '52.167.112.163'
          action: 'Allow'
        }
        {
          value: '52.167.115.14'
          action: 'Allow'
        }
        {
          value: '52.177.6.131'
          action: 'Allow'
        }
        {
          value: '52.177.6.190'
          action: 'Allow'
        }
        {
          value: '52.177.6.198'
          action: 'Allow'
        }
        {
          value: '52.179.129.152'
          action: 'Allow'
        }
      ]
      defaultAction: 'Allow'
    }
    supportsHttpsTrafficOnly: true
    encryption: {
      requireInfrastructureEncryption: false
      services: {
        file: {
          keyType: 'Account'
          enabled: true
        }
        blob: {
          keyType: 'Account'
          enabled: true
        }
      }
      keySource: 'Microsoft.Storage'
    }
  }
}

resource storageAccounts_eus2devcaspiandata02_name_resource 'Microsoft.Storage/storageAccounts@2025-01-01' = {
  name: storageAccounts_eus2devcaspiandata02_name
  location: 'eastus2'
  sku: {
    name: 'Standard_LRS'
    tier: 'Standard'
  }
  kind: 'StorageV2'
  properties: {
    dnsEndpointType: 'Standard'
    defaultToOAuthAuthentication: false
    publicNetworkAccess: 'Enabled'
    allowCrossTenantReplication: false
    minimumTlsVersion: 'TLS1_2'
    allowBlobPublicAccess: false
    allowSharedKeyAccess: false
    largeFileSharesState: 'Enabled'
    networkAcls: {
      resourceAccessRules: []
      bypass: 'AzureServices'
      virtualNetworkRules: [
        {
          id: virtualNetworks_eus2_dev_caspian_vnet_001_name_ComputeNodesSubnet.id
          action: 'Allow'
          state: 'Succeeded'
        }
        {
          id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
          action: 'Allow'
          state: 'Succeeded'
        }
        {
          id: virtualNetworks_eus2_dev_caspian_vnet_001_name_PrivateEndpointsSubnet.id
          action: 'Allow'
          state: 'Succeeded'
        }
      ]
      ipRules: [
        {
          value: '13.65.94.233'
          action: 'Allow'
        }
        {
          value: '13.65.95.61'
          action: 'Allow'
        }
        {
          value: '13.88.17.9'
          action: 'Allow'
        }
        {
          value: '172.171.236.24'
          action: 'Allow'
        }
        {
          value: '172.172.34.115'
          action: 'Allow'
        }
        {
          value: '172.172.34.12'
          action: 'Allow'
        }
        {
          value: '172.200.70.13'
          action: 'Allow'
        }
        {
          value: '172.200.70.35'
          action: 'Allow'
        }
        {
          value: '172.200.70.89'
          action: 'Allow'
        }
        {
          value: '191.235.235.182'
          action: 'Allow'
        }
        {
          value: '191.235.235.190'
          action: 'Allow'
        }
        {
          value: '20.1.167.57'
          action: 'Allow'
        }
        {
          value: '20.1.194.235'
          action: 'Allow'
        }
        {
          value: '20.110.218.7'
          action: 'Allow'
        }
        {
          value: '20.114.144.49'
          action: 'Allow'
        }
        {
          value: '20.191.74.188'
          action: 'Allow'
        }
        {
          value: '20.230.14.159'
          action: 'Allow'
        }
        {
          value: '20.236.10.120'
          action: 'Allow'
        }
        {
          value: '20.236.10.129'
          action: 'Allow'
        }
        {
          value: '20.236.10.163'
          action: 'Allow'
        }
        {
          value: '20.236.10.206'
          action: 'Allow'
        }
        {
          value: '20.236.10.66'
          action: 'Allow'
        }
        {
          value: '20.236.11.102'
          action: 'Allow'
        }
        {
          value: '20.236.11.185'
          action: 'Allow'
        }
        {
          value: '20.236.11.29'
          action: 'Allow'
        }
        {
          value: '20.236.11.42'
          action: 'Allow'
        }
        {
          value: '20.236.11.69'
          action: 'Allow'
        }
        {
          value: '20.29.225.195'
          action: 'Allow'
        }
        {
          value: '20.97.10.99'
          action: 'Allow'
        }
        {
          value: '20.97.9.18'
          action: 'Allow'
        }
        {
          value: '4.255.188.38'
          action: 'Allow'
        }
        {
          value: '4.255.188.99'
          action: 'Allow'
        }
        {
          value: '40.118.131.60'
          action: 'Allow'
        }
        {
          value: '40.65.108.177'
          action: 'Allow'
        }
        {
          value: '40.78.12.133'
          action: 'Allow'
        }
        {
          value: '40.78.12.246'
          action: 'Allow'
        }
        {
          value: '40.78.13.147'
          action: 'Allow'
        }
        {
          value: '40.78.13.173'
          action: 'Allow'
        }
        {
          value: '40.86.181.13'
          action: 'Allow'
        }
        {
          value: '40.86.183.173'
          action: 'Allow'
        }
        {
          value: '52.148.138.235'
          action: 'Allow'
        }
        {
          value: '52.148.140.42'
          action: 'Allow'
        }
        {
          value: '52.148.171.5'
          action: 'Allow'
        }
        {
          value: '52.161.140.127'
          action: 'Allow'
        }
        {
          value: '52.161.159.76'
          action: 'Allow'
        }
        {
          value: '52.167.112.163'
          action: 'Allow'
        }
        {
          value: '52.167.115.14'
          action: 'Allow'
        }
        {
          value: '52.177.6.131'
          action: 'Allow'
        }
        {
          value: '52.177.6.190'
          action: 'Allow'
        }
        {
          value: '52.177.6.198'
          action: 'Allow'
        }
        {
          value: '52.179.129.152'
          action: 'Allow'
        }
      ]
      defaultAction: 'Allow'
    }
    supportsHttpsTrafficOnly: true
    encryption: {
      requireInfrastructureEncryption: false
      services: {
        file: {
          keyType: 'Account'
          enabled: true
        }
        blob: {
          keyType: 'Account'
          enabled: true
        }
      }
      keySource: 'Microsoft.Storage'
    }
    accessTier: 'Hot'
  }
}

resource storageAccounts_eus2devcaspianst010_name_resource 'Microsoft.Storage/storageAccounts@2025-01-01' = {
  name: storageAccounts_eus2devcaspianst010_name
  location: 'eastus2'
  sku: {
    name: 'Standard_LRS'
    tier: 'Standard'
  }
  kind: 'StorageV2'
  properties: {
    dnsEndpointType: 'Standard'
    defaultToOAuthAuthentication: false
    publicNetworkAccess: 'Enabled'
    allowCrossTenantReplication: false
    minimumTlsVersion: 'TLS1_2'
    allowBlobPublicAccess: false
    allowSharedKeyAccess: false
    largeFileSharesState: 'Enabled'
    networkAcls: {
      resourceAccessRules: []
      bypass: 'AzureServices'
      virtualNetworkRules: [
        {
          id: virtualNetworks_eus2_dev_caspian_vnet_001_name_ComputeNodesSubnet.id
          action: 'Allow'
          state: 'Succeeded'
        }
        {
          id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
          action: 'Allow'
          state: 'Succeeded'
        }
        {
          id: virtualNetworks_eus2_dev_caspian_vnet_002_name_ComputeNodes.id
          action: 'Allow'
          state: 'Succeeded'
        }
      ]
      ipRules: []
      defaultAction: 'Deny'
    }
    supportsHttpsTrafficOnly: true
    encryption: {
      requireInfrastructureEncryption: false
      services: {
        file: {
          keyType: 'Account'
          enabled: true
        }
        blob: {
          keyType: 'Account'
          enabled: true
        }
      }
      keySource: 'Microsoft.Storage'
    }
    accessTier: 'Hot'
  }
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool_data_large 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_pool
  name: 'data_large'
  location: 'eastus2'
  properties: {
    dataProtection: {
      snapshot: {
        snapshotPolicyId: netAppAccounts_eus2_dev_caspian_anf_001_name_daily_snapshots.id
      }
    }
    serviceLevel: 'Ultra'
    creationToken: 'data-large'
    usageThreshold: 296868139499520
    exportPolicy: {
      rules: [
        {
          ruleIndex: 1
          unixReadOnly: false
          unixReadWrite: true
          cifs: false
          nfsv3: true
          nfsv41: false
          allowedClients: '10.200.16.0/21'
          kerberos5ReadOnly: false
          kerberos5ReadWrite: false
          kerberos5iReadOnly: false
          kerberos5iReadWrite: false
          kerberos5pReadOnly: false
          kerberos5pReadWrite: false
          hasRootAccess: true
          chownMode: 'Restricted'
        }
        {
          ruleIndex: 2
          unixReadOnly: false
          unixReadWrite: true
          cifs: false
          nfsv3: true
          nfsv41: false
          allowedClients: '10.200.32.0/19'
          kerberos5ReadOnly: false
          kerberos5ReadWrite: false
          kerberos5iReadOnly: false
          kerberos5iReadWrite: false
          kerberos5pReadOnly: false
          kerberos5pReadWrite: false
          hasRootAccess: true
          chownMode: 'Restricted'
        }
      ]
    }
    protocolTypes: [
      'NFSv3'
    ]
    subnetId: virtualNetworks_eus2_dev_caspian_vnet_001_name_AzureNetAppFilesSubnet.id
    networkFeatures: 'Standard'
    snapshotDirectoryVisible: true
    kerberosEnabled: false
    securityStyle: 'Unix'
    smbEncryption: false
    smbContinuouslyAvailable: false
    encryptionKeySource: 'Microsoft.NetApp'
    ldapEnabled: false
    unixPermissions: '0770'
    coolAccess: false
    avsDataStore: 'Disabled'
    isDefaultQuotaEnabled: false
    defaultUserQuotaInKiBs: 0
    defaultGroupQuotaInKiBs: 0
    enableSubvolumes: 'Disabled'
    smbNonBrowsable: 'Disabled'
    smbAccessBasedEnumeration: 'Disabled'
    deleteBaseSnapshot: false
    isLargeVolume: true
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource virtualHubs_eus2_dev_caspian_vhub_001_name_eus2_dev_caspian_peer_001 'Microsoft.Network/virtualHubs/hubVirtualNetworkConnections@2024-07-01' = {
  name: '${virtualHubs_eus2_dev_caspian_vhub_001_name}/eus2-dev-caspian-peer-001'
  properties: {
    routingConfiguration: {
      associatedRouteTable: {
        id: virtualHubs_eus2_dev_caspian_vhub_001_name_defaultRouteTable.id
      }
      propagatedRouteTables: {
        labels: [
          'none'
        ]
        ids: [
          {
            id: virtualHubs_eus2_dev_caspian_vhub_001_name_noneRouteTable.id
          }
        ]
      }
      vnetRoutes: {
        staticRoutes: []
        staticRoutesConfig: {
          vnetLocalRouteOverrideCriteria: 'Contains'
        }
      }
    }
    remoteVirtualNetwork: {
      id: virtualNetworks_eus2_dev_caspian_vnet_001_name_resource.id
    }
    allowHubToRemoteVnetTransit: true
    allowRemoteVnetToUseHubVnetGateways: true
    enableInternetSecurity: true
  }
  dependsOn: [
    virtualHubs_eus2_dev_caspian_vhub_001_name_resource
  ]
}

resource vaults_eus2_dev_caspian_kv_001_name_resource 'Microsoft.KeyVault/vaults@2024-12-01-preview' = {
  name: vaults_eus2_dev_caspian_kv_001_name
  location: 'eastus2'
  properties: {
    sku: {
      family: 'A'
      name: 'standard'
    }
    tenantId: '72f988bf-86f1-41af-91ab-2d7cd011db47'
    networkAcls: {
      bypass: 'AzureServices'
      defaultAction: 'Deny'
      ipRules: [
        {
          value: '172.171.236.24/32'
        }
        {
          value: '172.172.34.115/32'
        }
        {
          value: '172.172.34.12/32'
        }
        {
          value: '172.200.70.13/32'
        }
        {
          value: '172.200.70.35/32'
        }
        {
          value: '172.200.70.89/32'
        }
        {
          value: '20.1.167.57/32'
        }
        {
          value: '20.1.194.235/32'
        }
        {
          value: '20.110.218.7/32'
        }
        {
          value: '20.114.144.49/32'
        }
        {
          value: '20.230.14.159/32'
        }
        {
          value: '20.97.10.32/32'
        }
        {
          value: '20.97.10.99/32'
        }
        {
          value: '20.97.11.107/32'
        }
        {
          value: '20.97.11.144/32'
        }
        {
          value: '20.97.11.149/32'
        }
        {
          value: '20.97.11.153/32'
        }
        {
          value: '20.97.11.158/32'
        }
        {
          value: '20.97.11.160/32'
        }
        {
          value: '20.97.11.167/32'
        }
        {
          value: '20.97.9.18/32'
        }
        {
          value: '20.165.150.209/32'
        }
        {
          value: '4.255.187.100/32'
        }
        {
          value: '4.255.188.122/32'
        }
        {
          value: '4.255.188.161/32'
        }
        {
          value: '4.255.188.164/32'
        }
        {
          value: '4.255.188.38/32'
        }
        {
          value: '4.255.188.99/32'
        }
        {
          value: '4.255.189.103/32'
        }
        {
          value: '4.255.189.5/32'
        }
        {
          value: '4.255.189.65/32'
        }
        {
          value: '40.112.192.173/32'
        }
        {
          value: '40.78.10.189/32'
        }
        {
          value: '40.78.12.133/32'
        }
        {
          value: '40.78.12.246/32'
        }
        {
          value: '40.78.13.147/32'
        }
        {
          value: '40.78.13.173/32'
        }
        {
          value: '40.78.4.132/32'
        }
        {
          value: '40.78.4.249/32'
        }
        {
          value: '40.78.5.63/32'
        }
        {
          value: '40.78.5.84/32'
        }
        {
          value: '20.236.10.120/32'
        }
        {
          value: '20.236.10.129/32'
        }
        {
          value: '20.236.10.163/32'
        }
        {
          value: '20.236.10.206/32'
        }
        {
          value: '20.236.10.66/32'
        }
        {
          value: '20.236.11.102/32'
        }
        {
          value: '20.236.11.185/32'
        }
        {
          value: '20.236.11.29/32'
        }
        {
          value: '20.236.11.42/32'
        }
        {
          value: '20.236.11.69/32'
        }
        {
          value: '20.29.225.195/32'
        }
        {
          value: '13.65.94.233/32'
        }
        {
          value: '13.65.95.61/32'
        }
        {
          value: '13.88.17.9/32'
        }
        {
          value: '172.171.236.24/32'
        }
        {
          value: '191.235.235.182/32'
        }
        {
          value: '191.235.235.190/32'
        }
        {
          value: '20.191.74.188/32'
        }
        {
          value: '20.29.225.195/32'
        }
        {
          value: '40.118.131.60/32'
        }
        {
          value: '40.65.108.177/32'
        }
        {
          value: '40.86.181.13/32'
        }
        {
          value: '40.86.183.173/32'
        }
        {
          value: '52.148.138.235/32'
        }
        {
          value: '52.148.140.42/32'
        }
        {
          value: '52.148.171.5/32'
        }
        {
          value: '52.161.140.127/32'
        }
        {
          value: '52.161.159.76/32'
        }
        {
          value: '52.167.112.163/32'
        }
        {
          value: '52.167.115.14/32'
        }
        {
          value: '52.177.6.131/32'
        }
        {
          value: '52.177.6.190/32'
        }
        {
          value: '52.177.6.198/32'
        }
        {
          value: '52.179.129.152/32'
        }
      ]
      virtualNetworkRules: [
        {
          id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
          ignoreMissingVnetServiceEndpoint: false
        }
        {
          id: virtualNetworks_eus2_dev_caspian_vnet_001_name_AzureBastionSubnet.id
          ignoreMissingVnetServiceEndpoint: false
        }
        {
          id: virtualNetworks_eus2_dev_caspian_vnet_001_name_AzureNetAppFilesSubnet.id
          ignoreMissingVnetServiceEndpoint: false
        }
        {
          id: virtualNetworks_eus2_dev_caspian_vnet_001_name_PrivateEndpointsSubnet.id
          ignoreMissingVnetServiceEndpoint: false
        }
        {
          id: virtualNetworks_eus2_dev_caspian_vnet_001_name_ComputeNodesSubnet.id
          ignoreMissingVnetServiceEndpoint: false
        }
        {
          id: virtualNetworks_eus2_dev_caspian_vnet_001_name_SQLSubnet.id
          ignoreMissingVnetServiceEndpoint: false
        }
      ]
    }
    accessPolicies: []
    enabledForDeployment: false
    enabledForDiskEncryption: false
    enabledForTemplateDeployment: false
    enableSoftDelete: true
    softDeleteRetentionInDays: 90
    enableRbacAuthorization: true
    enablePurgeProtection: true
    vaultUri: 'https://${vaults_eus2_dev_caspian_kv_001_name}.vault.azure.net/'
    provisioningState: 'Succeeded'
    publicNetworkAccess: 'Enabled'
  }
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_sched 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
  name: 'sched'
  location: 'eastus2'
  properties: {
    dataProtection: {
      backup: {
        policyEnforced: true
        backupPolicyId: netAppAccounts_eus2_dev_caspian_anf_001_name_daily_backups.id
        backupVaultId: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001.id
      }
      snapshot: {
        snapshotPolicyId: netAppAccounts_eus2_dev_caspian_anf_001_name_daily_snapshots.id
      }
    }
    serviceLevel: 'Ultra'
    creationToken: 'sched'
    usageThreshold: 274877906944
    exportPolicy: {
      rules: [
        {
          ruleIndex: 1
          unixReadOnly: false
          unixReadWrite: true
          cifs: false
          nfsv3: true
          nfsv41: false
          allowedClients: '10.200.16.0/21'
          kerberos5ReadOnly: false
          kerberos5ReadWrite: false
          kerberos5iReadOnly: false
          kerberos5iReadWrite: false
          kerberos5pReadOnly: false
          kerberos5pReadWrite: false
          hasRootAccess: true
          chownMode: 'Restricted'
        }
        {
          ruleIndex: 2
          unixReadOnly: false
          unixReadWrite: true
          cifs: false
          nfsv3: true
          nfsv41: false
          allowedClients: '10.200.32.0/19'
          kerberos5ReadOnly: false
          kerberos5ReadWrite: false
          kerberos5iReadOnly: false
          kerberos5iReadWrite: false
          kerberos5pReadOnly: false
          kerberos5pReadWrite: false
          hasRootAccess: true
          chownMode: 'Restricted'
        }
      ]
    }
    protocolTypes: [
      'NFSv3'
    ]
    subnetId: virtualNetworks_eus2_dev_caspian_vnet_001_name_AzureNetAppFilesSubnet.id
    networkFeatures: 'Standard'
    snapshotDirectoryVisible: true
    kerberosEnabled: false
    securityStyle: 'Unix'
    smbEncryption: false
    smbContinuouslyAvailable: false
    encryptionKeySource: 'Microsoft.NetApp'
    ldapEnabled: false
    unixPermissions: '0777'
    coolAccess: false
    avsDataStore: 'Disabled'
    isDefaultQuotaEnabled: false
    defaultUserQuotaInKiBs: 0
    defaultGroupQuotaInKiBs: 0
    enableSubvolumes: 'Disabled'
    smbNonBrowsable: 'Disabled'
    smbAccessBasedEnumeration: 'Disabled'
    deleteBaseSnapshot: false
    isLargeVolume: false
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared_shared 'Microsoft.NetApp/netAppAccounts/capacityPools/volumes@2025-03-01' = {
  parent: netAppAccounts_eus2_dev_caspian_anf_001_name_caspian_shared
  name: 'shared'
  location: 'eastus2'
  properties: {
    dataProtection: {
      backup: {
        policyEnforced: true
        backupPolicyId: netAppAccounts_eus2_dev_caspian_anf_001_name_daily_backups.id
        backupVaultId: netAppAccounts_eus2_dev_caspian_anf_001_name_eus2_dev_caspian_bkp_001.id
      }
      snapshot: {
        snapshotPolicyId: netAppAccounts_eus2_dev_caspian_anf_001_name_daily_snapshots.id
      }
    }
    serviceLevel: 'Ultra'
    creationToken: 'shared'
    usageThreshold: 32435593019392
    exportPolicy: {
      rules: [
        {
          ruleIndex: 1
          unixReadOnly: false
          unixReadWrite: true
          cifs: false
          nfsv3: true
          nfsv41: false
          allowedClients: '10.200.16.0/21'
          kerberos5ReadOnly: false
          kerberos5ReadWrite: false
          kerberos5iReadOnly: false
          kerberos5iReadWrite: false
          kerberos5pReadOnly: false
          kerberos5pReadWrite: false
          hasRootAccess: true
          chownMode: 'Restricted'
        }
        {
          ruleIndex: 2
          unixReadOnly: false
          unixReadWrite: true
          cifs: false
          nfsv3: true
          nfsv41: false
          allowedClients: '10.200.32.0/19'
          kerberos5ReadOnly: false
          kerberos5ReadWrite: false
          kerberos5iReadOnly: false
          kerberos5iReadWrite: false
          kerberos5pReadOnly: false
          kerberos5pReadWrite: false
          hasRootAccess: true
          chownMode: 'Restricted'
        }
      ]
    }
    protocolTypes: [
      'NFSv3'
    ]
    subnetId: virtualNetworks_eus2_dev_caspian_vnet_001_name_AzureNetAppFilesSubnet.id
    networkFeatures: 'Standard'
    snapshotDirectoryVisible: true
    kerberosEnabled: false
    securityStyle: 'Unix'
    smbEncryption: false
    smbContinuouslyAvailable: false
    encryptionKeySource: 'Microsoft.NetApp'
    ldapEnabled: false
    unixPermissions: '0777'
    coolAccess: false
    avsDataStore: 'Disabled'
    isDefaultQuotaEnabled: false
    defaultUserQuotaInKiBs: 0
    defaultGroupQuotaInKiBs: 0
    enableSubvolumes: 'Disabled'
    smbNonBrowsable: 'Disabled'
    smbAccessBasedEnumeration: 'Disabled'
    deleteBaseSnapshot: false
    isLargeVolume: false
  }
  dependsOn: [
    netAppAccounts_eus2_dev_caspian_anf_001_name_resource
  ]
}

resource p2sVpnGateways_4db4ca4220554d21b624774f182add4b_eastus2_p2s_gw_name_resource 'Microsoft.Network/p2sVpnGateways@2024-07-01' = {
  name: p2sVpnGateways_4db4ca4220554d21b624774f182add4b_eastus2_p2s_gw_name
  location: 'eastus2'
  properties: {
    virtualHub: {
      id: virtualHubs_eus2_dev_caspian_vhub_001_name_resource.id
    }
    vpnServerConfiguration: {
      id: vpnServerConfigurations_eus2_dev_caspian_p2s_001_name_resource.id
    }
    p2SConnectionConfigurations: [
      {
        name: 'denied'
        id: '${p2sVpnGateways_4db4ca4220554d21b624774f182add4b_eastus2_p2s_gw_name_resource.id}/p2sConnectionConfigurations/denied'
        properties: {
          routingConfiguration: {
            associatedRouteTable: {
              id: virtualHubs_eus2_dev_caspian_vhub_001_name_defaultRouteTable.id
            }
            propagatedRouteTables: {
              labels: [
                'none'
              ]
              ids: [
                {
                  id: virtualHubs_eus2_dev_caspian_vhub_001_name_noneRouteTable.id
                }
              ]
            }
          }
          vpnClientAddressPool: {
            addressPrefixes: [
              '10.200.2.0/24'
            ]
          }
          configurationPolicyGroupAssociations: [
            {
              id: vpnServerConfigurations_eus2_dev_caspian_p2s_001_name_denied.id
            }
          ]
          enableInternetSecurity: true
        }
      }
      {
        name: 'allowed'
        id: '${p2sVpnGateways_4db4ca4220554d21b624774f182add4b_eastus2_p2s_gw_name_resource.id}/p2sConnectionConfigurations/allowed'
        properties: {
          routingConfiguration: {
            associatedRouteTable: {
              id: virtualHubs_eus2_dev_caspian_vhub_001_name_defaultRouteTable.id
            }
            propagatedRouteTables: {
              labels: [
                'none'
              ]
              ids: [
                {
                  id: virtualHubs_eus2_dev_caspian_vhub_001_name_noneRouteTable.id
                }
              ]
            }
          }
          vpnClientAddressPool: {
            addressPrefixes: [
              '10.200.1.0/24'
            ]
          }
          configurationPolicyGroupAssociations: [
            {
              id: vpnServerConfigurations_eus2_dev_caspian_p2s_001_name_allowed.id
            }
          ]
          enableInternetSecurity: true
        }
      }
    ]
    vpnGatewayScaleUnit: 2
    customDnsServers: []
    isRoutingPreferenceInternet: false
  }
}

resource virtualNetworks_eus2_dev_caspian_vnet_001_name_resource 'Microsoft.Network/virtualNetworks@2024-07-01' = {
  name: virtualNetworks_eus2_dev_caspian_vnet_001_name
  location: 'eastus2'
  tags: {
    NRMSBastion: 'true'
  }
  properties: {
    addressSpace: {
      addressPrefixes: [
        '10.200.16.0/21'
      ]
    }
    encryption: {
      enabled: false
      enforcement: 'AllowUnencrypted'
    }
    privateEndpointVNetPolicies: 'Disabled'
    subnets: [
      {
        name: 'CycleCloudSubnet'
        id: virtualNetworks_eus2_dev_caspian_vnet_001_name_CycleCloudSubnet.id
        properties: {
          addressPrefixes: [
            '10.200.16.0/24'
          ]
          networkSecurityGroup: {
            id: networkSecurityGroups_eus2_dev_caspian_nsg_001_name_resource.id
          }
          natGateway: {
            id: natGateways_eus2_dev_caspian_ng_001_name_resource.id
          }
          serviceEndpoints: [
            {
              service: 'Microsoft.Storage'
              locations: [
                'eastus2'
                'centralus'
              ]
            }
          ]
          delegations: []
          privateEndpointNetworkPolicies: 'Disabled'
          privateLinkServiceNetworkPolicies: 'Enabled'
          defaultOutboundAccess: false
        }
        type: 'Microsoft.Network/virtualNetworks/subnets'
      }
      {
        name: 'PrivateEndpointsSubnet'
        id: virtualNetworks_eus2_dev_caspian_vnet_001_name_PrivateEndpointsSubnet.id
        properties: {
          addressPrefixes: [
            '10.200.19.0/24'
          ]
          networkSecurityGroup: {
            id: networkSecurityGroups_eus2_dev_caspian_nsg_004_name_resource.id
          }
          natGateway: {
            id: natGateways_eus2_dev_caspian_ng_001_name_resource.id
          }
          serviceEndpoints: [
            {
              service: 'Microsoft.Storage'
              locations: [
                'eastus2'
                'centralus'
              ]
            }
          ]
          delegations: [
            {
              name: 'delegation'
              id: '${virtualNetworks_eus2_dev_caspian_vnet_001_name_PrivateEndpointsSubnet.id}/delegations/delegation'
              properties: {
                serviceName: 'Microsoft.Web/serverfarms'
              }
              type: 'Microsoft.Network/virtualNetworks/subnets/delegations'
            }
          ]
          privateEndpointNetworkPolicies: 'Disabled'
          privateLinkServiceNetworkPolicies: 'Enabled'
          defaultOutboundAccess: false
        }
        type: 'Microsoft.Network/virtualNetworks/subnets'
      }
      {
        name: 'SQLSubnet'
        id: virtualNetworks_eus2_dev_caspian_vnet_001_name_SQLSubnet.id
        properties: {
          addressPrefixes: [
            '10.200.20.0/24'
          ]
          networkSecurityGroup: {
            id: networkSecurityGroups_eus2_dev_caspian_nsg_005_name_resource.id
          }
          natGateway: {
            id: natGateways_eus2_dev_caspian_ng_001_name_resource.id
          }
          delegations: [
            {
              name: 'Microsoft.DBforMySQL/flexibleServers'
              id: '${virtualNetworks_eus2_dev_caspian_vnet_001_name_SQLSubnet.id}/delegations/Microsoft.DBforMySQL/flexibleServers'
              properties: {
                serviceName: 'Microsoft.DBforMySQL/flexibleServers'
              }
              type: 'Microsoft.Network/virtualNetworks/subnets/delegations'
            }
          ]
          privateEndpointNetworkPolicies: 'Disabled'
          privateLinkServiceNetworkPolicies: 'Enabled'
          defaultOutboundAccess: false
        }
        type: 'Microsoft.Network/virtualNetworks/subnets'
      }
      {
        name: 'AzureNetAppFilesSubnet'
        id: virtualNetworks_eus2_dev_caspian_vnet_001_name_AzureNetAppFilesSubnet.id
        properties: {
          addressPrefixes: [
            '10.200.18.0/24'
          ]
          networkSecurityGroup: {
            id: networkSecurityGroups_eus2_dev_caspian_nsg_003_name_resource.id
          }
          natGateway: {
            id: natGateways_eus2_dev_caspian_ng_001_name_resource.id
          }
          delegations: [
            {
              name: 'Microsoft.Netapp/volumes'
              id: '${virtualNetworks_eus2_dev_caspian_vnet_001_name_AzureNetAppFilesSubnet.id}/delegations/Microsoft.Netapp/volumes'
              properties: {
                serviceName: 'Microsoft.Netapp/volumes'
              }
              type: 'Microsoft.Network/virtualNetworks/subnets/delegations'
            }
          ]
          privateEndpointNetworkPolicies: 'Disabled'
          privateLinkServiceNetworkPolicies: 'Enabled'
          defaultOutboundAccess: false
        }
        type: 'Microsoft.Network/virtualNetworks/subnets'
      }
      {
        name: 'AzureBastionSubnet'
        id: virtualNetworks_eus2_dev_caspian_vnet_001_name_AzureBastionSubnet.id
        properties: {
          addressPrefixes: [
            '10.200.17.0/24'
          ]
          networkSecurityGroup: {
            id: networkSecurityGroups_eus2_dev_caspian_nsg_002_name_resource.id
          }
          natGateway: {
            id: natGateways_eus2_dev_caspian_ng_001_name_resource.id
          }
          delegations: []
          privateEndpointNetworkPolicies: 'Disabled'
          privateLinkServiceNetworkPolicies: 'Enabled'
          defaultOutboundAccess: false
        }
        type: 'Microsoft.Network/virtualNetworks/subnets'
      }
      {
        name: 'ComputeNodesSubnet'
        id: virtualNetworks_eus2_dev_caspian_vnet_001_name_ComputeNodesSubnet.id
        properties: {
          addressPrefixes: [
            '10.200.22.0/23'
          ]
          networkSecurityGroup: {
            id: networkSecurityGroups_eus2_dev_caspian_nsg_006_name_resource.id
          }
          natGateway: {
            id: natGateways_eus2_dev_caspian_ng_001_name_resource.id
          }
          serviceEndpoints: [
            {
              service: 'Microsoft.Storage'
              locations: [
                'eastus2'
                'centralus'
              ]
            }
          ]
          delegations: []
          privateEndpointNetworkPolicies: 'Disabled'
          privateLinkServiceNetworkPolicies: 'Enabled'
          defaultOutboundAccess: false
        }
        type: 'Microsoft.Network/virtualNetworks/subnets'
      }
    ]
    virtualNetworkPeerings: [
      {
        name: 'RemoteVnetToHubPeering_72eaeeef-5573-4287-aa16-20984af07db9'
        id: virtualNetworks_eus2_dev_caspian_vnet_001_name_RemoteVnetToHubPeering_72eaeeef_5573_4287_aa16_20984af07db9.id
        properties: {
          peeringState: 'Connected'
          peeringSyncLevel: 'FullyInSync'
          remoteVirtualNetwork: {
            id: virtualNetworks_HV_eus2_dev_caspian_vhu_99c9d279_474b_4114_b663_f83079b7fc1e_externalid
          }
          allowVirtualNetworkAccess: true
          allowForwardedTraffic: false
          allowGatewayTransit: false
          useRemoteGateways: true
          doNotVerifyRemoteGateways: true
          peerCompleteVnets: true
          remoteAddressSpace: {
            addressPrefixes: [
              '10.200.0.0/24'
            ]
          }
          remoteVirtualNetworkAddressSpace: {
            addressPrefixes: [
              '10.200.0.0/24'
            ]
          }
        }
        type: 'Microsoft.Network/virtualNetworks/virtualNetworkPeerings'
      }
      {
        name: 'peering-vnet001-to-vnet002'
        id: virtualNetworks_eus2_dev_caspian_vnet_001_name_peering_vnet001_to_vnet002.id
        properties: {
          peeringState: 'Connected'
          peeringSyncLevel: 'FullyInSync'
          remoteVirtualNetwork: {
            id: virtualNetworks_eus2_dev_caspian_vnet_002_name_resource.id
          }
          allowVirtualNetworkAccess: true
          allowForwardedTraffic: true
          allowGatewayTransit: false
          useRemoteGateways: false
          doNotVerifyRemoteGateways: false
          peerCompleteVnets: true
          remoteAddressSpace: {
            addressPrefixes: [
              '10.200.32.0/19'
            ]
          }
          remoteVirtualNetworkAddressSpace: {
            addressPrefixes: [
              '10.200.32.0/19'
            ]
          }
        }
        type: 'Microsoft.Network/virtualNetworks/virtualNetworkPeerings'
      }
    ]
    enableDdosProtection: true
    ddosProtectionPlan: {
      id: ddosProtectionPlans_eus2_dev_caspian_rg_001_name_resource.id
    }
  }
}
