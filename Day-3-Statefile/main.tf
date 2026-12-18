resource "aws_instance" "name" {
    ami = "ami-0b371e9137cb26847"
    instance_type ="t3.micro"  

    tags = {
        Name = "vinnu"
    }
}