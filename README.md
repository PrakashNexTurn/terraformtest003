# AKS Terraform Deployment

This repository contains Terraform code to provision an Azure Kubernetes Service (AKS) cluster.

## Files

- **main.tf**: Core AKS cluster and resource group configuration
- **variables.tf**: Variable definitions with defaults
- **terraform.tfvars**: Example terraform values file
- **outputs.tf**: Output values (kubeconfig, cluster ID, etc.)

## Usage

```bash
# Initialize Terraform
terraform init

# Validate the configuration
terraform validate

# Plan the deployment
terraform plan -out=tfplan

# Apply the configuration
terraform apply tfplan
```

## Variables

Customize the deployment by modifying `terraform.tfvars`:
- `resource_group_name`: Azure resource group name
- `location`: Azure region
- `cluster_name`: AKS cluster name
- `node_count`: Number of worker nodes
- `vm_size`: Virtual machine size for nodes

## Outputs

After applying, you can retrieve:
- Kubernetes cluster ID
- Kubeconfig for kubectl access
- Client certificates

## Clean Up

```bash
terraform destroy
```
