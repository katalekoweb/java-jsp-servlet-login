<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
 <script src="https://cdn.tailwindcss.com"></script>
</head>
<body class="min-h-screen flex items-center justify-center p-4">

    <!-- Login Card Container -->
    <div class="w-full max-w-md bg-white rounded-2xl shadow-xl shadow-sky-100 overflow-hidden">
        
        <!-- Header Section -->
        <div class="bg-sky-500 p-8 text-center">
            <div class="inline-flex items-center justify-center w-16 h-16 bg-white rounded-full mb-4 shadow-inner">
                <svg xmlns="http://www.w3.org/2000/svg" class="h-8 w-8 text-sky-500" fill="none" viewBox="0 0 24 24" stroke="currentColor">
                    <path stroke-linecap="round" stroke-linejoin="round" stroke-width="2" d="M12 15v2m-6 4h12a2 2 0 002-2v-6a2 2 0 00-2-2H6a2 2 0 00-2 2v6a2 2 0 002 2zm10-10V7a4 4 0 00-8 0v4h8z" />
                </svg>
            </div>
            <h2 class="text-2xl font-bold text-white">Welcome Back</h2>
            <p class="text-sky-100 mt-1">Please enter your details</p>
        </div>

        <!-- Form Section -->
        <form class="p-8 space-y-6" action="Login" method="POST">
            
            <!-- Email Field -->
            <div class="space-y-2">
                <label for="username" class="text-sm font-semibold text-sky-900 block">Email or Username</label>
                <input 
                    type="text" 
                    id="username" 
                    name="username"
                    required 
                    placeholder="name@example.com"
                    class="w-full px-4 py-3 rounded-lg border border-sky-100 focus:ring-2 focus:ring-sky-400 focus:border-sky-400 outline-none transition-all placeholder:text-sky-200"
                >
            </div>

            <!-- Password Field -->
            <div class="space-y-2">
                <div class="flex items-center justify-between">
                    <label for="password" class="text-sm font-semibold text-sky-900 block">Password</label>
                    <a href="#" class="text-xs font-medium text-sky-600 hover:text-sky-700 transition-colors">Forgot password?</a>
                </div>
                <input 
                    type="password" 
                    id="password" 
                    name="password"
                    required 
                    placeholder="••••••••"
                    class="w-full px-4 py-3 rounded-lg border border-sky-100 focus:ring-2 focus:ring-sky-400 focus:border-sky-400 outline-none transition-all placeholder:text-sky-200"
                >
            </div>


            <!-- Login Button -->
            <button 
                type="submit" 
                class="w-full bg-sky-500 hover:bg-sky-600 active:bg-sky-700 text-white font-bold py-3 px-4 rounded-lg shadow-lg shadow-sky-200 transition-all transform hover:-translate-y-0.5"
            >
                Sign In
            </button>

            <!-- Sign Up Link -->
            <p class="text-center text-sm text-sky-700">
                Don't have an account? 
                <a href="#" class="font-bold text-sky-600 hover:text-sky-700 underline decoration-sky-200 underline-offset-4">Create one</a>
            </p>
        </form>
    </div>

</body>
</html>