variable "aws_region" {
  description = "AWS region for k3s cluster"
  type        = string
  default     = "ap-south-1"
}

variable "instance_type" {
  description = "EC2 instance type for k3s nodes"
  type        = string
  default     = "t3.micro"
}

variable "key_name" {
  description = "Existing AWS EC2 key pair name"
  type        = string
  default     = "gurubaksh"
}

variable "project_tag" {
  description = "Project tag value"
  type        = string
  default     = "cicd-k3s-demo"
}
