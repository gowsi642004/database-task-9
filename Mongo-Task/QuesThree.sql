3. Find the product price which are between 400 to 800

db.products.find({ product_price: { $gte: 400, $lte: 800 } })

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
  "_id: ObjectId"('693949bc4e7c051afce42395'),
  "id": '3',
  "product_name": 'Refined Steel Car',
  "product_price": 690,
  "product_material": 'Rubber',
  "product_color": 'gold'
}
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
    "$oid": "693949bc4e7c051afce42398"
  },
  "id": "6",
  "product_name": "Awesome Wooden Towels",
  "product_price": 474,
  "product_material": "Plastic",
  "product_color": "orange"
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
},

]