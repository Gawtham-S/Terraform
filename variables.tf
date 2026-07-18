variable "ec2_type" {

  description = "mention the ttype of instance type needed"
  type        = string

}

variable "region" {

  description = "mention region where resources to be created"
  type        = string

}

variable "ami_id" {

  description = "ami_id used"
  type        = string
}

variable "name_tag" {

  description = "type the server name"
  type        = string

}
variable "Environment" {

  description = "type the server env"
  type        = string

}

variable "Owner" {

  description = "type thye owner name"
  type        = string

}

