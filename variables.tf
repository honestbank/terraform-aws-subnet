variable "subnet_cidr_block" {
  description = "CIDR block for subnet"
  type        = string
  default     = null
}

variable "subnet_name" {
  description = "Name for subnet"
  type        = string
  default     = null
}

# tflint-ignore: terraform_unused_declarations # provider setting, may still be set outside this code
variable "aws_region" {
  description = "AWS Region"
  type        = string
  default     = null
}

# tflint-ignore: terraform_unused_declarations # provider setting, may still be set outside this code
variable "aws_role_arn" {
  description = "AWS Role ARN"
  type        = string
  default     = null
}

variable "subnet_tags" {
  description = "Tags"
  type        = map(any)
  default = {
    CreatedBy = "terraform-aws-subnet"
  }
}

variable "vpc_cidr" {
  description = "CIDR block for VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "subnet_az" {
  description = "availability zone"
  type        = string
  default     = null
}
