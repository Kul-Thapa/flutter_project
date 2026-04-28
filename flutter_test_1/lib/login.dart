import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: SettingsPage());
  }
}

class SettingsPage extends StatefulWidget {
  const SettingsPage({super.key});

  @override
  _SettingsPageState createState() => _SettingsPageState();
}

class _SettingsPageState extends State<SettingsPage> {
  bool notifications = true;
  bool darkMode = false;
  bool agreeTerms = true;
  bool subscribe = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Center(
        child: Container(
          width: 350,
          padding: EdgeInsets.all(16),
          decoration: BoxDecoration(
            color: Colors.grey[200],
            borderRadius: BorderRadius.circular(25),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              // Header
              Container(
                width: double.infinity,
                padding: EdgeInsets.all(12),
                decoration: BoxDecoration(
                  color: Colors.indigo,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Row(
                  children: [
                    Icon(Icons.person, color: Colors.white),
                    SizedBox(width: 10),
                    Text(
                      "User Settings",
                      style: TextStyle(color: Colors.white, fontSize: 18),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 20),

              // Profile Icon
              Icon(Icons.person_outline, size: 60, color: Colors.indigo),

              SizedBox(height: 20),

              // Username
              TextField(
                decoration: InputDecoration(
                  labelText: "Username",
                  filled: true,
                  fillColor: Colors.white,
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                ),
              ),

              SizedBox(height: 15),

              // Email
              TextField(
                decoration: InputDecoration(
                  labelText: "Email",
                  hintText: "Enter email...",
                  filled: true,
                  fillColor: Colors.white,
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                ),
              ),

              SizedBox(height: 15),

              // Switches
              SwitchListTile(
                title: Text("Notifications"),
                value: notifications,
                onChanged: (val) {
                  setState(() => notifications = val);
                },
              ),

              SwitchListTile(
                title: Text("Dark mode"),
                value: darkMode,
                onChanged: (val) {
                  setState(() => darkMode = val);
                },
              ),

              // Checkboxes
              CheckboxListTile(
                title: Text("I agree to terms & conditions"),
                value: agreeTerms,
                onChanged: (val) {
                  setState(() => agreeTerms = val!);
                },
              ),

              CheckboxListTile(
                title: Text("Subscribe to newsletter"),
                value: subscribe,
                onChanged: (val) {
                  setState(() => subscribe = val!);
                },
              ),

              SizedBox(height: 10),

              // Upload Button
              OutlinedButton(
                onPressed: () {},
                style: OutlinedButton.styleFrom(
                  side: BorderSide(color: Colors.indigo),
                ),
                child: Text("Tap to choose a profile photo"),
              ),

              SizedBox(height: 15),

              // Save Button
              ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.indigo,
                  minimumSize: Size(double.infinity, 35),
                ),
                onPressed: () {},
                child: Text("Save Changes"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
