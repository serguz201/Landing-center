# 🚀 Publicar Landing en GitHub Pages

Guía paso a paso para publicar tu landing page en internet GRATIS usando GitHub Pages.

---

## 📋 Requisitos

- Cuenta de GitHub (gratis)
- Git instalado en tu PC
- Tu carpeta LandingCenter

---

## 🎯 Paso a Paso

### 1. Crear Cuenta en GitHub

1. Ve a [github.com](https://github.com)
2. Click en "Sign up"
3. Crea tu cuenta (es gratis)
4. Verifica tu email

---

### 2. Instalar Git

**Opción A: Descargar instalador**
1. Ve a [git-scm.com](https://git-scm.com/download/win)
2. Descarga Git para Windows
3. Instala con las opciones por defecto

**Opción B: Verificar si ya lo tienes**
```bash
git --version
```

---

### 3. Crear Repositorio en GitHub

1. Inicia sesión en GitHub
2. Click en el botón **"+"** arriba a la derecha
3. Selecciona **"New repository"**
4. Configura:
   - **Repository name:** `center-landing` (o el nombre que quieras)
   - **Description:** "Landing page de Center"
   - **Public** (debe ser público para GitHub Pages gratis)
   - ✅ **Add a README file** (marca esta opción)
5. Click en **"Create repository"**

---

### 4. Subir tus Archivos

**Opción A: Usando GitHub Web (Más Fácil)**

1. En tu repositorio, click en **"Add file"** → **"Upload files"**
2. Arrastra TODOS los archivos de `LandingCenter`:
   - `index.html`
   - `code.html`
   - `ejecutar.bat`
   - `instalar.bat`
   - `verificar.bat`
   - `README.md`
3. Escribe un mensaje: "Primera versión de la landing"
4. Click en **"Commit changes"**

**Opción B: Usando Git (Línea de Comandos)**

```bash
# Abre PowerShell en la carpeta LandingCenter
cd "C:\Users\usuario\OneDrive - Universidad Peruana de Ciencias\Desktop\Center\LandingCenter"

# Inicializar Git
git init

# Agregar todos los archivos
git add .

# Hacer commit
git commit -m "Primera versión de la landing"

# Conectar con GitHub (reemplaza TU-USUARIO y TU-REPO)
git remote add origin https://github.com/TU-USUARIO/center-landing.git

# Subir archivos
git branch -M main
git push -u origin main
```

---

### 5. Activar GitHub Pages

1. En tu repositorio de GitHub, ve a **"Settings"** (Configuración)
2. En el menú lateral izquierdo, busca **"Pages"**
3. En **"Source"**, selecciona:
   - **Branch:** `main`
   - **Folder:** `/ (root)`
4. Click en **"Save"**
5. ¡Espera 1-2 minutos!

---

### 6. Ver tu Página en Internet

Tu página estará disponible en:
```
https://TU-USUARIO.github.io/center-landing/
```

Por ejemplo:
- Si tu usuario es `juanperez`
- Y tu repo es `center-landing`
- Tu página será: `https://juanperez.github.io/center-landing/`

---

## ✅ Verificación

1. Abre la URL en tu navegador
2. Deberías ver tu landing page
3. ¡Comparte el link con tus clientes!

---

## 🔄 Actualizar tu Página

Cuando hagas cambios a tu landing:

**Opción A: GitHub Web**
1. Ve a tu repositorio
2. Click en el archivo que quieres editar
3. Click en el ícono de lápiz (editar)
4. Haz tus cambios
5. Click en "Commit changes"
6. Espera 1-2 minutos y los cambios estarán en línea

**Opción B: Git**
```bash
# Hacer cambios en tus archivos locales
# Luego:

git add .
git commit -m "Actualización de precios"
git push
```

---

## 🎨 Personalizar el Dominio (Opcional)

Si quieres un dominio personalizado como `center.com`:

1. Compra un dominio (Namecheap, GoDaddy, etc.)
2. En GitHub Pages settings, agrega tu dominio custom
3. Configura los DNS de tu dominio

---

## 📱 Compartir tu Landing

Una vez publicada, puedes:

✅ Compartir el link por WhatsApp
✅ Ponerlo en tus redes sociales
✅ Agregarlo a tu bio de Instagram
✅ Enviarlo a clientes potenciales
✅ Usarlo en publicidad

---

## 🆘 Solución de Problemas

### "404 - Page not found"
- Espera 2-3 minutos después de activar Pages
- Verifica que el archivo se llame `index.html` (no `Index.html`)
- Asegúrate de que el repositorio sea público

### "Los cambios no se ven"
- Espera 1-2 minutos
- Refresca la página con Ctrl + F5
- Limpia el caché del navegador

### "No puedo subir archivos"
- Verifica que estés logueado en GitHub
- Asegúrate de que el repositorio sea tuyo
- Intenta con la opción web (más fácil)

---

## 💡 Tips

1. **Actualiza regularmente** - Mantén los precios actualizados
2. **Optimiza imágenes** - Usa imágenes ligeras para carga rápida
3. **Prueba en móvil** - La mayoría verá tu página desde el celular
4. **Agrega Analytics** - Google Analytics para ver visitas
5. **SEO básico** - Agrega meta tags para aparecer en Google

---

## 🎯 Próximos Pasos

1. ✅ Publicar la landing en GitHub Pages
2. ✅ Compartir el link con clientes
3. ✅ Agregar el link al bot de WhatsApp
4. ✅ Promocionar en redes sociales

---

¡Tu landing estará en internet en menos de 10 minutos! 🎉
