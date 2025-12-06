class CompteUtilisateur {
  // late 
  // const pour dire que la variable ne changera pas de valeur une fois affecter
  final String name;
  final String username;
  final String email;
  final int id;

  const CompteUtilisateur({
    required this.name, 
    required this.username, 
    required this.email, 
    required this.id
    });

    // chaque instance a son addresse dans la memoire 
    // attribut final et constructeur const un seul addresse(instance) pour la performance

      // git init
     // git add .
     // git comit -m " 1er version"
     // git branch -m main
     // git remote "lien sur dans le depot gitHub"
     // git puch
}