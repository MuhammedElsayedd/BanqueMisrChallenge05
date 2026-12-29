# Banque Misr Challenge 05

## Overview

This project is part of the Banque Misr Digital Factory Challenge. The app displays now playing, popular, and upcoming movies from The Movie Database (TMDb) API. It is built using Swift, following the MVVM (Model-View-ViewModel) architecture and Domain-Driven Design principles.

## Project Structure

The project is organized into three main layers:
- **Domain**: Contains the domain models and use cases.
- **Data**: Contains network-related code, including API configurations and network managers.
- **Presentation**: Contains the view controllers, view models, and views.

## Features

- Display a list of now playing, popular, and upcoming movies.
- View detailed information about a selected movie.
- Handle network errors gracefully and display informative error messages.
- Unit tests covering critical components.

## Setup Instructions

1. Clone the repository:
   ```bash
   git clone https://github.com/MuhammedElsayedd/BanqueMisrChallenge05.git
   cd BanqueMisrChallenge05
   ```
2. Create your local settings file:
   ```bash
   cp Config/Secrets.example.xcconfig Config/Secrets.xcconfig
   ```
3. Open `Config/Secrets.xcconfig` and add your own [TMDb API key](https://www.themoviedb.org/settings/api). Git ignores this file, so the key stays on your machine.
4. Open `BanqueMisrChallenge05.xcodeproj` in Xcode and run the app. The unit tests run without a key.

## Screenshots
<img width="359" alt="upComing" src="https://github.com/user-attachments/assets/1e34e088-0e9d-442c-beb7-82c929ada8bd">
<img width="362" alt="popular" src="https://github.com/user-attachments/assets/0cb63264-dbd8-4fe3-a955-c91d9f0b5439">
<img width="357" alt="nowPlaying" src="https://github.com/user-attachments/assets/9a87a99a-3029-4527-b72b-91e42e3240fa">
