fn main() {
    let s1 = String::from("string1");
    {
        let s2 = &s1;

        println!("s1 = {}", s1);
        println!("s2 = {}", s2);

    
        let s1 = String::from("string2");
    

        println!("s2 = {}", s2);
        println!("s1 = {}", s1);
    }
    println!("s1 = {}", s1);


}
