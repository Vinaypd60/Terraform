output "name_publicIp" {
    value = aws_instance.name.public_ip
    description = "The Public IP of the Instance"
}

output "name_privateIp"{
    value = aws_instance.name.private_ip
}