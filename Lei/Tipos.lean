namespace Lei

/-- `id` no formato `CORPO:artigo/pN/iN/aX`, por exemplo `CF:29/i4/aa`. -/
structure Dispositivo where
  id : String
  revogado : Bool
  texto : String

/-- Uma remissão e os alvos que ela pode querer dizer. -/
structure Remissao where
  origem : String
  trecho : String
  alvos : List String

end Lei
