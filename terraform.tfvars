resource_group_name = "aks-rg-dev"
location             = "East US"
cluster_name         = "aks-cluster-dev"
dns_prefix           = "aksclu"
node_count           = 3
vm_size              = "Standard_D2s_v3"

tags = {
  environment = "development"
  managed_by  = "terraform"
  project     = "aks-deployment"
}