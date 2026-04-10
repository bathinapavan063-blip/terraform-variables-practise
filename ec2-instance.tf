provider "aws" {
  region = var.region_value
}

resource "aws_instance" "vm-resources" {
  ami                    = var.ami_value
  instance_type          = var.instance_type_value
  key_name               = "mumbai-key"
  vpc_security_group_ids = ["sg-00c6089129e4691d4"]
  tags = {
    Name = var.Name_value
  }
}
