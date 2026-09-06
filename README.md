# AWS Payroll Infrastructure with Terraform Modules

A Terraform project demonstrating reusable module-based infrastructure for a simple payroll workload on AWS.

## Architecture

```text
Terraform
   │
   ▼
Payroll Module
   ├── EC2
   ├── S3
   └── DynamoDB
```

## What This Project Demonstrates

- Structuring Terraform configuration with reusable modules
- Passing infrastructure configuration from a root module
- Provisioning AWS compute, storage, and database resources
- Using Infrastructure as Code to create repeatable environments
- Separating reusable infrastructure logic from the root configuration

## Technology

- Terraform
- AWS EC2
- Amazon S3
- Amazon DynamoDB
- Terraform Modules

## Repository Structure

```text
main.tf
modules/
└── payroll/
    ├── main.tf
    ├── variables.tf
    └── outputs.tf
```

## Usage

Initialize Terraform:

```bash
terraform init
```

Review the deployment:

```bash
terraform plan
```

Apply the configuration:

```bash
terraform apply
```

Remove the infrastructure when finished:

```bash
terraform destroy
```

## Security Note

AWS credentials and other sensitive values should be supplied through secure environment/configuration mechanisms and never committed to source control.

## Status

Completed Terraform module project demonstrating AWS infrastructure composition.
