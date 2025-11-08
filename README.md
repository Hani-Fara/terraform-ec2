Terraform EC2 Deployment — AWS Free Tier
This project demonstrates the deployment of an EC2 instance on AWS using Terraform, with a strong focus on Free Tier eligibility, region-specific accuracy, and clean infrastructure management.

Project Overview
As part of my journey toward becoming a Cloud Solutions Architect, I built this project to deepen my understanding of Terraform, AWS EC2 provisioning, and GitHub workflows. Every step was carefully tested and documented to ensure real-world applicability and cost-efficiency.

Files Included
main.tf: Defines the AWS provider and EC2 instance resource.

variables.tf: Declares input variables such as AMI ID and instance type.

terraform.tfvars: Provides values for declared variables.

outputs.tf: Displays instance ID and public IP after deployment.

How to Use
terraform init terraform plan terraform apply

Deployment Details
Region: eu-west-2 (London)

AMI: Verified Free Tier eligible (ami-0c55b159cbfafe1f0)

Instance Type: t2.micro (Free Tier compatible)

Tags: Name = TerraformEC2

What I Learned
How to structure Terraform files for modularity and clarity

How to manage Git history and avoid large file issues

How to verify Free Tier resources and avoid unexpected billing

How to document and publish technical work professionally

Future Improvements
Add security group and key pair configuration

Automate provisioning with remote backend and state locking

Extend to multi-instance or load-balanced architecture

Author
Hani Fara Aspiring Cloud Solutions Architect GitHub: https://github.com/Hani-Fara
