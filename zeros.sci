function z = zeros_custom(G)

    // Extract numerator polynomial
    num = G.num;

    // Convert polynomial to roots
    z = roots(num);

endfunction
