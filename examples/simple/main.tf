module "database" {
  source = "../../"

  snowflake_private_key = var.snowflake_private_key

  name = "analytics"

  log_level            = "ERROR"
  create_default_roles = true
}
