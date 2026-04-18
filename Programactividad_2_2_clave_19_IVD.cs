using System.Runtime.Serialization.Formatters;

internal class Program
{
    private static void Main(string[] args)
    {
        Console.WriteLine("Ingrese un numero");
        int n = int.Parse(Console.ReadLine());
        
        for (int i = 2; i < n; i++) 
        {
            Console.WriteLine(i);

    }
}
}