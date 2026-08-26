terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.61.0"
    }
    random ={
      source = "hashicorp/random"
      version = "3.6.2"
    }
  }
}

provider "aws" {
  region  =  "us-east-1"
  # profile = "default"  # Or simply remove this line to default automatically
}