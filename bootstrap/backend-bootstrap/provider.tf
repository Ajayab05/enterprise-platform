provider "aws" {
  region = var.aws_region

  default_tags {
    tags = {
      Project     = "enterprise-platform"
      Environment = var.environment
      ManagedBy   = "Terraform"
      Owner       = "Ajay"
    }
  }
}