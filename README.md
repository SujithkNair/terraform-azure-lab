# Terraform on Azure – Hands-on Lab

My day-by-day journey learning Infrastructure as Code with Terraform on Microsoft Azure.
Every lab here was written, deployed and destroyed by me on a real Azure subscription.

## Tech stack
- Terraform (azurerm provider ~> 5.0)
- Microsoft Azure
- Azure CLI
- Git & GitHub

## Labs
| Day | Lab | Concepts |
|-----|-----|----------|
| 01 | [First resource group](day01-first-resource-group) | Providers, init/plan/apply/destroy, state file |

## How to run any lab
    az login
    $env:ARM_SUBSCRIPTION_ID = (az account show --query id -o tsv)
    cd <lab-folder>
    terraform init
    terraform plan
    terraform apply
    terraform destroy

## Roadmap
- [x] Foundations
- [ ] Variables, state and modules
- [ ] Environments, import, testing and CI/CD
- [ ] Capstone project