variable "resource_group_name" {
  description = "The name of the resource group in Azure"
  type        = string
  default     = "devops-assessment-rg"
}

variable "location" {
  description = "The Azure region to deploy resources"
  type        = string
  default     = "East US"
}

variable "cluster_name" {
  description = "The name of the AKS cluster"
  type        = string
  default     = "devops-assessment-aks"
}