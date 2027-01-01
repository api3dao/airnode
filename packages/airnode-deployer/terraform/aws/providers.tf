terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.100"
    }
  }

  required_version = "~> 1.17"
}

provider "aws" {
  region = var.aws_region
}
