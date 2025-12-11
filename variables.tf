variable "project_name" {
  description = "Project name for tagging resources"
  type        = string
  default     = "aws-vpc-bootstrap"
}

variable "region" {
  description = "AWS region to deploy resources in"
  type        = string
  default     = "eu-central-1"
}

variable "vpc_cidr" {
  description = "CIDR block for the VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "public_subnet_az1_cidr" {
  description = "List of CIDR blocks for public subnets"
  type        = string
  default     = "10.0.1.0/24"

}

variable "public_subnet_az2_cidr" {
  description = "List of CIDR blocks for public subnets"
  type        = string
  default     = "10.0.2.0/24"

}