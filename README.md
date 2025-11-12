
🚀 1. Aperçu du Projet (Impact)
Ce dépôt contient le code source complet de l'interface web pour le Site Vitrine Professionnel de l'Ambitious & Innovation Center (AIC) .

Ce site est notre vitrine et doit refléter nos valeurs de Discipline, Innovation, Travail et Impact .

Stack Technique : HTML, CSS, JavaScript "Vanilla" (léger et performant).

Backend (si besoin) : Firebase (pour les formulaires, l'hébergement, etc.).

🧭 2. Arborescence & Organisation (Discipline)
La structure de ce projet est modulaire et doit être strictement respectée. Nous utilisons une séparation des préoccupations pour faciliter le travail d'équipe.

.
├── index.html           # Page d'accueil principale
├── projects.html        # Page des projets
├── README.md            # Ce fichier
└── static/              # Toutes les ressources Web
    ├── assets/          # Images, SVG, Polices
    │   ├── images/
    │   └── svg/
    ├── css/             # Fichiers de style modulaires
    │   ├── components/  # Styles BEM pour chaque composant
    │   └── style.css    # Point d'entrée pour l'import des composants
    └── js/              # Logique JavaScript
        ├── components/  # Logique pour chaque composant (ex: form.js, nav-bar.js)
        └── main.js      # Initialisation globale


🛠️ 3. Guide de Démarrage Rapide (Travail)
Pour lancer le projet localement :

Cloner le Dépôt :

Frapper

git clone ssh key
cd AIC_Site_Vitrine
Lancer le Site : Puisque nous utilisons du HTML/CSS/JS simple, le moyen le plus simple est d'ouvrir directement le fichier index.htmldans votre navigateur.

Recommandé : Utilisez l'extension VS Code "Live Server" pour un rechargement automatique des pages et une simulation d'environnement serveur.

📜 4. Normes de Codage AIC (Discipline OBLIGATOIRE)
Tous les membres du Pôle doivent se conformer aux normes suivantes. Le non-respect de ces règles entraînera le rejet de la Revue de Code .

A. Nommage CSS (BEM)
Nous utilisons la méthodologie BEM (Block__Element--Modifier) ​​pour tous les sélecteurs de classes.

Bloc : .nav-bar

Élément : .nav-bar__link

Modificateur : .nav-bar__link--active

B. Utilisation des Variables CSS
Interdit : Coder en dur les couleurs, les polices ou les espacements.

Obligatoire : Utiliser les variables définies dans static/css/components/variables.css.

CSS

/* Exemple Correct */
.section {
    background-color: var(--color-primary); /* Variable AIC */
    padding: var(--spacing-md);
}
C. Sémantique et Accessibilité (Impact)
Utilisez les balises sémantiques HTML5 ( <header>, <main>, <footer>, etc.).

Assurez-vous que toutes les images et icônes SVG ont un attribut altdescriptif.

✅ 5. Processus de Contribution (Travail)
Créer une Branche : Avant de commencer toute tâche, créez une nouvelle branche pour votre fonctionnalité :

Frapper

git checkout -b feature/nom-de-votre-tache
Codeur avec Discipline : Respectez scrupuleusement les normes de la section 4.

Soumettre une Pull Request (PR) : Une fois le travail terminé, ouvrez un PR vers la branche main.

Revue de Code : Toute PR nécessite l'approbation d'au moins un autre membre du Pôle (Code Review) avant d'être fusionnée.