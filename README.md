# 🖥️ Laptop Recommendation System (Sri Lanka Version)

A console-based application developed in **GNU Prolog** to help users select laptops based on their user type and technical preferences. This system is specifically tailored for the Sri Lankan market, providing relevant laptop options with direct links to local online stores.

## 📋 Table of Contents

- [Overview](#overview)
- [Features](#features)
- [System Requirements](#system-requirements)
- [Installation](#installation)
- [How to Run](#how-to-run)
- [User Guide](#user-guide)
- [Price Ranges](#price-ranges)
- [GPU Type Recognition](#gpu-type-recognition)
- [Example Session](#example-session)
- [Technical Details](#technical-details)
- [Notes](#notes)
- [Contributing](#contributing)
- [License](#license)

## 🎯 Overview

The Laptop Recommendation System is an intelligent recommendation engine that guides users through a step-by-step process to find the most suitable laptop based on their needs. The system supports three distinct user types, each with tailored recommendations:

### User Types

1. **Gamer** 🎮 - High-performance gaming laptops with powerful GPUs and processors
2. **Editor** 🎨 - Creative workstations for video editing, graphic design, and content creation
3. **Normal User** 💼 - Everyday laptops for browsing, office work, and multimedia consumption

## ✨ Features

- **Interactive Console Interface** - Step-by-step guidance for seamless user experience
- **User Type Differentiation** - Tailored recommendations for gamers, editors, and normal users
- **Custom Specification Matching** - Users can select minimum RAM, storage, GPU type, and price range
- **Price Range Filtering** - Filter laptops using specific price brackets in Sri Lankan Rupees (LKR)
- **GPU Recognition** - Differentiates between dedicated and integrated graphics cards
- **Alternative Suggestions** - Provides near-matches if no laptops meet exact specifications
- **Direct Product Links** - Each recommendation includes reference links to local stores
- **Dynamic Filtering** - Real-time laptop matching based on user preferences

## 🔧 System Requirements

- **GNU Prolog** - [Download from http://gprolog.org/](http://gprolog.org/)
- **Terminal/Console** - Command-line interface to run the Prolog script
- **Internet Access** (optional) - To visit laptop reference links from recommendations

## 📥 Installation

1. **Install GNU Prolog**
   ```bash
   # On Linux (Ubuntu/Debian)
   sudo apt-get install gprolog
   
   # On macOS (using Homebrew)
   brew install gprolog
   
   # On Windows
   # Download from http://gprolog.org/ and follow installation wizard