import 'package:flutter/material.dart';

class Chatmain extends StatelessWidget {
  
  const Chatmain({super.key});

  @override
  Widget build(BuildContext context) {
    
    return Scaffold(
      backgroundColor: Colors.black,
// appBar: AppBar(),
body: Column(
  children: [
    Padding(
      padding: const EdgeInsets.only(top: 20,left: 10,right: 10),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Icon(Icons.search_outlined,color: Colors.white,size: 48,),
          Text("Home",style: TextStyle(
            fontSize: 22,
            fontWeight: FontWeight.w600,
            color: Colors.white
      
          ),),
          CircleAvatar(
            radius: 26,
           backgroundImage: AssetImage('images/person1.jpg'),
            
          )
        ],
      ),
      
    ),
    SizedBox(
      height: 8,
    ),
Padding(
  padding: const EdgeInsets.only(top: 48,bottom: 40,left: 10,right: 10),
  child: SingleChildScrollView(
    scrollDirection: Axis.horizontal,
    child: Row(
       mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      children: [
        Container(
          child: Column(
            children: [
              CircleAvatar(
                radius: 30,
                backgroundImage: AssetImage('images/person1.jpg'),
    
                 backgroundColor: Colors.amber,
              ),
               SizedBox(height: 12),


              Text("My Status",style: TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.w500,
                color: Colors.white,
              ),)
            ],
          ),
        ),
     SizedBox(width: 13),
    
        Container(
          child: Column(
            children: [
              CircleAvatar(
                radius: 30,
                backgroundImage: AssetImage('images/person2.jpg'),
    
                 backgroundColor: Colors.amber,
              ),

                SizedBox(height: 12),
              Text(" Gujjar!",style: TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.w500,
                color: Colors.white,
              ),)
            ],
          ),
        ),
     SizedBox(width: 13),
    
    
            Container(
          child: Column(
            children: [
              CircleAvatar(
                radius: 30,
                backgroundImage: AssetImage('images/person5.jpg'),
    
                 backgroundColor: Colors.amber,
              ),

                SizedBox(height: 12),
              Text("Salman",style: TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.w500,
                color: Colors.white,
              ),)
            ],
          ),
        ),
    
     SizedBox(width: 13),
    
            Container(
          child: Column(
            children: [
              CircleAvatar(
                radius: 30,
                backgroundImage: AssetImage('images/person2.jpg'),
    
                 backgroundColor: Colors.amber,
              ),

                SizedBox(height: 12),
              Text("Ghous",style: TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.w500,
                color: Colors.white,
              ),)
            ],
          ),
        ),
    
     SizedBox(width: 13),
    
    
            Container(
          child: Column(
            children: [
              CircleAvatar(
                radius: 30,
                backgroundImage: AssetImage('images/person4.jpg'),
    
                 backgroundColor: Colors.amber,
              ),


                SizedBox(height: 12),
              Text("Ahmad",style: TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.w500,
                color: Colors.white,
              ),)
            ],
          ),
        ),
    
     SizedBox(width: 13),
    
            Container(
          child: Column(
            children: [
              CircleAvatar(
                radius: 30,
                backgroundImage: AssetImage('images/person5.jpg'),
    
                 backgroundColor: Colors.amber,
              ),

                SizedBox(height: 12),
              Text("Hamza",style: TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.w500,
                color: Colors.white,
              ),)
            ],
          ),
        ),
    
     SizedBox(width: 13),
    
            Container(
          child: Column(
            children: [
              CircleAvatar(
                radius: 30,
                backgroundImage: AssetImage('images/person4.jpg'),
    
                 backgroundColor: Colors.amber,
              ),

                SizedBox(height: 12),
              Text("Bilal",style: TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.w500,
                color: Colors.white,
              ),)
            ],
          ),
        ),
     SizedBox(width: 13),
    
    
            Container(
          child: Column(
            children: [
              CircleAvatar(
                radius: 30,
                backgroundImage: AssetImage('images/person1.jpg'),
    
                 backgroundColor: Colors.amber,
              ),

                SizedBox(height: 12),
              Text("Ali Ahmad",style: TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.w500,
                color: Colors.white,
              ),)
            ],
          ),
        ),
    
     SizedBox(width: 13),
            Container(
          child: Column(
            children: [
              CircleAvatar(
                radius: 30,
                backgroundImage: AssetImage('images/person3.jpg'),
    
                 backgroundColor: Colors.amber,
              ),

                SizedBox(height: 12),
              Text("Usman",style: TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.w500,
                color: Colors.white,
              ),)
            ],
          ),
        ),
    
    
    
     SizedBox(width: 13),
    
    
      ],
    ),
  ),
),

Expanded(
  child: Container(
    decoration: BoxDecoration(
      color: Colors.white,
      borderRadius: BorderRadius.only(
           topLeft: Radius.circular(30),
              topRight: Radius.circular(30),

      )
    ),
    child: ListView(
      children: [
      



       Padding(
         padding: const EdgeInsets.only(top: 10,bottom: 10),
         child: ListTile(
             leading: CircleAvatar(
               radius: 27,
                      backgroundImage: AssetImage('images/person3.jpg'),
          
                     
               
             ),
             title: Text('Abdullah',style: TextStyle(
               fontSize: 16,
               fontWeight: FontWeight.w700,
               color: Colors.black,
             ),),
             subtitle: Text('Hi! How are You!!',style: TextStyle(
               fontSize: 13,
               fontWeight: FontWeight.w600,
               color: Colors.grey,
             ),) ,
               trailing: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
             Text('30 mins ago',style: TextStyle(
               fontSize: 12,
               fontWeight: FontWeight.w400,
               color: Colors.grey,
             ),),
         
         
             Icon(Icons.notifications,color: Colors.red,size: 15,)
          ],
               ), 
             
             
                ),
       ),



       
       Padding(
         padding: const EdgeInsets.only(top: 10,bottom: 10),
         child: ListTile(
             leading: CircleAvatar(
               radius: 27,
                      backgroundImage: AssetImage('images/person5.jpg'),
          
                     
               
             ),
             title: Text('Salman Aslam',style: TextStyle(
               fontSize: 16,
               fontWeight: FontWeight.w700,
               color: Colors.black,
             ),),
             subtitle: Text('Hi!',style: TextStyle(
               fontSize: 13,
               fontWeight: FontWeight.w600,
               color: Colors.grey,
             ),) ,
               trailing: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
             Text('30 mins ago',style: TextStyle(
               fontSize: 12,
               fontWeight: FontWeight.w400,
               color: Colors.grey,
             ),),
         
         
            //  Icon(Icons.notifications,color: Colors.red,size: 15,)
          ],
               ), 
             
             
                ),
       ),





       
       Padding(
         padding: const EdgeInsets.only(top: 10,bottom: 10),
         child: ListTile(
             leading: CircleAvatar(
               radius: 27,
                      backgroundImage: AssetImage('images/person4.jpg'),
          
                     
               
             ),
             title: Text('Abdullah Gujjar!',style: TextStyle(
               fontSize: 16,
               fontWeight: FontWeight.w700,
               color: Colors.black,
             ),),
             subtitle: Text('Hi! How are You. Boss!!!',style: TextStyle(
               fontSize: 13,
               fontWeight: FontWeight.w600,
               color: Colors.grey,
             ),) ,
               trailing: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
             Text('45 mins ago',style: TextStyle(
               fontSize: 12,
               fontWeight: FontWeight.w400,
               color: Colors.grey,
             ),),
         
         
             Icon(Icons.notifications,color: Colors.red,size: 15,)
          ],
               ), 
             
             
                ),
       ),






       
       Padding(
         padding: const EdgeInsets.only(top: 10,bottom: 10),
         child: ListTile(
             leading: CircleAvatar(
               radius: 27,
                      backgroundImage: AssetImage('images/person1.jpg'),
          
                     
               
             ),
             title: Text('Ghous Maqbool',style: TextStyle(
               fontSize: 16,
               fontWeight: FontWeight.w700,
               color: Colors.black,
             ),),
             subtitle: Text('How are You!!',style: TextStyle(
               fontSize: 13,
               fontWeight: FontWeight.w600,
               color: Colors.grey,
             ),) ,
               trailing: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
             Text('50 mins ago',style: TextStyle(
               fontSize: 12,
               fontWeight: FontWeight.w400,
               color: Colors.grey,
             ),),
         
         
            //  Icon(Icons.notifications,color: Colors.red,size: 15,)
          ],
               ), 
             
             
                ),
       ),





       
       Padding(
         padding: const EdgeInsets.only(top: 10,bottom: 10),
         child: ListTile(
             leading: CircleAvatar(
               radius: 27,
                      backgroundImage: AssetImage('images/person5.jpg'),
          
                     
               
             ),
             title: Text('Ahmad',style: TextStyle(
               fontSize: 16,
               fontWeight: FontWeight.w700,
               color: Colors.black,
             ),),
             subtitle: Text('Hi Abdullah!',style: TextStyle(
               fontSize: 13,
               fontWeight: FontWeight.w600,
               color: Colors.grey,
             ),) ,
               trailing: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
             Text('1 hour ago',style: TextStyle(
               fontSize: 12,
               fontWeight: FontWeight.w400,
               color: Colors.grey,
             ),),
         
         
            //  Icon(Icons.notifications,color: Colors.red,size: 15,)
          ],
               ), 
             
             
                ),
       ),





       
       Padding(
         padding: const EdgeInsets.only(top: 10,bottom: 10),
         child: ListTile(
             leading: CircleAvatar(
               radius: 27,
                      backgroundImage: AssetImage('images/person2.jpg'),
          
                     
               
             ),
             title: Text('Abdul',style: TextStyle(
               fontSize: 16,
               fontWeight: FontWeight.w700,
               color: Colors.black,
             ),),
             subtitle: Text('Hi! How are You!!',style: TextStyle(
               fontSize: 13,
               fontWeight: FontWeight.w600,
               color: Colors.grey,
             ),) ,
               trailing: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
             Text('30 mins ago',style: TextStyle(
               fontSize: 12,
               fontWeight: FontWeight.w400,
               color: Colors.grey,
             ),),
         
         
            //  Icon(Icons.notifications,color: Colors.red,size: 15,)
          ],
               ), 
             
             
                ),
       ),






       
       Padding(
         padding: const EdgeInsets.only(top: 10,bottom: 10),
         child: ListTile(
             leading: CircleAvatar(
               radius: 27,
                      backgroundImage: AssetImage('images/person4.jpg'),
          
                     
               
             ),
             title: Text('Bilal',style: TextStyle(
               fontSize: 16,
               fontWeight: FontWeight.w700,
               color: Colors.black,
             ),),
             subtitle: Text('Hi!',style: TextStyle(
               fontSize: 13,
               fontWeight: FontWeight.w600,
               color: Colors.grey,
             ),) ,
               trailing: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
             Text('30 mins ago',style: TextStyle(
               fontSize: 12,
               fontWeight: FontWeight.w400,
               color: Colors.grey,
             ),),
         
         
             Icon(Icons.notifications,color: Colors.red,size: 15,)
          ],
               ), 
             
             
                ),
       ),





       
       Padding(
         padding: const EdgeInsets.only(top: 10,bottom: 10),
         child: ListTile(
             leading: CircleAvatar(
               radius: 27,
                      backgroundImage: AssetImage('images/person3.jpg'),
          
                     
               
             ),
             title: Text('Abdullah',style: TextStyle(
               fontSize: 16,
               fontWeight: FontWeight.w700,
               color: Colors.black,
             ),),
             subtitle: Text('Hi! How are You!!',style: TextStyle(
               fontSize: 13,
               fontWeight: FontWeight.w600,
               color: Colors.grey,
             ),) ,
               trailing: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
             Text('30 mins ago',style: TextStyle(
               fontSize: 12,
               fontWeight: FontWeight.w400,
               color: Colors.grey,
             ),),
         
         
             Icon(Icons.notifications,color: Colors.red,size: 15,)
          ],
               ), 
             
             
                ),
       ),



       
       Padding(
         padding: const EdgeInsets.only(top: 10,bottom: 10),
         child: ListTile(
             leading: CircleAvatar(
               radius: 27,
                      backgroundImage: AssetImage('images/person1.jpg'),
          
                     
               
             ),
             title: Text('M Ahmad',style: TextStyle(
               fontSize: 16,
               fontWeight: FontWeight.w700,
               color: Colors.black,
             ),),
             subtitle: Text('Hi! How are You!!',style: TextStyle(
               fontSize: 13,
               fontWeight: FontWeight.w600,
               color: Colors.grey,
             ),) ,
               trailing: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
             Text('30 mins ago',style: TextStyle(
               fontSize: 12,
               fontWeight: FontWeight.w400,
               color: Colors.grey,
             ),),
         
         
             Icon(Icons.notifications,color: Colors.red,size: 15,)
          ],
               ), 
             
             
                ),
       ),



       Padding(
         padding: const EdgeInsets.only(top: 10,bottom: 10),
         child: ListTile(
             leading: CircleAvatar(
               radius: 27,
                      backgroundImage: AssetImage('images/person4.jpg'),
          
                     
               
             ),
             title: Text('Usman',style: TextStyle(
               fontSize: 16,
               fontWeight: FontWeight.w700,
               color: Colors.black,
             ),),
             subtitle: Text('Sunnao!!!!!!',style: TextStyle(
               fontSize: 13,
               fontWeight: FontWeight.w600,
               color: Colors.grey,
             ),) ,
               trailing: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
             Text('30 mins ago',style: TextStyle(
               fontSize: 12,
               fontWeight: FontWeight.w400,
               color: Colors.grey,
             ),),
         
         
             Icon(Icons.notifications,color: Colors.red,size: 15,)
          ],
               ), 
             
             
                ),
       ),



       Padding(
         padding: const EdgeInsets.only(top: 10,bottom: 10),
         child: ListTile(
             leading: CircleAvatar(
               radius: 27,
                      backgroundImage: AssetImage('images/person4.jpg'),
          
                     
               
             ),
             title: Text('Salman',style: TextStyle(
               fontSize: 16,
               fontWeight: FontWeight.w700,
               color: Colors.black,
             ),),
             subtitle: Text('Sunnao baat!!!!!!',style: TextStyle(
               fontSize: 13,
               fontWeight: FontWeight.w600,
               color: Colors.grey,
             ),) ,
               trailing: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
             Text('30 mins ago',style: TextStyle(
               fontSize: 12,
               fontWeight: FontWeight.w400,
               color: Colors.grey,
             ),),
         
         
             Icon(Icons.notifications,color: Colors.red,size: 15,)
          ],
               ), 
             
             
                ),
       )


  
  



  
  
      ],
    ),
  ),
),

 BottomNavigationBar(
        backgroundColor: Colors.white,
        // currentIndex: _selectedIndex,
        // onTap: _onItemTapped,
        selectedItemColor: Color.fromRGBO(36, 120, 109, 1),
        unselectedItemColor: Colors.black,
        type: BottomNavigationBarType.fixed,
       

        items: const [
          BottomNavigationBarItem(
            icon: Icon(Icons.messenger,color: Color.fromRGBO(36, 120, 109, 1),),
            label: 'Message',
          ),
           BottomNavigationBarItem(
            icon: Icon(Icons.phone_in_talk_outlined,color: Color.fromRGBO(36, 120, 109, 1),),
            label: 'Calls',
          ),
           BottomNavigationBarItem(
            icon: Icon(Icons.contact_mail,color: Color.fromRGBO(36, 120, 109, 1),),
            label: 'Contacts',
          ),
           BottomNavigationBarItem(
            icon: Icon(Icons.person_2_outlined,color: Color.fromRGBO(36, 120, 109, 1),),
            label: 'Profile',
          ),
          
         
        ],
      ),



  ],
),

    );
  }
}