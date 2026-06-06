variable "aws_region" {
  type    = string
  default = "ap-south-1"
}

variable "environment" {
  type    = string
  default = "shared"
}

variable "state_bucket_name" {
  type    = string
  default = "ajay-enterprise-tf-state-001"
}

variable "lock_table_name" {
  type    = string
  default = "ajay-enterprise-tf-lock-001"
}