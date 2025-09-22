#include <iostream>
using namespace std;

int main() {
    int litres;
    int makopokopo, remaining;

    // Ask user for grain quantity
    cout << "Enter the litres of grain you have: ";
    cin >> litres;

    // One Makopokopo = 20 litres
    int unit = 20;

    // Calculate how many Makopokopo and remaining litres
    makopokopo = litres / unit;
    remaining = litres % unit;  // remainder after division

    // Output results
    cout << "The amount of Makopokopo you have is: " << makopokopo << endl;
    cout << "Remaining litres: " << remaining << endl;

    return 0;
}
