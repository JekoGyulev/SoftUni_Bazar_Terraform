
variable "resource_group_name" {
  description = "The name of your resource group."
  type        = string
}


variable "location" {
  description = "The location to create all your resources in."
  type        = string
}

variable "web_app_name" {
  description = "The name of your web application to use."
  type        = string
}

variable "mssql_db_name" {
  description = "The name of the MSSQL database to use."
  type        = string
}

variable "mssql_server_name" {
  description = "The name of the MSSQL server to use."
  type        = string
}



variable "github_repo_url" {
  description = "The URL of your repository on GitHub."
  type        = string
}


