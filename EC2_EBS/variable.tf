variable "key_name" {
  description = "Key pair name for EC2 login"
  type        = string
}

variable "instance_name" {
  description = "Name of EC2 instance"
  type        = string
  default     = "MyEC2"
}
