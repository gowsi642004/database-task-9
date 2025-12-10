
10. Delete the products which product price value are 28

db.products.deleteMany({ product_price: 28 })

{
  acknowledged: true,
  deletedCount: 0
}

9.Find products which contain product color indigo  and product price 492.00

db.products.find({ product_color: "indigo", price: 492 })


[{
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
    "$oid": "693949bc4e7c051afce42396"
  },
  "id": "4",
  "product_name": "Gorgeous Plastic Pants",
  "product_price": 492,
  "product_material": "Soft",
  "product_color": "plum"
},

{
  "_id": {
    "$oid": "693949bc4e7c051afce4239c"
  },
  "id": "10",
  "product_name": "Generic Wooden Pizza",
  "product_price": 84,
  "product_material": "Frozen",
  "product_color": "indigo"
},
{
  "_id": {
    "$oid": "693949bc4e7c051afce423a3"
  },
  "id": "17",
  "product_name": "Incredible Metal Car",
  "product_price": 36,
  "product_material": "Fresh",
  "product_color": "indigo"
},
{
  "_id": {
    "$oid": "693949bc4e7c051afce423ab"
  },
  "id": "25",
  "product_name": "Licensed Steel Car",
  "product_price": 20,
  "product_material": "Cotton",
  "product_color": "indigo"
}]






