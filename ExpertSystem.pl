% ---------------------------------------------------------
% Laptop Recommendation System (Sri Lanka Version)
% ---------------------------------------------------------

% laptop(Name, RAM, Storage, GPU, CPU, PriceLKR, Weight, Type, Ref)
laptop('MSI GF63 Thin', 16, 512, 'NVIDIA GTX 1650', 'Intel i5-10500H', 295000, 2.20, gaming, 'https://www.laptop.lk/index.php/product/msi_g63_thin_11uc_i5/').
laptop('Acer Predator Helios 300', 16, 1024, 'NVIDIA RTX 3050', 'Intel i7-11800H', 320990, 2.50, gaming, 'https://abansit.lk/product-details/acer-predator-helios-300-intel-11th-gen-i7-nvidia-geforce-rtx-3050ti').
laptop('Lenovo Legion 5', 16, 512, 'NVIDIA RTX 4060', 'AMD Ryzen 7 6800H', 559000, 2.40, gaming, 'https://unitysystems.lk/product/lenovo-legion-5-16irx9-laptop-core-i7-14650hx-32gb-ram-1tb-nvme-ssd-16-wqxga-rtx-4060-vga-8gb-win-11/').
laptop('ASUS ROG Strix G15', 32, 1024, 'NVIDIA RTX 3070', 'AMD Ryzen 9 5900HX', 695000, 2.30, gaming, 'https://rog.asus.com/laptops/rog-strix/').
laptop('HP Omen 16', 16, 512, 'NVIDIA RTX 3050', 'Intel i7-11800H', 420000, 2.30, gaming, 'https://www.hp.com/omen16').
laptop('Dell G15', 16, 512, 'NVIDIA GTX 1650', 'Intel i5-10500H', 398000, 2.60, gaming, 'https://www.dell.com/g15').
laptop('Razer Blade 15', 32, 1024, 'NVIDIA RTX 3080', 'Intel i7-12800H', 875000, 2.00, gaming, 'https://www.razer.com/blade-15').
laptop('Gigabyte Aorus 15P', 16, 1024, 'NVIDIA RTX 3060', 'Intel i7-12700H', 650000, 2.20, gaming, 'https://www.gigabyte.com/laptop/aorus-15P').
laptop('Acer Nitro 5', 8, 512, 'NVIDIA GTX 1650', 'Intel i5-10300H', 248000, 2.50, gaming, 'https://www.acer.com/nitro5').
laptop('ASUS TUF A17', 16, 512, 'NVIDIA RTX 3050', 'AMD Ryzen 7 4800H', 310000, 2.60, gaming, 'https://www.asus.com/tuf-a17').

laptop('Apple MacBook Pro M2', 16, 1024, 'Integrated Apple GPU', 'Apple M2', 725000, 1.40, editing, 'https://www.apple.com/macbook-pro-m2').
laptop('HP Envy 15', 16, 512, 'NVIDIA RTX 3050', 'Intel i7-1165G7', 475000, 2.10, editing, 'https://www.hp.com/envy15').
laptop('ASUS ZenBook 14', 16, 512, 'Integrated Intel Iris Xe', 'Intel i7-1165G7', 400000, 1.30, editing, 'https://www.asus.com/zenbook14').
laptop('Microsoft Surface Laptop 5', 16, 512, 'Integrated Intel Iris Xe', 'Intel i7-1265U', 600000, 1.30, editing, 'https://www.microsoft.com/surface-laptop-5').
laptop('Dell Inspiron 16 Plus', 16, 1024, 'NVIDIA GTX 1650', 'Intel i7-12700H', 520000, 1.90, editing, 'https://www.dell.com/inspiron-16-plus').
laptop('Lenovo Yoga 9i', 16, 1024, 'Integrated Intel Iris Xe', 'Intel i7-1260P', 650000, 1.40, editing, 'https://www.lenovo.com/yoga-9i').
laptop('Acer ConceptD 5', 32, 1024, 'NVIDIA RTX 3070', 'Intel i7-12700H', 780000, 2.00, editing, 'https://www.acer.com/conceptd5').
laptop('MSI Creator Z16', 32, 1024, 'NVIDIA RTX 3080', 'Intel i9-12900H', 875000, 2.20, editing, 'https://www.msi.com/creator-z16').
laptop('Samsung Galaxy Book3 Pro', 16, 512, 'Integrated Intel Iris Xe', 'Intel i7-1260P', 500000, 1.20, editing, 'https://www.samsung.com/galaxy-book3-pro').

laptop('HP 14s', 8, 256, 'Integrated Intel UHD', 'Intel i3-1115G4', 120000, 1.50, normal, 'https://www.hp.com/14s').
laptop('Lenovo V15', 8, 512, 'Integrated Intel UHD', 'Intel i3-1115G4', 145000, 1.70, normal, 'https://www.lenovo.com/v15').
laptop('ASUS VivoBook 15', 12, 512, 'Integrated Intel Iris Xe', 'Intel i5-1135G7', 170000, 1.80, normal, 'https://www.asus.com/vivobook15').
laptop('Dell Inspiron 14', 8, 512, 'Integrated Intel UHD', 'Intel i5-1135G7', 180000, 1.60, normal, 'https://www.dell.com/inspiron14').
laptop('Acer Swift 3', 8, 512, 'Integrated Intel Iris Xe', 'Intel i5-1135G7', 190000, 1.20, normal, 'https://www.acer.com/swift3').
laptop('HP Pavilion x360', 8, 512, 'Integrated Intel Iris Xe', 'Intel i5-1135G7', 200000, 1.50, normal, 'https://www.hp.com/pavilionx360').
laptop('Lenovo IdeaPad Slim 3', 8, 512, 'Integrated Intel UHD', 'Intel i3-1115G4', 160000, 1.60, normal, 'https://www.lenovo.com/ideapadslim3').
laptop('ASUS Chromebook Flip', 4, 128, 'Integrated Intel UHD', 'Intel N4020', 110000, 1.20, normal, 'https://www.asus.com/chromebookflip').
laptop('Samsung Galaxy Book Go', 4, 256, 'Integrated Intel UHD', 'Intel N4500', 130000, 1.40, normal, 'https://www.samsung.com/galaxy-book-go').
laptop('Acer Aspire 3', 8, 256, 'Integrated Intel UHD', 'Intel i3-1115G4', 140000, 1.80, normal, 'https://www.acer.com/aspire3').

% -------------------- START ----------------------------
start :-
    repeat,
        nl, write('============================================================'), nl,
        write('               LAPTOP RECOMMENDATION SYSTEM (LK)           '), nl,
        write('============================================================'), nl, nl,
        write('Select your user type (Type the number and press ENTER)?'), nl,
        write('------------------------------------------------------------'), nl,
        write('1. Gamer'), nl,
        write('2. Editor'), nl,
        write('3. Normal User'), nl,
        write('------------------------------------------------------------'), nl,
        read(UserChoice),
        user_type(UserChoice, UserType),

        nl, write('Do you have specific specifications in mind (Type the number and press ENTER)?'), nl,
        write('------------------------------------------------------------'), nl,
        write('1. Yes'), nl,
        write('2. No'), nl,
        write('------------------------------------------------------------'), nl,
        read(SpecChoice),

        ( SpecChoice = 1 -> get_specs(UserType) ; suggest_default(UserType) ),

        % Ask if user wants to check another laptop
        nl, write('Would you like to check another laptop (Type 1 for Yes, 2 for No)?'), nl,
        read(Again),
        (Again = 2 -> !, nl, write('Thank you for using the Laptop Recommendation System. Have a great day!'), nl; fail).

% -------------------- USER TYPE -----------------------
user_type(1, gaming).
user_type(2, editor).
user_type(3, normal).

% -------------------- DEFAULT SUGGESTION -------------
suggest_default(UserType) :-
    nl, write('Select your price range (Type the number and press ENTER)?'), nl,
    show_price_menu,
    read(PriceRange),
    nl, write('Here are the laptops we recommend for you:'), nl,
    findall((Name,RAM,Storage,GPU,CPU,Price,Ref),
        (laptop(Name,RAM,Storage,GPU,CPU,Price,_,UserType,Ref),
         match_price(Price,PriceRange)),
        Results),
    (Results \= [] -> show_results(Results)
    ; suggest_alternatives(8,128,integrated_or_dedicated,PriceRange)).

% -------------------- GET SPECS -----------------------
get_specs(UserType) :-
    nl, write('Select minimum RAM (Type the number and press ENTER)?'), nl,
	write('------------------------------------------------------------'), nl,
    write('1. 8 GB'), nl, write('2. 16 GB'), nl, write('3. 32 GB'), nl, write('4. 64 GB'), nl,
	write('------------------------------------------------------------'), nl,
    read(RamChoice), ram_value(RamChoice, MinRAM),

    nl, write('Select minimum Storage (Type the number and press ENTER)?'), nl,
	write('------------------------------------------------------------'), nl,
    write('1. 128 GB'), nl, write('2. 256 GB'), nl, write('3. 512 GB'), nl, write('4. 1024 GB'), nl,
	write('------------------------------------------------------------'), nl,
    read(StorageChoice), storage_value(StorageChoice, MinStorage),

    nl, write('Graphics Preference (Type the number and press ENTER)?'), nl,
	write('------------------------------------------------------------'), nl,
    write('1. Dedicated GPU'), nl, write('2. Integrated GPU'), nl,
	write('------------------------------------------------------------'), nl,
    read(GPUChoice), gpu_type(GPUChoice, GPUType),

    nl, write('Select your price range (Type the number and press ENTER)?'), nl,
    show_price_menu, read(PriceRange),

    nl, write('Searching for laptops that match your criteria...'), nl,
    findall((Name,RAM,Storage,GPU,CPU,Price,Ref),
        (laptop(Name,RAM,Storage,GPU,CPU,Price,_,UserType,Ref),
         RAM >= MinRAM, Storage >= MinStorage, match_gpu(GPU,GPUType),
         match_price(Price,PriceRange)),
        Results),
    (Results \= [] -> show_results_with_reason(Results, all)
    ; nl, write('No laptops match your exact requirements!'), nl,
      suggest_alternatives(MinRAM,MinStorage,GPUType,PriceRange)).

% -------------------- MAPPINGS -----------------------
ram_value(1, 8). ram_value(2, 16). ram_value(3, 32). ram_value(4, 64).
storage_value(1,128). storage_value(2,256). storage_value(3,512). storage_value(4,1024).
gpu_type(1,dedicated). gpu_type(2,integrated).

% -------------------- PRICE RANGE --------------------
show_price_menu :-
    write('------------------------------------------------------------'), nl,
    write('1. Below 100,000 LKR'), nl,
    write('2. 100,000 - 200,000 LKR'), nl,
    write('3. 200,000 - 300,000 LKR'), nl,
    write('4. 300,000 - 400,000 LKR'), nl,
    write('5. 400,000 - 600,000 LKR'), nl,
    write('6. 600,000 - 1,000,000 LKR'), nl,
    write('7. No limit'), nl,
    write('------------------------------------------------------------'), nl.

match_price(Price, 1) :- Price < 100000.
match_price(Price, 2) :- Price >= 100000, Price =< 200000.
match_price(Price, 3) :- Price > 200000, Price =< 300000.
match_price(Price, 4) :- Price > 300000, Price =< 400000.
match_price(Price, 5) :- Price > 400000, Price =< 600000.
match_price(Price, 6) :- Price > 600000, Price =< 1000000.
match_price(_, 7).

% -------------------- GPU MATCH ----------------------
match_gpu(GPUModel, integrated) :- sub_atom(GPUModel,_,_,_,'Integrated').
match_gpu(GPUModel, dedicated) :- \+ sub_atom(GPUModel,_,_,_,'Integrated').
match_gpu(_, integrated_or_dedicated).

% -------------------- DISPLAY RESULTS -----------------
show_results([]) :- nl, write('No matching laptops found!'), nl.
show_results([(Name,RAM,Storage,GPU,CPU,Price,Ref)|Rest]) :-
    write('------------------------------------------------------------'), nl,
    format('Name: ~w~nRAM: ~w GB~nStorage: ~w GB~nGPU: ~w~nCPU: ~w~nPrice: ~w LKR~nReference: ~w~n',
           [Name,RAM,Storage,GPU,CPU,Price,Ref]),
    write('------------------------------------------------------------'), nl,
    show_results(Rest).

% -------------------- DISPLAY WITH REASONS -------------
show_results_with_reason([], _).
show_results_with_reason([(Name,RAM,Storage,GPU,CPU,Price,Ref)|Rest], Type) :-
    write('------------------------------------------------------------'), nl,
    format('Name: ~w~nRAM: ~w GB~nStorage: ~w GB~nGPU: ~w~nCPU: ~w~nPrice: ~w LKR~nReference: ~w~n',
           [Name,RAM,Storage,GPU,CPU,Price,Ref]),
    (Type = all -> write('Matches all selected criteria!'), nl
    ; find_reasons(RAM,Storage,GPU,Price,MinRAM,MinStorage,GPUType,PriceRange,Reasons),
      write('Matched because of: '), write(Reasons), nl),
    write('------------------------------------------------------------'), nl,
    show_results_with_reason(Rest, Type).

% -------------------- SUGGEST ALTERNATIVES -----------
suggest_alternatives(MinRAM, MinStorage, GPUType, PriceRange) :-
    nl, write('Here are some close matches based on your requirements or price range:'), nl,
    findall((Name,RAM,Storage,GPU,CPU,Price,Ref,Reasons),
        (laptop(Name,RAM,Storage,GPU,CPU,Price,_,_,Ref),
         find_reasons(RAM,Storage,GPU,Price,MinRAM,MinStorage,GPUType,PriceRange,Reasons)),
        AltResults),
    (AltResults \= [] -> show_alternatives(AltResults)
    ; write('No close matches found even with relaxed conditions!'), nl).

find_reasons(RAM, Storage, GPU, Price, MinRAM, MinStorage, GPUType, PriceRange, Reasons) :-
    findall(Reason,
        ((RAM >= MinRAM -> Reason = 'RAM'; false);
         (Storage >= MinStorage -> Reason = 'Storage'; false);
         (match_gpu(GPU, GPUType) -> Reason = 'GPU'; false);
         (match_price(Price, PriceRange) -> Reason = 'Price'; false)),
        Reasons).

show_alternatives([]).
show_alternatives([(Name,RAM,Storage,GPU,CPU,Price,Ref,Reasons)|Rest]) :-
    write('------------------------------------------------------------'), nl,
    format('Name: ~w~nRAM: ~w GB~nStorage: ~w GB~nGPU: ~w~nCPU: ~w~nPrice: ~w LKR~nReference: ~w~n',
           [Name,RAM,Storage,GPU,CPU,Price,Ref]),
    write('Matched because of: '), write(Reasons), nl,
    write('------------------------------------------------------------'), nl,
    show_alternatives(Rest).
