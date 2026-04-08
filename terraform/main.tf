provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "devops_server" {
  ami           = "ami-0c55b159cbfafe1f0" # Ubuntu (update if needed)
  instance_type = "t2.micro"

  key_name = "your-key"

  tags = {
    Name = "DevOps-Server"
  }
}