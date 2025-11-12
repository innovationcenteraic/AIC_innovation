/* ==================================================
   Nom du fichier :firebase.js
   Description   : fichier de configuration firebase et des services associés
   Auteur        : Octave B.
   Date          : 12/11/2025
   ================================================== */
// Import the functions you need from the SDKs you need
import { initializeApp } from "firebase/app";
import { getAnalytics } from "firebase/analytics";
// TODO: Add SDKs for Firebase products that you want to use
// https://firebase.google.com/docs/web/setup#available-libraries

// Your web app's Firebase configuration
// For Firebase JS SDK v7.20.0 and later, measurementId is optional
const firebaseConfig = {
  apiKey: "AIzaSyBFdX96I2HUqhfYp18dGD-NakZ93hKvbCI",
  authDomain: "aic-innovation-3fa4b.firebaseapp.com",
  projectId: "aic-innovation-3fa4b",
  storageBucket: "aic-innovation-3fa4b.firebasestorage.app",
  messagingSenderId: "955557748429",
  appId: "1:955557748429:web:49e578a49f99b7de445384",
  measurementId: "G-35C6BCDD1T"
};

// Initialize Firebase
const app = initializeApp(firebaseConfig);
const analytics = getAnalytics(app);