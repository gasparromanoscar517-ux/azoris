# Azoris — Smart Home para Inquilinos 🏠✨

Sitio web de kits de domótica para pisos de alquiler en España. Construido con Astro + Tailwind CSS.

## Stack

- **Framework:** Astro 4.11
- **Estilos:** Tailwind CSS 3.4 + CSS custom properties
- **Animaciones:** GSAP 3.12 + ScrollTrigger
- **Deploy:** Vercel
- **Dominio:** azoris.eu (IONOS)

## Instalación local

```bash
npm install
npm run dev       # http://localhost:4321
npm run build     # genera dist/
npm run preview   # preview del build
```

## Estructura

```
src/
├── components/    # Nav, Footer
├── layouts/       # Layout.astro (head, meta, GSAP)
├── pages/
│   ├── index.astro
│   ├── kits/      # 3 kits de productos
│   ├── guias/     # 5 guías de compra
│   ├── sobre-nosotros.astro
│   ├── aviso-legal.astro
│   ├── politica-de-privacidad.astro
│   ├── terminos-de-uso.astro
│   └── 404.astro
└── styles/
    └── global.css
```

## Deploy en Vercel

1. Sube este repositorio a GitHub
2. En Vercel: **New Project → Import Git Repository**
3. Framework Preset: **Astro** (se detecta automáticamente)
4. Deploy

### Dominio personalizado (IONOS → Vercel)

En el panel de Vercel (Settings → Domains), añade `azoris.eu`. Luego en IONOS DNS:

| Tipo  | Host | Valor             |
|-------|------|-------------------|
| A     | @    | 76.76.21.21       |
| CNAME | www  | cname.vercel-dns.com |

## Afiliados

Recuerda reemplazar `TUCODIGO-21` por tu tag real de Amazon Associates en todos los archivos de `/src/pages/kits/`.

## Personalización obligatoria antes de publicar

- [ ] Reemplaza `[TU NOMBRE COMPLETO]`, `[TU NIF]` y `[TU DIRECCIÓN]` en `aviso-legal.astro` y `politica-de-privacidad.astro`
- [ ] Reemplaza `TUCODIGO-21` con tu tag de Amazon Associates
- [ ] Añade tu ID de Google Analytics en `Layout.astro`
- [ ] Configura tu proveedor de newsletter (Brevo/Mailchimp) en el formulario del lead magnet
