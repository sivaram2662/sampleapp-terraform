output "apachepublicip" {
  value = aws_instance.apache.public_ip
}

output "alb-endpoint" {
  value = aws_lb.alb1.dns_name

}