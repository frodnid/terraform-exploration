variable "aws_region" {
    description = "The aws region to deploy to"
    type = string
    default = "eu-west-2"
}

variable "ami_eu-west-2_linux_2" {
    description = "The amazon Linux 2 machine image in eu-west-2"
    type = string
    default = "xxxx"
 
} 

variable "environment" {
  description = "The current working environment"
  type = string
  default = "development"
}