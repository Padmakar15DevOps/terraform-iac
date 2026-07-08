# Infrastructure as Code Automation using Terraform

## Project Overview

This project automates AWS infrastructure provisioning using reusable Terraform modules and GitHub Actions CI.

The infrastructure is designed to support multiple environments (Development and Production) while following Infrastructure as Code (IaC) best practices.

---

## Technologies Used

- Terraform
- AWS
- Git
- GitHub
- GitHub Actions
- Visual Studio Code

---

## Project Structure

```text
terraform-iac/
│
├── .github/
│   └── workflows/
│       └── terraform.yml
│
├── environments/
│   ├── dev/
│   └── prod/
│
├── modules/
│   ├── ec2/
│   └── vpc/
│
├── .gitignore
└── README.md
```

---

## Features

- Reusable Terraform Modules
- VPC Module
- EC2 Module
- Multi-Environment Deployment
- GitHub Actions CI Pipeline
- Terraform Validation
- Terraform Format Check
- Terraform Plan
- Infrastructure as Code

---

## Terraform Workflow

1. Terraform Init
2. Terraform Format Check
3. Terraform Validate
4. Terraform Plan

---

## GitHub Actions Workflow

The workflow automatically executes:

- Checkout Repository
- Setup Terraform
- Terraform Init
- Terraform Format Check
- Terraform Validate
- Terraform Plan

---

## Project Commands

Initialize Terraform

```bash
terraform init
```

Format Terraform

```bash
terraform fmt
```

Validate Configuration

```bash
terraform validate
```

Create Execution Plan

```bash
terraform plan
```

Apply Infrastructure

```bash
terraform apply
```

Destroy Infrastructure

```bash
terraform destroy
```

---

## Future Improvements

- Remote State using Amazon S3
- State Locking using DynamoDB
- Automatic Terraform Apply
- Auto Deployment
- Monitoring with CloudWatch

---

## Author

Padmakar Joshi

GitHub:
https://github.com/Padmakar15DevOps