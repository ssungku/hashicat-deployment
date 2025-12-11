# Outputs file
output "catapp_url" {
  value = "http://${aws_eip.hashicat.public_dns}"
}

output "catapp_ip" {
  value = "http://${aws_eip.hashicat.public_ip}"
}

output "prod_website_url" {
  description = "URL of the application website"
  value       = module.hashicat_prod.catapp_url
}

output "prod_website_ip" {
  description = "IP of the application website"
  value       = module.hashicat_prod.catapp_ip
}