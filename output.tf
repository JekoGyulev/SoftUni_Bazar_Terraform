output "lwa_url" {
  value = azurerm_linux_web_app.lwa.default_hostname
}


output "mssql_db_name" {
  value = azurerm_mssql_database.mssqldb.name
}

output "mssql_server_name" {
  value = azurerm_mssql_server.mssqlserver.name
}