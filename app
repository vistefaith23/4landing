<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>DriveNow - Car Rental Made Easy</title>
    <script src="https://cdn.tailwindcss.com"></script>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=Plus+Jakarta+Sans:wght@400;500;600;700;800&display=swap" rel="stylesheet">
    
    <script>
        tailwind.config = {
            theme: {
                extend: {
                    colors: {
                        brandBlue: '#75C7FB', // Custom Light Blue
                        brandDarkBlue: '#002894', // Main Accent Blue
                        brandRed: '#FF3847', // Custom Brand Red
                        bgDark: '#010A21',
                    },
                    fontFamily: {
                        sans: ['Plus Jakarta Sans', 'sans-serif'],
                    }
                }
            }
        }
    </script>
</head>
<body class="font-sans antialiased bg-gray-50 text-gray-900 overflow-x-hidden">

    <header class="max-w-7xl mx-auto px-6 py-5 flex items-center justify-between">
        <div class="flex items-center space-x-2 text-2xl font-extrabold tracking-tight">
            <div class="flex items-center text-brandDarkBlue">
                <i class="fa-solid fa-car-side text-3xl"></i>
                <i class="fa-solid fa-key text-sm -ml-1 -mt-4"></i>
            </div>
            <span class="text-brandDarkBlue">DRIVE<span class="text-brandRed">NOW</span></span>
        </div>
        <nav class="hidden md:flex space-x-10 font-semibold text-gray-700">
            <a href="#" class="hover:text-brandDarkBlue transition">Home</a>
            <a href="#" class="hover:text-brandDarkBlue transition">How It Works</a>
            <a href="#" class="hover:text-brandDarkBlue transition">About Us</a>
        </nav>
        <button class="bg-brandDarkBlue text-white px-5 py-2.5 rounded-full font-semibold flex items-center space-x-2 hover:bg-blue-900 transition shadow-lg shadow-blue-900/20">
            <i class="fa-solid fa-download text-sm"></i>
            <span>Download App</span>
        </button>
    </header>

    <section class="relative max-w-7xl mx-auto px-6 pt-12 pb-24 md:grid md:grid-cols-12 md:gap-8 items-center">
        <div class="absolute right-0 top-0 w-1/2 h-full bg-gradient-to-b from-blue-600 to-brandDarkBlue rounded-bl-[100px] -z-10 hidden md:block"></div>
        
        <div class="md:col-span-6 space-y-6 z-10">
            <span class="text-brandDarkBlue font-bold tracking-widest text-sm uppercase">Car Rental Made Easy</span>
            <h1 class="text-5xl md:text-6xl font-extrabold text-brandDarkBlue leading-tight">
                DRIVE<span class="text-brandRed">NOW</span> <br>
                <span class="text-slate-800">made User Friendly</span>
            </h1>
            <p class="text-gray-600 text-lg max-w-md leading-relaxed">
                It is easy to use and convenient for the user to rent and be a renter of a car. The user that can manage their entire car rental, leave comment, and rate experience.
            </p>
            
            <div class="pt-4">
                <button class="bg-blue-600 text-white px-8 py-4 rounded-full font-bold text-lg flex items-center space-x-3 hover:bg-blue-700 transition shadow-lg shadow-blue-600/30">
                    <span>Rent Now</span>
                    <i class="fa-solid fa-arrow-right bg-white text-blue-600 p-1.5 rounded-full text-xs"></i>
                </button>
            </div>

            <div class="flex items-center space-x-4 pt-6">
                <a href="#" class="hover:opacity-90 transition"><img src="https://upload.wikimedia.org/wikipedia/commons/3/3c/Download_on_the_App_Store_Badge.svg" alt="App Store" class="h-11"></a>
                <a href="#" class="hover:opacity-90 transition"><img src="https://upload.wikimedia.org/wikipedia/commons/7/78/Google_Play_Store_badge_EN.svg" alt="Google Play" class="h-11"></a>
            </div>
        </div>

        <div class="mt-12 md:mt-0 md:col-span-6 flex justify-center relative">
            <div class="relative drop-shadow-2xl z-10 max-w-[320px] md:max-w-[360px]">
                <div class="bg-white rounded-[40px] p-3 border-[8px] border-slate-900 shadow-inner">
                    <div class="bg-gray-100 rounded-[32px] p-4 min-h-[500px] flex flex-col justify-between">
                        <div class="flex justify-between items-center mb-4">
                            <i class="fa-solid fa-bars text-gray-700"></i>
                            <span class="font-bold text-xs text-brandDarkBlue">DRIVE<span class="text-brandRed">NOW</span></span>
                            <div class="space-x-2 text-xs text-gray-700">
                                <i class="fa-solid fa-magnifying-glass"></i>
                                <i class="fa-solid fa-circle-user"></i>
                            </div>
                        </div>
                        <p class="text-center text-xs font-bold text-gray-500 uppercase">App View Placeholder</p>
                        <div class="bg-white p-4 rounded-xl shadow-sm text-center text-xs text-gray-400">
                            Car Grid & Selection UI
                        </div>
                    </div>
                </div>
            </div>
            <div class="absolute -right-12 bottom-0 w-72 h-auto opacity-40 md:opacity-100 z-20 pointer-events-none">
                <i class="fa-solid fa-car-side text-[150px] text-white drop-shadow-lg"></i>
            </div>
        </div>
    </section>

    <section class="max-w-7xl mx-auto px-6 -mt-8 relative z-30">
        <div class="bg-white rounded-3xl shadow-xl border border-gray-100 grid grid-cols-1 sm:grid-cols-2 lg:grid-cols-4 p-8 gap-8">
            <div class="text-center space-y-3 p-4">
                <div class="w-14 h-14 bg-blue-50 text-blue-600 rounded-2xl flex items-center justify-center mx-auto text-xl shadow-inner">
                    <i class="fa-solid fa-car"></i>
                </div>
                <h3 class="font-bold text-lg text-slate-900">Wide Selection</h3>
                <p class="text-gray-500 text-sm leading-relaxed">Choose from a variety of vehicles that fit your needs and style.</p>
            </div>
            <div class="text-center space-y-3 p-4 border-t sm:border-t-0 sm:border-l border-gray-100">
                <div class="w-14 h-14 bg-blue-50 text-blue-600 rounded-2xl flex items-center justify-center mx-auto text-xl shadow-inner">
                    <i class="fa-solid fa-shield-halved"></i>
                </div>
                <h3 class="font-bold text-lg text-slate-900">Safe & Reliable</h3>
                <p class="text-gray-500 text-sm leading-relaxed">All cars are well-maintained and insured for your peace of mind.</p>
            </div>
            <div class="text-center space-y-3 p-4 border-t lg:border-t-0 lg:border-l border-gray-100">
                <div class="w-14 h-14 bg-blue-50 text-blue-600 rounded-2xl flex items-center justify-center mx-auto text-xl shadow-inner">
                    <i class="fa-solid fa-tags"></i>
                </div>
                <h3 class="font-bold text-lg text-slate-900">Best Prices</h3>
                <p class="text-gray-500 text-sm leading-relaxed">Get the best value with affordable rates and no hidden fees.</p>
            </div>
            <div class="text-center space-y-3 p-4 border-t lg:border-t-0 lg:border-l border-gray-100">
                <div class="w-14 h-14 bg-blue-50 text-blue-600 rounded-2xl flex items-center justify-center mx-auto text-xl shadow-inner">
                    <i class="fa-solid fa-star"></i>
                </div>
                <h3 class="font-bold text-lg text-slate-900">Top Rated</h3>
                <p class="text-gray-500 text-sm leading-relaxed">Trusted by thousands of happy customers worldwide.</p>
            </div>
        </div>
    </section>

    <section class="max-w-7xl mx-auto px-6 py-24 text-center">
        <div class="flex items-center justify-center space-x-4 mb-12">
            <div class="h-[1px] bg-blue-200 w-16"></div>
            <h2 class="text-3xl font-extrabold text-brandDarkBlue">How It Works</h2>
            <div class="h-[1px] bg-blue-200 w-16"></div>
        </div>

        <div class="grid grid-cols-1 md:grid-cols-3 gap-12 relative">
            <div class="flex flex-col items-center space-y-4">
                <div class="w-20 h-20 bg-blue-50 text-brandDarkBlue rounded-full flex items-center justify-center text-2xl relative shadow-md">
                    <i class="fa-solid fa-magnifying-glass"></i>
                    <span class="absolute -bottom-2 bg-blue-600 text-white w-6 h-6 rounded-full text-xs flex items-center justify-center font-bold">1</span>
                </div>
                <h4 class="font-bold text-slate-900 pt-2">Explore and Discover</h4>
                <p class="text-gray-500 text-sm max-w-xs">Browse available cars, compare features and prices, and find the perfect vehicle for your trip.</p>
            </div>

            <div class="flex flex-col items-center space-y-4">
                <div class="w-20 h-20 bg-blue-50 text-brandDarkBlue rounded-full flex items-center justify-center text-2xl relative shadow-md">
                    <i class="fa-solid fa-hand-pointer"></i>
                    <span class="absolute -bottom-2 bg-blue-600 text-white w-6 h-6 rounded-full text-xs flex items-center justify-center font-bold">2</span>
                </div>
                <h4 class="font-bold text-slate-900 pt-2">Choose a Car</h4>
                <p class="text-gray-500 text-sm max-w-xs">Select the car that fits your needs—whether self-drive or with a driver—and confirm your booking easily.</p>
            </div>

            <div class="flex flex-col items-center space-y-4">
                <div class="w-20 h-20 bg-blue-50 text-brandDarkBlue rounded-full flex items-center justify-center text-2xl relative shadow-md">
                    <i class="fa-solid fa-circle-check"></i>
                    <span class="absolute -bottom-2 bg-blue-600 text-white w-6 h-6 rounded-full text-xs flex items-center justify-center font-bold">3</span>
                </div>
                <h4 class="font-bold text-slate-900 pt-2">Enjoy Your Trip</h4>
                <p class="text-gray-500 text-sm max-w-xs">Pick up your car and travel with comfort and confidence, knowing your ride is ready and reliable.</p>
            </div>
        </div>
    </section>

    <section class="max-w-7xl mx-auto px-6 pb-20 grid grid-cols-1 lg:grid-cols-12 gap-12 items-center">
        <div class="lg:col-span-4 space-y-3">
            <h2 class="text-3xl font-extrabold text-brandDarkBlue leading-tight">
                Renting car <br>made easy by <br><span class="text-blue-600">DRIVE<span class="text-brandRed">NOW</span></span> app.
            </h2>
            <p class="text-gray-500 text-sm">A safe trip with a high quality cars and your choice of cars.</p>
        </div>
        <div class="lg:col-span-8 grid grid-cols-3 gap-6 text-center">
            <div class="bg-white p-6 rounded-2xl border border-gray-100 shadow-sm space-y-2">
                <div class="text-blue-600 bg-blue-50 p-3 rounded-xl inline-block mb-1"><i class="fa-solid fa-users text-xl"></i></div>
                <div class="text-3xl font-black text-brandDarkBlue">10K+</div>
                <p class="text-gray-400 text-xs font-semibold uppercase">Happy Customers</p>
            </div>
            <div class="bg-white p-6 rounded-2xl border border-gray-100 shadow-sm space-y-2">
                <div class="text-blue-600 bg-blue-50 p-3 rounded-xl inline-block mb-1"><i class="fa-solid fa-car text-xl"></i></div>
                <div class="text-3xl font-black text-brandDarkBlue">500+</div>
                <p class="text-gray-400 text-xs font-semibold uppercase">Quality Cars</p>
            </div>
            <div class="bg-white p-6 rounded-2xl border border-gray-100 shadow-sm space-y-2">
                <div class="text-blue-600 bg-blue-50 p-3 rounded-xl inline-block mb-1"><i class="fa-solid fa-circle-check text-xl"></i></div>
                <div class="text-3xl font-black text-brandDarkBlue">99%</div>
                <p class="text-gray-400 text-xs font-semibold uppercase">Customer Satisfaction</p>
            </div>
        </div>
    </section>

</body>
</html>
