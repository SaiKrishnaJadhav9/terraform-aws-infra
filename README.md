# terraform-aws-infra

Provision a minimal AWS environment using Terraform: VPC, public subnet, security group, an EC2 instance, and an S3 bucket.

## Stack
- Terraform
- AWS: VPC, EC2, S3, IAM

## How to use
1. Install Terraform and configure AWS credentials (`aws configure`).
2. Update `variables.tf` values (or create a `terraform.tfvars`).
3. Init/plan/apply:
   ```bash
   terraform init
   terraform plan -out plan.out
   terraform apply plan.out
   ```

## Notes
- This code is for demo/portfolio purposes. Remove any hard-coded values before real use.
