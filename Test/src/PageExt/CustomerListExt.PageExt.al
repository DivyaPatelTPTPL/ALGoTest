pageextension 50400 "Customer List Exten" extends "Customer List"
{
    layout
    {
        addafter(Name)
        {
            field(Name3; Rec."Name 3")
            {
                ApplicationArea = All;
                ToolTip = 'Specifies the value of the Name 3 field.';
            }
            field(Address; Rec.Address)
            {
                ApplicationArea = All;
                ToolTip = 'Specifies the value of the Address field.';
            }
        }
    }
}