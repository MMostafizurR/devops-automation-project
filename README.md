# DevOps Automation Project
!([Images/Screenshot 2026-07-04 181657.png](https://github.com/MMostafizurR/devops-automation-project/blob/1a04cb6b3420de199ec59c504f58effb13c65ecf/Images/Screenshot%202026-07-04%20181657.png))
This project automates the deployment of an application infrastructure and its services using **Terraform**, **Kubernetes (AKS)**, and **GitHub Actions**.

## Features
* **Infrastructure as Code**: Provisions Azure resources (AKS, Networking) using Terraform.
* **CI/CD Pipeline**: Automated deployment via GitHub Actions on every push to the `main` branch.
* **Containerization**: Application components are containerized using Docker.
* **Orchestration**: Manages deployments on Azure Kubernetes Service (AKS) using kubectl.

## Prerequisites
To run or modify this project, ensure you have:
* An Azure Subscription.
* Azure CLI installed.
* Terraform installed.
* GitHub account with your code pushed.

## How it Works
1. **GitHub Actions** triggers on every push to `main`.
2. **Azure Login** uses stored Service Principal credentials.
3. **Terraform** provisions the infrastructure.
4. **Kubectl** deploys the application manifests from the `k8s/` directory.

## Getting Started
To view the deployment status, check the **Actions** tab in this repository.
