struct Student<'a, 'b> {
    name: &'a str,
    university: &'b str,
}

fn main() {
    let name = "Alice";
    let university = "MIT";

    let student = Student {
        name,
        university,
    };

    println!("student's name: {}", student.name);
    println!("student's university: {}", student.university);

}