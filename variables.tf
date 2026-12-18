variable "vpc_cidr_block" {
  type = string
}

variable "subnet_cidr_block" {
  type = string
}

variable "availability_zone" {
  type = string
}

variable "env_prefix" {
  type = string
}

variable "instance_type" {
  type    = string
  default = "t3.micro"
}

variable "public_key" {
  type = string
}

variable "private_key" {
  type = string
}

variable "aws_region" {
  type    = string
  default = "ap-south-1"
}
