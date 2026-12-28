# Terraform Azure Resource Group Storage Module

Creates an Azure Resource Group and a Storage Account.

## Requirements

- Terraform
- An Azure subscription and Azure CLI (authenticated)

## Usage

```hcl
module "resource_group_storage" {
  source = "github.com/1ntact/terraform-azurerm-resource_group_storage//modules/resource_group_storage"

  resource_group_name  = "example-resource-group"
  location             = "West Europe"
  storage_account_name = "examplestorage123"
}
```

## Inputs

| Name | Description | Default |
|---|---|---|
| `resource_group_name` | Resource Group name | required |
| `location` | Azure region | required |
| `storage_account_name` | Storage Account name | required |
| `account_tier` | Performance tier | `Standard` |
| `account_replication_type` | Replication type | `LRS` |

## Outputs

`resource_group_name`, `resource_group_id`, `storage_account_name`, `storage_account_id`
