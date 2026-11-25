provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "terraform-created-vm" {
  ami           = "ami-02f853b31ccb5871f"
  instance_type = "t3.micro"

  tags = {
    Name = "terraform-created-vm"
  }
}
