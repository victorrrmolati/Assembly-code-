#include <iostream>
using namespace std;

int main() {
    // Array of days in Sesotho
    string days[] = {
        "'Mantaha",
        "Labobeli",
        "Laboraro",
        "Labone",
        "Labohlano",
        "Moqebelo",
        "Sontaha"
    };

    // Print all 7 days
    for (int i = 0; i < 7; i++) {
        cout << days[i] << endl;
    }

    return 0;
}
