resource "aws_instance" "this_ec2" {

  ami           = "ami-01a00762f46d584a1"
  instance_type = "t3.micro"

  tags = {
    Name = "Gajanan-EC2-1"
  }
}