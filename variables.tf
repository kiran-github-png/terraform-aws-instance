variable ami_id {
  type        = string
  description = "This ami is used for creating EC2 instance"
}

variable "instance_type" {
    type = string
    description = "this instance used for creating EC2 instance"

    validation {
        condition     = contains(["t3.micro", "t3.medium", "t3.small"], var.instance_type)
        error_message = "Please Select either t3.micro,t3.small,t3.medium"
  }
}

variable "sg_ids" {
    type = list
}

#Optional
variable "tags" {
    type = map
    default = {}
}