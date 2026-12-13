# ÓRBITA OS — Visión de producto

Objetivo: distribución Android completa, ligera, rápida, orientada al entretenimiento, música, IA, clima y seguridad.

## Requisitos
- Mantener telefonía, SMS, conectividad, cámara, GPS, NFC y APIs Android en dispositivos compatibles.
- Eliminar bloatware mediante inventario y pruebas de dependencias; no eliminar componentes esenciales ni protecciones.
- Centro musical: MediaSession, reproducción local, integración autorizada con servicios externos, Bluetooth y audio según hardware.
- IA: acciones con permisos mínimos, confirmación de operaciones sensibles, procesamiento local cuando sea viable; servicios externos opcionales.
- Clima, noticias, calendario y recordatorios mediante proveedores configurables.
- Almacenamiento eficiente, rendimiento medido, gestión térmica y energética sin comprometer seguridad.
- Seguridad: SELinux enforcing, sandbox, cifrado, verified boot en hardware compatible, actualizaciones firmadas, claves privadas fuera del repositorio, parches regulares y auditorías. Ningún sistema es inviolable.
- Google Play/GMS y banca sujetos a certificación, licencias y pruebas. Apps iOS nativas fuera de alcance.

## Validación
Primero emulador AOSP 16; después pruebas DSU autorizadas en Nubia Z2464N. No desbloquear ni flashear durante la etapa inicial. Comparar arranque, memoria, fluidez, consumo y compatibilidad con la base sin modificar. No afirmar mejoras sin mediciones.

Estado: requisitos de producto; implementación y pruebas pendientes.
