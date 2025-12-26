mixin Jump{
  int jumping = 10;
}
class Animal with Jump, Scream
{
    void fn()
    {
        print(jumping);
        print(isScreaming);
    }
}
mixin Scream
{
    bool isScreaming = false;
}
void main()
{
    final animal = Animal();
    animal.fn();
}