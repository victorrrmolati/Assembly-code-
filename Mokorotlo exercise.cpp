#include <iostream>
using namespace std;

int main() {
    int n;

    // Ask user for height
    cout << "Enter height of Mokorotlo: ";
    cin >> n;

    // Loop through each row
    for (int row = 1; row <= n; row++) {
        // Print spaces (n - row)
        for (int s = 0; s < n - row; s++) {
            cout << " ";
        }

        // Print stars (2*row - 1)
        for (int star = 0; star < (2 * row - 1); star++) {
            cout << "*";
        }

        // Move to next line
        cout << endl;
    }

    return 0;
}
