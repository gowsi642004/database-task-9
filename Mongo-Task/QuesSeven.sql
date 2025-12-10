8. Find all products which contain the value of soft in product material 

db.products.find({ product_material: { $regex: "soft", $options: "i" } })

[{
  "_id: ObjectId"('693949bc4e7c051afce42396'),
  "id": '4',
  "product_name": 'Gorgeous Plastic Pants',
  "product_price": 492,
  "product_material": 'Soft',
  "product_color": 'plum'
},
 {
  "_id: ObjectId"('693949bc4e7c051afce42396z'),
  "id": "9",
  "product_name": "Awesome Wooden Ball",
  "product_price": 28.00,
  "product_material": "Soft",
  "product_color": "azure"
    },

{
  "_id: ObjectId"('693949bc4e7c051afce4239d'),
  "id": '11',
  "product_name": 'Unbranded Wooden Cheese',
  "product_price": 26,
  "product_material": 'Soft',
  "product_color": 'black'
},

{
  "_id: ObjectId"('693949bc4e7c051afce423a5'),
  "id": '19',
  "product_name": 'Intelligent Cotton Chips',
  "product_price": 46,
  "product_material": 'Soft',
  "product_color": 'azure'
}]
