program ProteusF10;
{$mode objfpc}{$H+}

uses
  Classes, SysUtils,
  ProteusF10unit;

begin
  WriteLn('ProteusF10 - Program with Unit Example');
  WriteLn('Created by jlrd on 12/5/2026');
  
  // Call function from our unit
  SayHello('jlrd');
  
  WriteLn('Current year: ', GetCurrentYear);
  
  WriteLn('Press Enter to exit...');
  ReadLn;
end.