# Terraform AWS EC2 Web Server

This project creates a basic public web server on AWS using Terraform.

## Resources Created

- VPC
- Public subnet
- Internet Gateway
- Public route table
- Route table association
- Security group
- Amazon Linux EC2 instance
- Apache web server

## Architecture

Internet traffic reaches the EC2 instance through an Internet Gateway and a public subnet route table. The security group permits inbound HTTP traffic on port 80.

## Prerequisites

- Terraform installed
- AWS CLI installed
- AWS credentials configured
- Git installed

## Commands

```bash
terraform init
terraform fmt -recursive
terraform validate
terraform plan
terraform apply
terraform output
terraform destroy