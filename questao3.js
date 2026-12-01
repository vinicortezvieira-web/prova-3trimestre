let quantidade = 2;
let atraso = 1;

if (quantidade >= 3 && atraso <= 0) {
    console.log(`Empréstimo Autorizado`);
} else if (quantidade < 3 && atraso > 0) {
    console.log(`Empréstimo Negado`);
}

