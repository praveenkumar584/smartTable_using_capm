using productsDB from '../db/product-datamodel';

service productService @(path:'/products') {
  
  entity Products as projection on productsDB.Products;
      
}
