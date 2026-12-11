//
//  main.swift
//  Swiftpractice
//
//  Created by Apple on 11/12/26.
//


//#-------LAB-01-----------------
//import Foundation
//
//let name="Anusha"
//#name="anu"
//let age=22
//let city="Bangalore"
//
//print("NAME:\(name)")
//print("Age:\(age)")
//print("City:\(city)")

//#----LAB-02----------------
//
//let rawRating:String?="Good"
//if let text=rawRating,let rating=Int(text){
//    print("Rating:\(rating)stars")
//    
//}else{
//    print("Rating is missing or invalid")
//}
//
//let fallback=rawRating ?? "No rating"
//print(fallback)

// LAB-03
//struct Progress {
//    var pages = 0
//    var quantity:Int=2
//}
//var first = Progress()
//var second = first
//second.pages = 10
//print(first.quantity, second.pages)
//
//class Session { var pages = 0 }
//let a = Session()
//let b = a
//b.pages = 10
//print(a.pages, b.pages)

//struct Student{
//    var name:String
//    var marks:Int
//    
//    func result()->String{
//        marks>=40 ? "Pass":"Fail"
//    }
//}
//
//var anusha=Student(name:"anusha",marks:35)
//print(anusha.result())


//class BankAccount{
//    let holder:String
//    var balance:Double
//    
//    init(holder:String,balance:Double){
//        self.holder=holder
//        self.balance=balance
//    }
//    
//    func deposite(amount:Double){
//        guard amount>0 else{return}
//        balance+=amount
//    }
//}
//let anusha=BankAccount(holder:"anusha",balance:678.90)
//
//print(anusha.holder,anusha.balance)


//struct Student{
//    var name:String
//    var marks:Int=55
//    
//    
//    init(name:String,marks:Int){
//        self.name=name
//        self.marks=marks
//    }
//    init(name:String){
//        self.name=name
//        self.marks=50
//    }
//    
//    func result()->String{
//            marks>=40 ? "Pass":"Fail"
//        }
//}
//var res=Student(name:"anusha",marks:90)
//print(res.result())


// ENUMS

//protocol Summarizable{
//    var summary:String{get}
//}
//enum ReadingState{
//    case planned
//    case reading(page:Int)
//    case finished
//}
//struct Book:Summarizable{
//    let title:String
//    let state:ReadingState
//    var summary:String{"\(title):\(state)"}
//}
//let book=Book(title:"Dune",state:.reading(page:42))
//print(book.summary)



// PROTOCOLS

//protocol Summarizable{
//    var summary:String{get}
//    var value:Int{get}
//}
//struct Book:Summarizable{
//    let title:String
//    var summary:String{"Book:\(title)"}
//    var value=12
//}
//var book1=Book(title:"Learn")
//print(book1.title)


//CLOSURES

let names=["Mina","Bo","Kai"]
let sorted=names.sorted{left,right in left.count<right.count
}
print(sorted)
