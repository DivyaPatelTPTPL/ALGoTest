pageextension 50400 "Customer List Ext" extends "Customer List"
{
    layout
    {
        addafter(Name)
        {
            field(Address; Rec.Address)
            {
                ApplicationArea = All;
            }
        }
    }
}