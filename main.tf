

resource "aws_instance" "small_instance" {

  ami = "ami-02b8269d5e85954ef"
  instance_type = "t2.micro"
  key_name = "itdefinednew"
  tags = {
    Name = "terrace-ec2"

  }
  
}


resource "aws_instance" "small_instance1" {

  ami = "ami-02b8269d5e85954ef"
  instance_type = var.instance_type
  key_name = var.pem_key
  tags = {
    Name = "terrace-ec2"

  }
  
}

variable "instance_type" {
  type = string
  default = "t2.mirco"
  
}

variable "pem_key" {
  type = "itdefinednew"
}

