variable "aws_region" {
  description = "AWS Region"
  type        = string
  default     = "us-east-1"
}

variable "cluster_name" {
  description = "EKS Cluster Name"
  type        = string
  default     = "Eks-cluster"
}

variable "cluster_version" {
  description = "Kubernetes Version"
  type        = string
  default     = "1.33"
}

variable "vpc_name" {
  description = "VPC Name"
  type        = string
  default     = "exercise23-vpc"
}

variable "vpc_cidr" {
  description = "VPC CIDR Block"
  type        = string
  default     = "10.0.0.0/16"
}

variable "availability_zones" {
  description = "Availability Zones"
  type        = list(string)

  default = [
    "us-east-1a",
    "us-east-1b",
    "us-east-1c"
  ]
}

variable "public_subnets" {
  description = "Public Subnets"
  type        = list(string)

  default = [
    "10.0.1.0/24",
    "10.0.2.0/24",
    "10.0.3.0/24"
  ]
}

variable "private_subnets" {
  description = "Private Subnets"
  type        = list(string)

  default = [
    "10.0.11.0/24",
    "10.0.12.0/24",
    "10.0.13.0/24"
  ]
}

variable "node_instance_type" {
  description = "Worker Node Instance Type"
  type        = string
  default     = "t3.micro"
}

variable "desired_nodes" {
  description = "Desired Worker Nodes"
  type        = number
  default     = 3
}

variable "min_nodes" {
  description = "Minimum Worker Nodes"
  type        = number
  default     = 3
}

variable "max_nodes" {
  description = "Maximum Worker Nodes"
  type        = number
  default     = 6
}