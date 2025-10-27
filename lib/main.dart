import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        
        appBar: AppBar(
          title: Row(
            children: const [
              Icon(Icons.arrow_back),

              SizedBox(width: 10),
              Text('Sign Up'),

            ],

          ),

        ),

     body: Center(
      child: SingleChildScrollView(
        padding: const EdgeInsets.all(10),
        child: Column(
        mainAxisAlignment: MainAxisAlignment.end,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
          
             // const SizedBox(height: 10),
      Center(child: Image.asset('assets/png/logo.png'),
                ),
                const SizedBox(height:24),
              Center(
                child: const Text('Create Account',
                
                style: TextStyle( 
                  fontSize: 28,
                    fontWeight: FontWeight.bold,
                ),
                
                ),
              ),
              const SizedBox(height:5),

              Center(
                child: const Text('Join our property management platform',
                style: TextStyle(
                  fontSize: 16, color: Colors.grey,
                ),
                
                ),
              ),
       const SizedBox(height: 40),

         const Text('Name',
          style: TextStyle(
                       fontSize: 16,
                       fontWeight: FontWeight.bold,
                     ),
                     ),
                     const SizedBox(height: 8),
                             TextField(
                     decoration: InputDecoration(
                       hintText: 'Your full name',
                  
                       border: OutlineInputBorder(
                         borderRadius: BorderRadius.circular(15),
                       ),
                     ),
                   ),

          const Text(
            'Email',
            style: TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.bold,
            ),
          ),
          const SizedBox(height: 8),
          TextField(
            obscureText: true,
            decoration: InputDecoration(
              hintText: 'you@exampu.com',
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(15),
              ),
            ),
          ),

               const Text(
                 'Phone Number',
                 style: TextStyle(
                   fontSize: 16,
                   fontWeight: FontWeight.bold,
                 ),
               ),
               const SizedBox(height: 8),
               TextField(
                 obscureText: true,
                 decoration: InputDecoration(
                   hintText: '017087868721',
                   border: OutlineInputBorder(
                     borderRadius: BorderRadius.circular(15),
                   ),
                 ),
               ),
      
             const Text(
               'Password',
               style: TextStyle(
                 fontSize: 16,
                 fontWeight: FontWeight.bold,
               ),
             ),
             const SizedBox(height: 8),
             TextField(
               obscureText: true,
               decoration: InputDecoration(
                 hintText: '********',
               suffixIcon: Icon(Icons.visibility_off),
                 border: OutlineInputBorder(
                   borderRadius: BorderRadius.circular(15),
                 ),
               ),
             ),
                  const SizedBox(height: 20),

                  
                  
   SizedBox(
  height: 45,
  width: 500,
  child: ElevatedButton(
    onPressed: () {},
    style: ButtonStyle(
      backgroundColor: MaterialStateProperty.all(Colors.blueAccent),
    ),
    child: Text('Create Account',
    style: TextStyle(
      color: Colors.white,
    ),
    ),
  ),
     ),
     const SizedBox(height: 30),
    
      Row(
           mainAxisAlignment: MainAxisAlignment.center,

                children: [
                  Text("Already have an account?"),

                 Text(
                       'Sign In',
                     style: TextStyle(

                      color: Colors.blueAccent,

                        fontWeight: FontWeight.bold,

                                 ),
                     
                     ),
                ],
              ),

             ],
        ),
      ),
     ),


      ),
    );


  }
}
