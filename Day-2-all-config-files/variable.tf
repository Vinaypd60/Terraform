variable "ami_id" {
    type = string
    description = "This AMI ID to use for the Ec2 Instance"
    default = ""
}

variable "instance_type" {
    type = string
    description = "This Type is used in EC2"
    default = ""
}

variable "names" {
    type = string
    default = ""
}