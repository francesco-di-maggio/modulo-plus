autowatch = 1;
outlets = 2;

var value = null;
var thresh = 0.01;  // Threshold for "minor" fluctuations
var iter = 20;  // Number of iterations before sending a bang (tune this)
var count = 0;  // Counter to track how many iterations the value has been stable

function msg_float(v) {
    if (value === null || Math.abs(v - value) >= thresh) {
        // Significant change detected
        value = v;
        count = 0; // Reset stable counter
        outlet(0, v);  // Output current value when it changes significantly
    } else {
        count++;  // Increment stable counter if the value fluctuates within threshold
    }
    
    // If the value has been stable for enough iterations, send a bang
    if (count >= iter) {
        outlet(1, "bang");  // Send bang when stable
    }
}

function threshold(v) {
    thresh = v;
}

function iterations(v) {
    iter = v;
}
