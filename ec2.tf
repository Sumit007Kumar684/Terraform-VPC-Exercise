resource "aws_instance" "webserver" {
  ami               = "ami-0b08ffb6d8b32ca79"
  instance_type     = "t2.micro"
  availability_zone = "ap-south-1a"

  tags = {
    Name = "Web Server Instance"
  }
}

resource "aws_instance" "appserver" {
  ami               = "ami-0b06ffb6d8b46ca82"
  instance_type     = "t2.micro"
  availability_zone = "ap-south-1b"

  tags = {
    Name = "App Server Instance"
  }
}