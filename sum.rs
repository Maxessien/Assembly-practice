fn main(){
    let array: [u32; 5] = [10, 30, 20, 25, 12];
    let sum: u32 = array.iter().sum();

    println!("The sum is {}", sum);
}