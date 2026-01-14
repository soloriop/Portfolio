<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8"/>
    <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
    <script src="https://cdn.jsdelivr.net/npm/@tailwindcss/browser@4"></script>
    <title>Inicio</title>
</head>
<body>
<nav class="flex justify-center space-x-8">
<a href="welcome.jsp" class="px-8 py-6 font-semibold text-indigo-600 text-xl hover:bg-stone-200">
    Inicio </a>
    <a href="about.jsp" class="px-8 py-6 font-semibold text-indigo-600 text-xl hover:bg-stone-200">
        Sobre Mi </a>
    <a href="proyects.jsp" class="px-8 py-6 font-semibold text-indigo-600 text-xl hover:bg-stone-200">
        Mis Proyectos </a>
    <a href="index.jsp" class="px-8 py-6 font-semibold text-indigo-600 text-xl hover:bg-stone-200">
        Certificaciones </a>
</nav>
<br>
<br>

<div>
    <div class="flex flex-col gap-4 p-16 sm:flex-row sm-items-center sm:gap-12 sm:py-8">
        <img class="mx-auto block h-65 rounded-full sm:mx-0 sm:shrink-0" src="img/profile.jpg" alt="Foto Perfil"/>
        <div class="space-y-4 text-center sm:text-left">
            <p class="text-xl font-semibold text-indigo-800"> Carlos Solorio </p>
            <p class="font-medium text-stone-800"> Ingeniero en TI </p>
            <p class="font-medium text-stone-800"> Desarrollador Junior Full Stack </p>
            <button class="px-6 py-2 border-2 border-indigo-800 text-indigo-800 hover:border-transparent hover:bg-indigo-400 hover:text-white active:bg-indigo-600 transition">
                Contactame
            </button>
        </div>
    </div>
</div>
<a href="hello-servlet"></a>
</body>
</html>