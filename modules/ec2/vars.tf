variable "ami_id" {
  description = "EC2 AMI ID"
  type        = string
  default     = "ami-026b70e9abd9fa20f"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

variable "key_name" {
  description = "EC2 key pair name"
  type        = string
  default     = "ec2-tf-key"
}

variable "security_group_name" {
  description = "Existing security group name"
  type        = string
  default     = "test-ec2"
}

variable "instance_name" {
  description = "EC2 instance name"
  type        = string
  default     = "Maxwell_Terraform_VM"
}
