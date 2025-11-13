namespace productsDB;

entity Products {
    key product_id : Integer @title: 'Product ID';
    product_name : String  @title: 'Product Name';
    Category : String(50) @title: 'Category';
    SupplierID  : String(20) @title: 'Supplier';
    QuantityPerUnit  : String(50) @title: 'Qty per Unit';
    UnitPrice : Decimal(10,2) @title: 'Unit Price';
    UnitsInStock : Integer @title: 'Stock';
    Discontinued : Boolean @title: 'Discontinued';
    Description : String(255) @title: 'Description';
    CurrencyCode : String(5) @title: 'Currency';
}







