# Azure Hub (eus2) Resource Inventory

## Overview
This document lists all resources currently deployed in your East US 2 (eus2) hub environment. Use this to determine which resources should be replicated to spoke regions.

---

## 🌐 Networking Resources (HUB-SPECIFIC)

### Virtual WAN & Hub
- **Virtual WAN**: `eus2-dev-caspian-vwan-001` ⚠️ **CENTRAL HUB - Don't replicate**
- **Virtual Hub**: `eus2-dev-caspian-vhub-001` ⚠️ **CENTRAL HUB - Don't replicate**
- **Azure Firewall**: `AzureFirewall_eus2-dev-caspian-vhub-001` ⚠️ **HUB - Don't replicate**
- **Firewall Policies**: `eus2-dev-caspian-policy-001` (May need shared/regional)
- **P2S VPN Gateway**: `4db4ca4220554d21b624774f182add4b-eastus2-p2s-gw` ⚠️ **HUB - Don't replicate**
- **VPN Server Configuration**: `eus2-dev-caspian-p2s-001` ⚠️ **HUB - Don't replicate**

### Virtual Networks
- **VNet 001**: `eus2-dev-caspian-vnet-001` 🔄 **Consider for spokes**
- **VNet 002**: `eus2-dev-caspian-vnet-002` 🔄 **Consider for spokes**

### Security & Protection
- **DDoS Protection Plan**: `eus2-dev-caspian-rg-001` ⚠️ **HUB - Typically shared**
- **Bastion Host**: `eus2-dev-caspian-bast-001` ⚠️ **HUB - Don't replicate (or 1 per spoke if needed)**

### Network Security Groups (7 NSGs)
- `eus2-dev-caspian-nsg-001` 🔄 **Replicate with spoke-specific rules**
- `eus2-dev-caspian-nsg-002` 🔄
- `eus2-dev-caspian-nsg-003` 🔄
- `eus2-dev-caspian-nsg-004` 🔄
- `eus2-dev-caspian-nsg-005` 🔄
- `eus2-dev-caspian-nsg-006` 🔄
- `eus2-dev-caspian-nsg-007` 🔄
- `NRMS-dclhuoee7ltjueus2-dev-caspian-vnet-002` (Auto-generated)
- `NRMS-5nemnuwbuonieeus2-dev-caspian-vnet-001-ApplicationGatewaySubnet` (Auto-generated)

### NAT Gateways
- `eus2-dev-caspian-ng-001` 🔄 **Replicate for spoke outbound connectivity**
- `eus2-dev-caspian-ng-002` 🔄

### Public IP Addresses
- `eus2-dev-caspian-pip-001` 🔄 **Replicate as needed**
- `eus2-dev-caspian-pip-002` 🔄
- `eus2-dev-caspian-pip-003` 🔄

---

## 🔐 Security & Identity

### Key Vault
- **Key Vault**: `eus2-dev-caspian-kv-001` ⚠️ **HUB - Typically centralized or replicate with replication**

### Managed Identity
- **User Assigned Identity**: `eus2-dev-caspian-uai-001` 🔄 **May need spoke-specific**

### SSH Keys
- `eus2-dev-caspian-anfsync-001_key` 🔄 **Replicate if VMs deployed**

---

## 💾 Storage

### Storage Accounts (3)
- `eus2devcaspianst010` 🔄 **Consider for spoke if needed**
- `eus2devcaspiandata01` 🔄 **Data storage - replicate or use cross-region replication**
- `eus2devcaspiandata02` 🔄 **Data storage - replicate or use cross-region replication**

### Managed Disks
- `data` (256 GB Premium SSD) 🔄 **VM-specific**
- `sim-data-20250325` 🔄 **VM-specific**
- `scheduler-GYZDCOJXHFTDALLFGYZGMLJUHA-logs` 🔄 **VM-specific**
- VMSS disks (5 OS disks for login VMSS)

### Azure NetApp Files (ANF)
- **NetApp Account**: `eus2-dev-caspian-anf-001` 🔄 **Replicate for spoke storage needs**
  - Capacity Pools (check bicep for details)
  - Volumes (check bicep for details)
  - Snapshot Policies
  - Backup Policies & Vaults

---

## 💻 Compute

### Virtual Machines (3)
- `eus2-dev-caspian-cc-011` 🔄 **CycleCloud VM - may need per spoke**
- `eus2-dev-caspian-anfsync-001` 🔄 **ANF sync VM**
- `scheduler-GYZDCOJXHFTDALLFGYZGMLJUHA` 🔄 **Scheduler VM**

### Virtual Machine Scale Sets
- `login-77nbohxbbvghj` 🔄 **Login nodes VMSS - replicate for spoke compute**

### Capacity Reservation
- `Caspian_CycleCloud_Reservation` ⚠️ **Region-specific - create new for each spoke**

---

## 🗄️ Database

### MySQL Flexible Server
- **MySQL Server**: `eus2-dev-caspian-mysql-001` ⚠️ **HUB - Typically centralized**
  - Configurations
  - Databases
  - Firewall Rules
  - Advanced Threat Protection
  - Backups

---

## 📊 Monitoring & Observability

### Azure Managed Grafana
- **Grafana**: `eus2-dev-caspian-gra-01` ⚠️ **HUB - Typically centralized for multi-region monitoring**

---

## 🔗 Private Endpoints

### Private Endpoints (9)
- `eus2-dev-caspiankv-pe-001` (Key Vault) ⚠️ **HUB**
- `eus2-dev-caspian-gra-pa-01` (Grafana) ⚠️ **HUB**
- `eus2-dev-caspian-ccsn-pe-001` 🔄 **Replicate for spoke services**
- `eus2-dev-caspian-ccsn-pe-002` 🔄
- `eus2-dev-caspian-cnsn-pe-001` 🔄
- `eus2-dev-caspiandata01-pe-001` (Storage) 🔄
- `eus2-dev-caspian-mysql-pe-001` (MySQL) ⚠️ **HUB**

---

## 🌐 Private DNS Zones

### DNS Zones (5)
- `privatelink.grafana.azure.com` ⚠️ **SHARED - Link to spoke VNets**
- `privatelink.vaultcore.azure.net` ⚠️ **SHARED - Link to spoke VNets**
- `privatelink.blob.core.windows.net` ⚠️ **SHARED - Link to spoke VNets**
- `privatelink.mysql.database.azure.com` ⚠️ **SHARED - Link to spoke VNets**
- `eus2-dev-caspian-mysql-001.private.mysql.database.azure.com` ⚠️ **SHARED**

---

## 🔌 Network Interfaces

### NICs (Multiple)
- `eus2-dev-caspian-cc-011226` (CycleCloud VM)
- `eus2-dev-caspian-anfsync-001972` (ANF Sync VM)
- `anf-eus2-dev-caspian-vnet-001-nic-4QMRPN` (ANF delegated)
- `anf-eus2-dev-caspian-vnet-001-nic-7SEPWU` (ANF delegated)
- `anf-eus2-dev-caspian-vnet-001-nic-DKXIC9` (ANF delegated)
- `scheduler-GYZDCOJXHFTDALLFGYZGMLJUHA-eth0` (Scheduler VM)

*Note: NICs are automatically created with VMs/VMSS*

---

## 📋 Legend

- ⚠️ **HUB-SPECIFIC** = Keep in hub only, don't replicate to spokes
- 🔄 **REPLICATE** = Consider deploying in spoke regions
- **SHARED** = Deploy once in hub, link/connect from spokes

---

## 🎯 Typical Hub-Spoke Architecture Recommendations

### **KEEP IN HUB ONLY:**
1. Virtual WAN & Virtual Hub
2. Azure Firewall
3. P2S VPN Gateway
4. DDoS Protection Plan (shared)
5. Bastion Host (or deploy 1 per spoke if isolation needed)
6. MySQL Database (centralized)
7. Azure Managed Grafana (centralized monitoring)
8. Key Vault (centralized, or replicate with geo-replication)
9. Private DNS Zones (link to all spoke VNets)

### **DEPLOY IN EACH SPOKE:**
1. Virtual Networks (spoke VNets)
2. Network Security Groups (with spoke-specific rules)
3. NAT Gateways (for spoke outbound connectivity)
4. Storage Accounts (if spoke needs local storage)
5. Azure NetApp Files (if spoke needs NFS/SMB)
6. Compute resources (VMs, VMSS for workloads)
7. Capacity Reservations (region-specific)
8. Private Endpoints (to connect to hub services)

### **CONFIGURE CONNECTIVITY:**
1. VNet peering between hub and spokes (or use Virtual WAN hub connections)
2. Link spoke VNets to hub's Private DNS Zones
3. Route spoke traffic through hub firewall (if needed)
4. Enable spoke-to-spoke communication through hub (if needed)

---

## 📝 Next Steps

Please review this inventory and let me know:
1. **Which spoke region(s)** do you want to deploy to?
2. **Which resources** from the "REPLICATE" list should be deployed in the spokes?
3. **What workloads** will run in the spoke regions?
4. **Any specific requirements** for connectivity, security, or compliance?

Once you confirm, I'll create modular Bicep templates for your hub-spoke architecture!
