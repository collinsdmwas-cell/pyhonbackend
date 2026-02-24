# importing flask

from flask import *


# initialize our app
app=Flask(__name__)

# creating routes
@app.route("/api/home")


# defining function
def home():
    return jsonify ({"message":"Welcome to home API"})



# endpoint
@app.route("/api/products")
def products():
     return jsonify ({"message":"Welcome to products API"})


@app.route("/api/services")
def services():
     return jsonify ({"message":"Welcome to services API"})

# endpoint to calculate two numbers
@app.route("/api/calc",methods=["post"])
def calc():
     num1=request.form["num1"]
     num2=request.form["num2"]
     sum=int(num1)+int(num2)
     return jsonify ({"Answer is":sum})

# simple interest
@app.route("/api/simpleinterest",methods=["POST"])
def simple_interest():
     principle=request.form["principle"]
     rate=request.form["rate"]
     time=request.form["time"]
     simple_interest=int(principle)*int(rate)*int(time)/100
     return jsonify ({"The simple interest is":simple_interest})










































































# running the application
app.run(debug=True)