# Terraform AWS Infrastructure Automation Project

## Overview

This project provisions AWS infrastructure using Terraform.

## AWS Resources Created

- VPC
- Public Subnet
- Private Subnet
- Internet Gateway
- Route Table
- Route Table Association
- Security Group
- EC2 Instance
- S3 Bucket

## Terraform Concepts Used

- Providers
- Resources
- Variables
- Outputs
- Modules
- terraform.tfvars
- Reusable Infrastructure

## Project Structure

```text
terraform-aws-infrastructure-project/
│
├── provider.tf
├── variables.tf
├── outputs.tf
├── main.tf
├── terraform.tfvars
│
├── modules/
│   ├── vpc/
│   ├── ec2/
│   └── s3/
│
└── README.md
```

## Commands Used

```bash
terraform init
terraform validate
terraform plan
terraform apply
terraform destroy
```

## Output

- EC2 Instance Provisioned
- S3 Bucket Created
- VPC Networking Configured

## Author

Amol
