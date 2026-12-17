struct Circle {
    radius: f64,
}
// In Rust, 'struct', 'type' and 'class' mean the same thing


impl Circle {
    //fn new(r: f64) -> Circle {
    //    Circle { radius: r }
    //}

    fn new(r: f64) -> Self {
        Self { radius: r }
    }

    fn area(&self) -> f64 {
        std::f64::consts::PI * self.radius * self.radius
    }
} // Self and self are reserved identifiers in Rust
  // Self represents the type implementing the method, in this case Circle
  // self represents the instance of the type on which the method is called, in this case the specific Circle instance

impl Circle {
    fn circumference(&self) -> f64 {
        2.0 * std::f64::consts::PI * self.radius
    }
}


fn main() {
    let c = Circle::new(5.0);
    println!("Area of the circle: {}", c.area());
    println!("Circumference of the circle: {}", c.circumference());
}