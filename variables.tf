variable "region" {

  description = "AWS Region"

  default = "us-east-1"

}

variable "bucket_name" {

  description = "Unique S3 Bucket Name"

  type = string

}

variable "ami_id" {

  description = "Amazon Linux 2 AMI"

  default = "ami-0c02fb55956c7d316"

}