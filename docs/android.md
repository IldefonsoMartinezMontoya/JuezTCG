# Force of Will Judge en Android

La aplicación Android incluye la interfaz React mediante Capacitor. Las consultas
se envían al servidor del juez, que debe estar disponible por HTTPS. La APK no
incluye el modelo de IA ni la base de datos.

## Probar la APK

La compilación de prueba se genera en
`frontend/android/app/build/outputs/apk/debug/app-debug.apk`.
Tras instalarla en un dispositivo Android compatible, abre «Servidor del juez» e
introduce la dirección base del servidor alojado. No añadas `/api/judge` a la
dirección. La dirección se guarda en el dispositivo y se puede cambiar después.

`localhost` en el móvil se refiere al propio móvil. Para usar la aplicación desde
otros dispositivos hace falta un servidor accesible desde ellos. El proyecto aún
requiere alojamiento y comprobación del acceso privado antes de compartirlo.

## Regenerar la APK en Windows

Desde la raíz del proyecto, con Node.js, Android Studio y el SDK de Android
correspondiente a `frontend/android/variables.gradle` instalados.

```powershell
cd frontend
npm.cmd ci
npm.cmd run android:sync
cd android
.\gradlew.bat assembleDebug
```

Gradle necesita un JDK y localizar el SDK. Si la terminal no los encuentra,
puedes abrir `frontend/android` en Android Studio y compilar desde allí. La
compilación `debug` está destinada a pruebas. Para distribución formal se necesita
una compilación de publicación independiente.

Para abrir el proyecto Android desde `frontend` también está disponible
`npm.cmd run android:open`. Ejecuta `android:sync` después de cambiar la interfaz
antes de volver a compilar Android.

## Navegador y PWA

La versión web sigue disponible. El manifiesto permite instalarla desde navegadores
compatibles cuando se aloja en un origen HTTPS. Las consultas necesitan conexión.
