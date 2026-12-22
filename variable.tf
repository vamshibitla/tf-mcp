variable "aws_region" {
  description = "AWS region to deploy into (AMI must exist in this region)"
  type        = string
  default     = "us-east-1"
}

variable "bucket_name" {
  description = "Name of the versioned S3 bucket created by this project (must be globally unique and different from the state bucket)"
  type        = string
  default     = "vamsi01-buckky-data"
}

variable "ami_id" {
  description = "AMI ID for the EC2 instance"
  type        = string
  default     = "ami-03bb220679d2049ac"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "key_name" {
  description = "Existing EC2 key pair name"
  type        = string
  default     = "kp3"
}
