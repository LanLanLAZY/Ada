--This is a Ada program intend to proof an eigenvector
--shall remains on its original line through the origin after transformation.

with Ada.Text_IO;
use Ada.Text_IO;

procedure Eigenpair is

 N : constant Positive := 2;

 subtype Index is Integer range 1 ..N;
 type Real is digits 15;
 type Vector is array (Index) of Real;
 type Matrix is array (Index, Index) of Real;

 A : constant Matrix := ((2.0,1.0),
                        (1.0,2.0));
                        
 V : constant Vector :=(1.0,1.0);

 Lambda : constant Real := 3.0;

 Result : Vector := (0.0,0.0);

begin

 put_Line ("Eigenpair Verification");

end Eigenpair;

