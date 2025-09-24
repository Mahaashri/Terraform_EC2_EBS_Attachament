variable "availability_zone" {
  description = "The Availability Zone in which to create the EBS volume"
  type        = string
}

variable "size" {
  description = "Size of the EBS volume in GiB"
  type        = number
}

variable "instance_id" {
  description = "The ID of the instance to attach the volume to"
  type        = string
}
