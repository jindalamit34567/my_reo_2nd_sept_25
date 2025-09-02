module "myva-rg" {
  source = "..//..//resource_group"
}

module "myva-storage" {
  depends_on = [module.myva-rg]
  source     = "..//..//storage_account"
}
  