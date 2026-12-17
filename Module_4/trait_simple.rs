trait Shape { // Specification of the common behavior for shapes
    fn area(&self) -> f64; // Mandatory method to calculate the area of the shape

    fn change_size(&mut self, factor: f64) { // Optional method to change the size of the shape
        println!("Changing size by a factor of {}", factor);
    }

}

struct Circle {
    radius: f64
}

impl Circle {
    fn new(r: f64) -> Self {
        Self { radius: r }
    }

    fn circumference(&self) -> f64 {
        2.0 * std::f64::consts::PI * self.radius
    }
}

struct Rectangle {
    width: f64,
    height: f64,
}

impl Rectangle {
    fn new(w: f64, h: f64) -> Self {
        Self { width: w, height: h }
    }

    fn perimeter(&self) -> f64 {
        2.0 * (self.width + self.height)
    }
}

// Implement the common Shape trait for Circle and Rectangle
impl Shape for Circle {
    fn area(&self) -> f64 {
        std::f64::consts::PI * self.radius * self.radius
    }
}

impl Shape for Rectangle {
    fn area(&self) -> f64 {
        self.width * self.height
    }

    fn change_size(&mut self, factor: f64) {
        println!("Changing size of rectangle by a factor of {}", factor);
        self.width *= factor;
        self.height *= factor;
    }   
}

fn print_area(shape: &impl Shape) {
    println!("Area: {}", shape.area());
}


fn main() {
    let mut c = Circle::new(5.0);
    let mut r = Rectangle::new(4.0, 6.0);

    print_area(&c);
    print_area(&r);

    println!("Circumference of circle: {}", c.circumference());
    println!("Perimeter of rectangle: {}", r.perimeter());
    
    c.change_size(2.0);
    r.change_size(2.0);
    println!("Perimeter of rectangle after resizing: {}", r.perimeter());
    println!("Circumference of circle after resizing: {}", c.circumference());
}

//fn test_shapes(s: &impl Shape) {
//    println!("Testing shape with area: {}", s.area());
//}

//fn test_shapes<T: Shape>(s: &T) {
//    println!("Testing shape with area: {}", s.area());
//}


//fn testfn2<T: Add<Output = T> + PartialOrd + Copy>(v: &T) {
//    println!("Value: {}", v);
//}

fn testfn2<T>(v: &T) where T: std::ops::Add<Output = T> + PartialOrd + Copy { 
    println!("Value: {}", v);
}