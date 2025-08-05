module "payroll" {
  source              = "./modules/payroll"
  ami_id              = "ami-07d9b9ddc6cd8dd30"
  instance_type       = "t2.micro"
  s3_bucket_name      = "payroll-docs-toni-usa-20250805"   # unique bucket name
  dynamodb_table_name = "PayrollDB-Toni-USA"               # unique table name
}
