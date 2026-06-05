terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }


  backend "s3" {
    bucket         = "demosb-app-tf-state"
    key            = "tf-state-setup"
    region         = "us-east-1"
    encrypt        = true
    dynamodb_table = "demodb-lock-table"
  }
}

provider "aws" {

  region = us-east-1

  default_tags {
    tags = {
      Environment = "terraform.workspace"
      Project     = "var.project"
      contact     = "var.contact"
      ManagedBy   = "Terraform"
    }
  }
}

locals {
    prefix = "${var.prefix} -${terraform.workspace}"
}

data "aws_region" "current" {}