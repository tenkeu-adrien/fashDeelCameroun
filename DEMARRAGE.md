# 🚀 GUIDE DE DÉMARRAGE - Flash Deals

## ✅ Méthode 1 : Ouverture Simple (RECOMMANDÉE)

### Pour Windows :

1. **Ouvrir l'interface Client :**
   - Double-cliquez sur `client/index.html`
   - OU faites un clic droit → "Ouvrir avec" → Choisissez votre navigateur

2. **Ouvrir l'interface Vendeur :**
   - Double-cliquez sur `vendeur/index.html`

3. **Ouvrir l'interface Admin :**
   - Double-cliquez sur `admin/index.html`

### Navigateurs recommandés :
- ✅ Google Chrome (recommandé)
- ✅ Microsoft Edge
- ✅ Firefox
- ✅ Safari (Mac)

---

## 🎯 Méthode 2 : Serveur Local (OPTIONNEL)

Si vous voulez un serveur local professionnel :

### Option A : Avec Python (si installé)
```bash
# Ouvrir le terminal dans le dossier du projet
python -m http.server 8000
```
Puis ouvrir : http://localhost:8000

### Option B : Avec Node.js (si installé)
```bash
# Installer http-server globalement
npm install -g http-server

# Lancer le serveur
http-server -p 8000
```
Puis ouvrir : http://localhost:8000

### Option C : Avec VS Code (si installé)
1. Installer l'extension "Live Server"
2. Clic droit sur un fichier HTML
3. Choisir "Open with Live Server"

---

## 📱 NAVIGATION DANS L'APPLICATION

### Interface CLIENT (client/index.html)

**Parcours de démonstration :**
1. Page d'accueil → Voir les deals
2. Cliquer "S'inscrire" → Processus d'inscription
3. Remplir le formulaire → Vérification OTP
4. Configuration du profil → Tutoriel
5. Dashboard → Voir les deals actifs
6. Cliquer sur un deal → Fiche produit
7. Ajouter au panier → Voir le panier
8. Profil → Gérer le compte

**Navigation :**
- Utilisez les boutons en bas de l'écran
- Tous les liens sont fonctionnels
- Les formulaires sont interactifs

### Interface VENDEUR (vendeur/index.html)

**Parcours de démonstration :**
1. Page d'accueil → Présentation de l'offre
2. "Devenir Partenaire" → Inscription en 4 étapes
3. Remplir les informations → Validation
4. Dashboard → Vue d'ensemble des ventes
5. "Nouvelle Campagne" → Créer une campagne flash
6. "Mes Campagnes" → Gérer les campagnes actives

**Fonctionnalités :**
- Création de campagnes flash
- Suivi des ventes en temps réel
- Gestion des commandes
- Statistiques de performance

### Interface ADMIN (admin/index.html)

**Parcours de démonstration :**
1. Page de connexion → Se connecter (démo)
2. Dashboard → Métriques globales
3. Menu latéral → Navigation entre sections
4. Clients → Gestion des utilisateurs
5. Vendeurs → Gestion des commerçants
6. Campagnes → Modération des offres
7. Commandes → Suivi logistique
8. Finances → Gestion des paiements

**Fonctionnalités :**
- Monitoring en temps réel
- Gestion des utilisateurs
- Validation des campagnes
- Analytics avancées

---

## 🎨 PERSONNALISATION

### Modifier les couleurs :
Ouvrez n'importe quel fichier HTML et modifiez les variables CSS au début :

```css
:root {
    --color-black: #000000;      /* Fond principal */
    --color-orange: #FF6600;     /* Couleur accent */
    --color-white: #FFFFFF;      /* Texte */
}
```

### Modifier les textes :
Recherchez le texte dans le fichier HTML et modifiez-le directement.

### Ajouter des images :
Remplacez les emojis (📱, 🔥, etc.) par des balises `<img>` :
```html
<img src="chemin/vers/image.jpg" alt="Description">
```

---

## 🔧 DÉPANNAGE

### Problème : Le fichier ne s'ouvre pas
**Solution :** Faites un clic droit → "Ouvrir avec" → Choisissez votre navigateur

### Problème : Les styles ne s'affichent pas
**Solution :** Vérifiez que vous ouvrez bien le fichier .html (pas un fichier texte)

### Problème : La navigation ne fonctionne pas
**Solution :** Assurez-vous d'utiliser un navigateur moderne (Chrome, Edge, Firefox)

### Problème : Les emojis ne s'affichent pas
**Solution :** Mettez à jour votre navigateur ou système d'exploitation

---

## 📊 DONNÉES DE DÉMONSTRATION

Toutes les données affichées sont fictives et servent uniquement à la démonstration :
- Utilisateurs : Noms et informations générés
- Produits : Exemples de deals
- Statistiques : Chiffres simulés
- Commandes : Données de test

---

## 🔐 SÉCURITÉ

⚠️ **IMPORTANT :** Ces fichiers sont des prototypes HTML statiques.

Pour une utilisation en production, vous devrez :
- Ajouter un backend (Node.js, PHP, Python, etc.)
- Implémenter une vraie authentification
- Connecter une base de données
- Sécuriser les transactions
- Ajouter le paiement Mobile Money

---

## 📞 SUPPORT

Pour toute question sur le fonctionnement :
1. Consultez ce guide
2. Vérifiez le README.md
3. Examinez les commentaires dans le code HTML

---

## ✨ PROCHAINES ÉTAPES

Pour transformer ce prototype en application réelle :

1. **Backend :**
   - API REST (Node.js/Express, Django, Laravel)
   - Base de données (PostgreSQL, MongoDB)
   - Authentification JWT

2. **Paiement :**
   - Intégration MTN Mobile Money
   - Intégration Orange Money
   - Gateway de paiement

3. **Notifications :**
   - SMS (Twilio, Nexmo)
   - Push notifications
   - Emails transactionnels

4. **Hébergement :**
   - Frontend : Vercel, Netlify
   - Backend : Heroku, AWS, DigitalOcean
   - Base de données : Cloud SQL

---

**Version :** 1.0.0  
**Dernière mise à jour :** Février 2026  
**Statut :** ✅ Prêt à l'emploi
