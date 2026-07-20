namespace orders;

entity OrdersEntity{
    key orderNo : String(10);
    customerNo : String(20);
    channel : String(10);
    orderQuantity : Integer;
    groupNo : Integer;
}

entity ProductsEntity{
    key productId : Integer;
    productName : String(20);
    price : Decimal;
    reviews : Integer;
    stock : Integer;
}