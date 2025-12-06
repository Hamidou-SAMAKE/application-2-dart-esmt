import 'package:app2/compte_utilisateur.dart';

void main() {
  CompteUtilisateur c1 = const CompteUtilisateur(
  name: "Issa", 
  username: "TANGARA", 
  email: "Issa@.com",
  id: 1000);

  CompteUtilisateur c2 = const CompteUtilisateur(
  name: "Issa", 
  username: "TANGARA", 
  email: "Issa@.com",
  id: 1000);

  print(c1 == c2);
  print(identical(c1, c2));

}

