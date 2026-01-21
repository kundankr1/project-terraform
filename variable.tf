variable "aws_region" {
  description = "AWS region"
  type        = string
}

variable "instance_id" {
  description = "Existing EC2 instance ID to import"
  type        = string
}

variable "instance_name" {
  description = "Name tag of EC2 instance"
  type        = string
}
