import java.util.Scanner;

public class main{
    public static void main(String[] haroon) {

        Scanner sc=new Scanner(System.in);
        System.out.println("Enter Number 1");
        int n1=sc.nextInt();
        System.out.println("Enter Number 2 ");
        int n2=sc.nextInt();

        if(n1>n2){
            System.out.println(n1+" Is the Biggest");
        }else if(n2>n1){
            System.out.println(n2+ " is the Biggest");
        }else{
            System.out.println(n1+" and  "+n2+ " Both Are Equal");
        }

        
    }
}