provider "aws" {
  region = "ap-south-1"  # Mumbai
}

resource "aws_instance" "my_ec2" {
  ami           = "ami-0e6329e222e662a52" # Amazon Linux 2023 (Mumbai)
  instance_type = "t3.micro"

  # Replace with your key pair name
  key_name = "19nov25"

  tags = {
    Name = "jenkins-ec2-instance"
  }
}
