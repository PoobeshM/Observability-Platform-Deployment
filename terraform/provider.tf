provider "aws" {
  region = var.aws_region

  default_tags {
    tags = {
      Project     = "Eks-cluster"
      Environment = "Lab"
      ManagedBy   = "Terraform"
    }
  }
}