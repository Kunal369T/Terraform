# Terraform EC2 Instance Creation

This project uses Terraform to create an AWS EC2 instance using Infrastructure as Code (IaC).

## Files

- `provider.tf` - Configures the AWS provider and region.
- `ec2.tf` - Defines the EC2 instance resource.

## Prerequisites

- AWS Account
- AWS CLI configured
- Terraform installed

## Commands

Initialize Terraform:

```bash
terraform init
```

Validate configuration:

```bash
terraform validate
```

Preview changes:

```bash
terraform plan
```

Create the EC2 instance:

```bash
terraform apply
```

Delete the EC2 instance:

```bash
terraform destroy
```

## Technologies Used

- Terraform
- AWS EC2
- Infrastructure as Code (IaC)

## Author

Kunal Thorat
