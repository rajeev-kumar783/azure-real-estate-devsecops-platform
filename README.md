# 🏡 Azure Real Estate DevSecOps Platform

> Enterprise-grade Azure Infrastructure as Code (IaC) project for a Real Estate Platform using Terraform, GitHub Actions, and Azure DevOps.

---

## 📖 Project Overview

This project demonstrates how a production-ready Real Estate application can be deployed on Microsoft Azure using Infrastructure as Code (Terraform) and modern DevSecOps practices.

The solution follows Azure Landing Zone principles and implements reusable Terraform modules, CI/CD automation, infrastructure security scanning, monitoring, and secure secret management.

---

## 🎯 Project Objectives

- Build Azure infrastructure using Terraform
- Follow Azure Landing Zone architecture
- Implement reusable Terraform modules
- Automate deployments using GitHub Actions and Azure DevOps
- Secure infrastructure using DevSecOps best practices
- Enable monitoring and centralized logging

---

## 🏗 High-Level Architecture

```text
Internet
    │
Application Gateway (WAF)
    │
Azure Load Balancer
    │
Frontend Virtual Machines
    │
Backend Virtual Machines
    │
Azure Database for PostgreSQL
    │
Azure Key Vault
```

---

## ☁ Azure Services

- Azure Resource Groups
- Azure Virtual Network
- Azure Subnets
- Azure Network Security Groups
- Azure Application Gateway (WAF)
- Azure Load Balancer
- Azure Bastion
- Azure Key Vault
- Azure Storage Account
- Azure Database for PostgreSQL
- Azure Monitor
- Azure Log Analytics

---

## 🛠 Technology Stack

| Category | Technology |
|----------|------------|
| Cloud | Microsoft Azure |
| IaC | Terraform |
| CI/CD | GitHub Actions, Azure DevOps |
| Source Control | Git & GitHub |
| Security | Checkov, Trivy, Gitleaks, TFLint |
| Monitoring | Azure Monitor, Log Analytics |

---

## 📁 Repository Structure

```text
terraform/
├── modules/
├── environments/
├── backend.tf
├── providers.tf
├── variables.tf
├── outputs.tf
```

---

## 🚀 Project Status

🚧 Project under active development.

This repository is being developed using an enterprise Git workflow with feature branches, pull requests, and modular Terraform architecture.

---

## 👨‍💻 Author

Rajeev Kumar

Senior DevOps Engineer
