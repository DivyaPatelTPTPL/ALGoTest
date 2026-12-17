pageextension 50400 "Customer List Ext" extends "Customer List"
{
    layout
    {
        addafter(Name)
        {
            field(Name3; Rec."Name 3")
            {
                ApplicationArea = All;
            }
            field(Address; Rec.Address)
            {
                ApplicationArea = All;
            }
        }
    }
}