
6. Find the product with a row id of 10

db.products.find({ id: 10 })

[{
  "_id": {
    "$oid": "693949bc4e7c051afce4239c"
  },
  "id": "10",
  "product_name": "Generic Wooden Pizza",
  "product_price": 84,
  "product_material": "Frozen",
  "product_color": "indigo"
}]

4. List the four product which are greater than 500 in price 

db.products.find({ product_price: { $gt: 500 } }).limit(4)

[{
  "_id": {
    "$oid": "693949bc4e7c051afce42393"
  },
  "id": "1",
  "product_name": "Intelligent Fresh Chips",
  "product_price": 655,
  "product_material": "Concrete",
  "product_color": "mint green"
},
{
  "_id": {
    "$oid": "693949bc4e7c051afce42394"
  },
  "id": "2",
  "product_name": "Practical Fresh Sausages",
  "product_price": 911,
  "product_material": "Cotton",
  "product_color": "indigo"
},
{
  "_id": {
    "$oid": "693949bc4e7c051afce42395"
  },
  "id": "3",
  "product_name": "Refined Steel Car",
  "product_price": 690,
  "product_material": "Rubber",
  "product_color": "gold"
},
{
  "_id": {
    "$oid": "693949bc4e7c051afce42399"
  },
  "id": "7",
  "product_name": "Practical Soft Shoes",
  "product_price": 500,
  "product_material": "Rubber",
  "product_color": "pink"
},]


