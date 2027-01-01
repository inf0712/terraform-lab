# Terraform AWS Infrastructure

A collection of hands-on infrastructure projects and experiments using **Terraform and Amazon Web Services (AWS)**.

This repository focuses on learning and implementing Infrastructure as Code (IaC), cloud infrastructure provisioning, AWS networking, and automation.

## Technologies

- Terraform
- Amazon Web Services (AWS)
- Linux
- Git & GitHub

## Areas of Focus

- Infrastructure as Code (IaC)
- AWS Cloud Infrastructure
- VPC and Networking
- Compute and Storage Services
- Infrastructure Automation
- Terraform State Management

## Getting Started

Initialize Terraform:

```bash
terraform init
```

Format configurations:

```bash
terraform fmt -recursive
```

Validate configurations:

```bash
terraform validate
```

Preview infrastructure changes:

```bash
terraform plan
```

Apply infrastructure:

```bash
terraform apply
```

Destroy resources when no longer needed:

```bash
terraform destroy
```

## Important

- Never commit AWS credentials or sensitive information.
- Terraform state files and downloaded provider binaries should be excluded from version control.
- Always review AWS costs before provisioning resources.

## Author

**Infant Joseph**

[GitHub](https://github.com/inf0712)

---

*Learning by building. Automating infrastructure, one resource at a time.*
