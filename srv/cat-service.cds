// @odata service CatalogService {
//   entity Books { 
//     key ID:Integer; title:String; author:String;
//   }
// } 

using { orders } from '../db/schema';

service CatalogService {
    entity Orders as projection on orders.OrdersEntity;
    entity Products as projection on orders.ProductsEntity;
}