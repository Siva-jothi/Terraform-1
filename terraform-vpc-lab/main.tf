resource "aws_instance" "mumbai_server" {
  ami = "ami-019715e0d74f695be"
  instance_type = "t3.micro"
  


tags = {

  Name = "Mumbai-Server"

}
}

resource "aws_instance" "hyderabad_server" {
  provider = aws.hyderabad
  ami = "ami-02774d409be696d81"
  instance_type = "t3.micro"


tags = {

  Name = "Hyderabad-Server"

}
}

