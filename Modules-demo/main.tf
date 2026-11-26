provider "aws" {
    region =  "ap-south-1"
  
}

resource "aws_instance" "module-created-vm" {

    ami = "var.ami_val"
    instance_type = "var.instance_type_val"  
}