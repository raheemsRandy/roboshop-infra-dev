variable "project" {
    type = string
    default ="roboshop"
}
variable "environment" {
   #type = string

    default ="dev"
}

variable "bastion_sg_name"{
  # type = string
  default = "bastion"
}
  variable "bastion_sg_description"{
    default = "sg for bastion"
  }

variable "common_tags" {
  
  default = {
    project = "Roboshop"
    terraform = true
  }
}

variable "zone_id" {
  default = "Z03949492VIIV3UN1MEFO"
}
variable "zone_name" {
  default = "raheemweb.fun"
}