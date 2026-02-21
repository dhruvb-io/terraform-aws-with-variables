
variable "ami" {
    default = "ami-0123456789"
    type = string
    description = "Image ID for VM"
}
variable "instance_type" {
    default = "t3.micro"
}
variable "key_name" {
    default = "SampleKey"
}
