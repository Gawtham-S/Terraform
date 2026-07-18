output "public_ip" {

  value = aws_instance.test.public_ip
}

output "instacne_id" {

  value = aws_instance.test.id
}

output "instance_state" {

  value = aws_instance.test.instance_state
}
