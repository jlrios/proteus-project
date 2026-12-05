unit ProteusF10unit;
{$mode objfpc}{$H+}

interface

uses
  Classes, SysUtils, DateUtils;

// Public procedures and functions for ProteusF10
procedure SayHello(const Name: string);
function GetCurrentYear: Integer;

implementation

procedure SayHello(const Name: string);
begin
  WriteLn('Hello, ', Name, '! Welcome to ProteusF10 Pascal programming.');
end;

function GetCurrentYear: Integer;
begin
  Result := YearOf(Now);
end;

end.