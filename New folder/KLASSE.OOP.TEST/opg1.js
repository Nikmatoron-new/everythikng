class Dyrepark {
    constructor(navn, art, størelse,) {
        this.navn = navn;
        this.art = art;
        this.størelse = størelse;
    }

    spise() {
        console.log(this.navn + " spiser");
    }
}