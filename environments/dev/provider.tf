provider "aws" {
  region = "ap-south-1"

  default_tags {
    tags = {
      Project     = "enterprise-platform"
      Environment = "dev"
      ManagedBy   = "Terraform"
    }
  }
}