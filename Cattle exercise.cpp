#include <iostream>
using namespace std;

int main() {
    int cattle;

    // Ask user
    cout << "Enter number of cattle: ";
    cin >> cattle;

    // Constraints (thresholds)
    if (cattle < 6) {
        cout << "Not enough for bohadi (oa soasoa monghadi)" << endl;
    }
    else if (cattle < 10) {
        cout << "small herd" << endl;
    }
    else if (cattle < 20) {
        cout << "good herd" << endl;
    }
    else {
        cout << "Wealthy herd" << endl;
    }

    return 0;
}
