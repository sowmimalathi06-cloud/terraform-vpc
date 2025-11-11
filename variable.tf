variable "aws_region" {
  description = "AWS region to deploy resources"
  type        = string
  default     = "ap-south-1"
}

variable "vpc_cidr" {
  description = "CIDR block for VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "public_subnet_cidr" {
  description = "CIDR block for public subnet"
  type        = string
  default     = "10.0.1.0/24"
}

variable "private_subnet_cidr" {
  description = "CIDR block for private subnet"
  type        = string
  default     = "10.0.2.0/24"
}

variable "instance_ami" {
  description = "AMI for NAT instance"
  type        = string
  default     = "ami-0c50b6f7dc3701ddd" # Amazon Linux 2 (ap-south-1)
}

variable "instance_type" {
  description = "EC2 instance type for NAT"
  type        = string
  default     = "t2.micro"
}
variable "key_name" {
  description = "Name of the existing key pair to use for EC2 instances"
  type        = string
  default     = "pratice"   # your key name (without .pem extension)
}