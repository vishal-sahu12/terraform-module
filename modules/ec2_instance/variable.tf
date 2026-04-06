variable "ami_id_mumbai"{
    description = "ami id for ec2 instance"
    type =string
}

variable "instance_type" {
  type = string
  description = " This is Instance type"
}

variable "ami_hyd" {
   type = string
   description = "This is HYD-Region AMI-ID"
}