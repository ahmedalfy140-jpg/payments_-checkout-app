# Payments & Checkout App

A Flutter checkout application demonstrating an in-app payment experience with **Stripe**. Users can review their cart total, choose an available payment method, enter card details, and proceed through the checkout flow.

The project uses **Flutter and Dart**, **flutter_stripe** for Stripe payment UI/integration, and **Cubit (flutter_bloc)** for state management.

## Screenshots

### Checkout

![Checkout summary](screenshots/checkout_summary.jpg)

### Payment methods

| Available payment methods | Wallet payment options |
|---|---|
| ![Payment methods](screenshots/payment_methods.jpg) | ![Wallet payment options](screenshots/wallet_payment_options.jpg) |

### Card and bank details

| Add card | Bank payment |
|---|---|
| ![Add card details](screenshots/add_card_details.jpg) | ![Bank payment](screenshots/bank_payment.jpg) |

## Features

- Review the cart subtotal, discount, shipping, and total.
- Open the checkout payment flow.
- Display available payment methods provided by the configured Stripe payment experience.
- Enter card details through the payment UI.
- Continue through supported wallet or alternative payment options where enabled by the Stripe account, device, and platform configuration.
- Handle checkout flow from the Flutter application.

## Tech Stack

- **Flutter & Dart**
- **flutter_stripe** — Stripe payment integration
- **flutter_credit_card** — credit card UI components
- **flutter_bloc / Cubit** — state management
- **Dio** — HTTP requests
- **Dartz** — functional programming utilities
- **GoRouter** — navigation
- **flutter_svg** — SVG assets

## Getting Started

### Prerequisites

- Flutter SDK
- Dart SDK `^3.12.2` or a compatible SDK
- Android Studio or VS Code
- A Stripe account for testing payment flows
- A configured server/backend for creating Stripe PaymentIntents, if required by the app's payment service

### 1. Clone the repository

```bash
git clone https://github.com/ahmedalfy140-jpg/payments_-checkout-app.git
cd payments_-checkout-app
```

### 2. Install dependencies

```bash
flutter pub get
```

### 3. Configure Stripe

Set up your Stripe account and configure the publishable key and payment service/backend endpoint according to the app's Stripe configuration.

**Security note:** Never put your Stripe Secret Key in Flutter source code or commit it to GitHub. Secret-key operations, including creating PaymentIntents, must be performed by a trusted backend. The Flutter app should receive the client secret from that backend and use it to complete the payment.

Some payment methods (such as wallets and region-specific options) require additional Stripe Dashboard, device, and platform configuration. Their availability is not guaranteed on every device or region.

### 4. Run the application

```bash
flutter run
```

## Project Structure

The application source code is located in the `lib/` directory. The project dependencies include the payment integration, networking, state management, and navigation packages listed above.

## Author

**Ahmed Esmat Abdelstar Elalfy**

- GitHub: [ahmedalfy140-jpg](https://github.com/ahmedalfy140-jpg)
- Repository: [payments_-checkout-app](https://github.com/ahmedalfy140-jpg/payments_-checkout-app)
