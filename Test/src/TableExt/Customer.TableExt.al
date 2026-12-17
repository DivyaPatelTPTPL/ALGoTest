tableextension 50400 "Customer Ext" extends Customer
{
    fields
    {
        field(50400; "Name 3"; Text[100])
        {
            Caption = 'Name 3';
            DataClassification = CustomerContent;
            FieldClass = FlowField;
            CalcFormula = lookup(Customer."Name" where("No." = field("Customer No.")));
        }
    }
}