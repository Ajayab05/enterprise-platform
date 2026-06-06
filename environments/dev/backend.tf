terraform {
  backend "s3" {
    bucket         = "ajay-enterprise-tf-state-001"
    key            = "dev/network/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "ajay-enterprise-tf-lock-001"
    encrypt        = true
  }
}