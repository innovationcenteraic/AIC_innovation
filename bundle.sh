# ==================================================
 #  Nom du fichier :
 # Description   : 
 # Auteur        : 
 # Date          : 
 # ================================================== */


# Fusion CSS
cat static/css/components/variables.css static/css/components/sidebar.css static/css/components/dark-mode.css static/css/components/cards.css static/css/components/animation.css static/css/components/footer.css static/css/components/form.css static/css/components/svg.css static/css/components/nav-bar.css static/css/components/typographie.css static/css/components/reset.css static/css/components/layout.css > dist/style.css

# Optionnel : minification CSS
if command -v cleancss >/dev/null 2>&1; then
    cleancss -o dist/style.css dist/style.css
    echo "✅ CSS minifié"
fi

# Fusion JS
cat static/js/components/modals.js static/js/components/animations.js static/js/components/nav-bar.js static/js/components/cards.js static/js/components/dark-mode.js static/js/components/form.js static/js/components/sidebar.js static/js/components/svg.js static/js/components/utils.js static/js/components/init.js > dist/main.js

# Optionnel : minification JS
if command -v uglifyjs >/dev/null 2>&1; then
    uglifyjs dist/main.js -o dist/main.js -c -m
    echo "✅ JS minifié"
fi

echo "🎉 Bundling terminé ! Les fichiers sont dans dist/"
