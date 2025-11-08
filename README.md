# Terraform EC2 Deployment

This project demonstrates how to deploy and destroy an EC2 instance on AWS using Terraform. All steps were performed within the Free Tier to avoid any charges.

## Files Included
- `main.tf` – Defines AWS resources
- `.gitignore` – Prevents tracking of heavy files like `.terraform/`
- `terraform.tfstate` – Resource state file (removed in the clean version)

## Usage Steps
1. `terraform init`
2. `terraform apply`
3. `terraform destroy`

## Notes
- All resources were safely destroyed after testing
- No AWS charges remain
- The project is published on GitHub with heavy files removed

---

