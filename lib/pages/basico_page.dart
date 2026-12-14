import 'package:material_ui/material_ui.dart';

class BasicoPage extends StatelessWidget {
  const BasicoPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Container(
            child: Image(
              image: AssetImage('assets/images/fondo2.png'),
              height: 250,
              fit: BoxFit.cover,
            ),
          ),
          // Sección de titulos
          Container(
            padding: EdgeInsets.symmetric(horizontal: 30, vertical: 20),
            child: Row(
              children: [
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        'Practicando con Flutter',
                        style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 7),
                      Text(
                        "Me llamo Juan Carlos Argote, desarrollador de sistemas, me gusta desarrollar sistemas",
                        style: TextStyle(fontSize: 18, color: Colors.grey),
                      ),
                    ],
                  ),
                ),

                Icon(
                  Icons.phone_android_sharp,
                  color: const Color.fromARGB(255, 59, 84, 197),
                  size: 55,
                ),
              ],
            ),
          ),
          // Seccion Iconos
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Column(
                children: [
                  Icon(Icons.call_sharp, color: Colors.blue, size: 40),
                  Text(
                    'Llamada',
                    style: TextStyle(fontSize: 15, color: Colors.blue),
                  ),
                ],
              ),
              Column(
                children: [
                  Icon(Icons.assistant_direction, color: Colors.blue, size: 40),
                  Text(
                    'Dirección',
                    style: TextStyle(fontSize: 15, color: Colors.blue),
                  ),
                ],
              ),
              Column(
                children: [
                  Icon(
                    Icons.system_security_update,
                    color: Colors.blue,
                    size: 40,
                  ),
                  Text(
                    'Actualizar',
                    style: TextStyle(fontSize: 15, color: Colors.blue),
                  ),
                ],
              ),
            ],
          ),
          // Seccion de parrafos
          SizedBox(height: 20),
          Container(
            padding: EdgeInsets.symmetric(horizontal: 40),
            child: Text(
              'Exercitation tempor occaecat enim laborum nisi officia pariatur nostrud aliqua. Qui est mollit deserunt deserunt pariatur laboris Lorem sunt qui incididunt. Ex veniam esse ex irure adipisicing id cupidatat exercitation amet sint commodo enim. Adipisicing veniam in eu veniam consequat proident Lorem ut irure commodo duis exercitation occaecat.',
              textAlign: TextAlign.justify,
            ),
          ),
        ],
      ),
    );
  }
}
