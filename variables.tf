variable "aws_region" {
  default = "ap-south-1"
}

variable "ami_id" {}

variable "instance_type" {
  default = "t2.micro"
}

variable "key_name" {}

variable "instance_name" {
  default = "TerraformServer"
}

variable "allowed_ip" {
  default = ["0.0.0.0/0"]
}