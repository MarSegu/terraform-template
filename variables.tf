variable "aws_region" {
  type = string
}

variable "profile_name" {
  type = string
}

variable "environment" {
  type = string
}

variable "tags" {
  type    = map(string)
  default = {}
}

variable "project_name" {
  type = string
}
