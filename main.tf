terraform {

  required_version = ">= 1.5.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }

}

provider "aws" {

  region = var.region

}

resource "aws_s3_bucket" "bucket" {

  bucket = var.bucket_name

  tags = {
    Name = "TerraformLabBucket"
  }

}

resource "aws_instance" "server" {

  ami           = var.ami_id

  instance_type = "t2.micro"

  tags = {
    Name = "TerraformLabEC2"
  }

}