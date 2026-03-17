from pymongo import MongoClient


client = MongoClient(
    "mongodb+srv://Anitha:Anitha%4023@mangodbcluster.bbiclif.mongodb.net/?retryWrites=true&w=majority"
)


db = client["student_db"]


collection = db["students"]

print(" Connected to MongoDB")



def add_student():
    student = {
        "name": "Anitha",
        "email": "anitha@gmail.com",
        "dept": "AI"
    }

    collection.insert_one(student)
    print("Student Inserted")



def view_students():
    print("\n Student Records:\n")

    for student in collection.find():
        print(student)



def update_student():
    collection.update_one(
        {"name": "Anitha"},
        {"$set": {"dept": "AI/ML"}}
    )

    print("Student Updated")



def delete_student():
    collection.delete_one({"name": "Anitha"})

    print("Student Deleted")



add_student()
view_students()
update_student()
view_students()
delete_student()
view_students()