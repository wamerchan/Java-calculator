# Guía de Uso - Calculadora WM Mejorada

## 🎯 Descripción

La **Calculadora WM** es una aplicación de escritorio desarrollada en Java Swing que combina funcionalidad completa de cálculo con un diseño visual moderno y realista.

## 🚀 Cómo Ejecutar

### Opción 1: Windows
Haz doble clic en el archivo `run.bat` o ejecuta desde PowerShell:
```powershell
java -cp build/classes Calculator
```

### Opción 2: Linux/macOS
Ejecuta en la terminal:
```bash
bash run.sh
# o directamente
java -cp build/classes Calculator
```

## 🎨 Características Visuales

### Paleta de Colores
- **Tema**: Oscuro moderno
- **Pantalla**: Gris oscuro con texto blanco
- **Botones numéricos**: Gris oscuro
- **Botones operadores**: Naranja vibrante
- **Botón Borrar (C)**: Rojo
- **Botón Igual (=)**: Verde

### Diseño
- ✅ Interfaz similar a calculadoras físicas reales
- ✅ Pantalla alineada a la derecha (como calculadoras profesionales)
- ✅ Espaciado proporcionado y equilibrado
- ✅ Bordes definidos para mejor claridad
- ✅ Ventana de tamaño fijo (no redimensionable)

## 🔢 Operaciones Disponibles

| Función | Botón | Descripción |
|---------|-------|-------------|
| **Suma** | + | Suma dos números |
| **Resta** | - | Resta el segundo número del primero |
| **Multiplicación** | * | Multiplica dos números |
| **División** | / | Divide el primer número entre el segundo |
| **Porcentaje** | % | Calcula el porcentaje de dos números |
| **Punto Decimal** | . | Ingresa números decimales |
| **Igual** | = | Calcula el resultado (botón verde) |
| **Borrar** | C | Limpia la pantalla (botón rojo) |
| **Números** | 0-9 | Ingresa dígitos |

## 💡 Ejemplo de Uso

### Para calcular 15 + 8:
1. Haz clic en **1**
2. Haz clic en **5**
3. Haz clic en **+** (operador naranja)
4. Haz clic en **8**
5. Haz clic en **=** (botón verde)
6. **Resultado**: 23

### Para limpiar la pantalla:
- Haz clic en **C** (botón rojo) en cualquier momento

## 🛠️ Requisitos del Sistema

- **Java**: JDK 8 o superior
- **SO**: Windows, Linux, macOS
- **Memoria**: Mínimo 256 MB RAM
- **Espacio**: ~1 MB

## 📋 Estructura del Proyecto

```
Calculadora WM/
├── src/
│   └── Calculator.java          # Código fuente principal
├── build/
│   ├── classes/
│   │   ├── Calculator.class      # Clase compilada
│   │   └── Calculator.form       # Archivo de diseño
│   └── build-impl.xml
├── nbproject/                    # Configuración NetBeans
├── manifest.mf                   # Manifiesto JAR
├── build.xml                     # Script de construcción Ant
├── run.bat                       # Script para ejecutar (Windows)
├── run.sh                        # Script para ejecutar (Linux/macOS)
├── MEJORAS_REALIZADAS.md         # Documento de cambios
└── README.md                     # Documentación del proyecto
```

## ⚙️ Compilación Manual

Si deseas recompilar el proyecto:

```bash
# Navega al directorio del proyecto
cd "Calculadora WM"

# Compila el código
javac src/Calculator.java -d build/classes

# Ejecuta la aplicación
java -cp build/classes Calculator
```

## 🐛 Manejo de Errores

La calculadora incluye:
- ✅ Validación de entrada (previene errores de cálculo)
- ✅ Manejo de división por cero (muestra "error")
- ✅ Manejo de entradas inválidas
- ✅ Interfaz robusta y estable

### Mensajes de Error
- **"Error"**: Ocurrió un problema con la operación
- **Pantalla vacía**: Se limpió correctamente con el botón C

## 🎓 Notas Técnicas

### Tecnologías Utilizadas
- **Lenguaje**: Java
- **Framework GUI**: Swing (javax.swing)
- **IDE**: NetBeans (originalmente)
- **Compilador**: javac
- **Máquina Virtual**: Java Runtime Environment (JRE)

### Características del Código
- Métodos de estilización reutilizables
- Manejo de excepciones robusto
- Interfaz modular y mantenible
- Comentarios descriptivos en el código

## 📝 Historial de Mejoras

### Versión Mejorada (2026-01-19)
- ✨ Tema oscuro moderno implementado
- 🎨 Diferenciación de colores por tipo de botón
- 📏 Pantalla alineada a la derecha
- 🎯 Mejora de espaciado y proporción
- 🖱️ Cursor interactivo en botones

## 📧 Autor

**William Merchan**  
Desarrollador: Asistente de Codificación IA

---

**Disfruta usando la Calculadora WM mejorada! 🧮**

---

**Desarrollador**: WMDev  
**IA Assistant**: GitHub Copilot  
**Modelo IA**: Claude Haiku 4.5  
**Fecha**: 19 de enero de 2026
