


#  Zeros (zeros) - Scilab

This module demonstrates the implementation of finding **Zeros (`zeros`)** of a transfer function in Scilab.

---

##  Description

Zeros of a system are the values of \( s \) that make the numerator of the transfer function equal to zero:

\[
G(s) = \frac{N(s)}{D(s)} \Rightarrow \text{Zeros are roots of } N(s)
\]

They play a key role in shaping system response and frequency characteristics.

---

## Parameters
	•	G : Transfer function of the system

---

## Returns
	•	z : Column vector containing zeros of the system

---

## Function Syntax

```scilab
z = zeros_custom(G)
```

---

## Usage :

```scilab 
exec("zeros.sce");
```

---

### Test Case 1: First order system

#### Input
```scilab
s = poly(0, 's');
num = s + 2;
den = s + 5;
G = syslin('c', num, den);

z = zeros_custom(G)
```

### Expected Output:
- Single zero at \( s = -2 \)

### Output
![first order zeros](images/test1.png)

---

### Test Case 2: second order system

#### Input
```scilab
s = poly(0, 's');
num = s^2 + 3*s + 2;
den = s^2 + 4*s + 3;
G = syslin('c', num, den);

z = zeros_custom(G)
```

### Expected Output:
- Two real zeros at \( s = -1 \) and \( s = -2 \)

### Output
![second order zeros](images/test2.png)

---

### Test Case 3: complex zeros

#### Input
```scilab
s = poly(0, 's');
num = s^2 + 4;
den = s^2 + 2*s + 5;
G = syslin('c', num, den);

z = zeros_custom(G)
```

### Expected Output:
- Complex conjugate zeros at \( s = \pm 2i \)

### Output
![complex zeros](images/test3.png)

---

## Author

S.GIRIDHARAN

---