provider "aws" {
  region = "us-east-1"

  default_tags {
    tags = {
      Project     = "AWS-Cloud-Engineering"
      Environment = "Learning"
      ManagedBy   = "Terraform"
      Day         = "00"
    }
  }
}