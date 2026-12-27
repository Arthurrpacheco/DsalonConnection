unit Dsalon.Connection;

interface

uses
  System.SysUtils, System.Classes, FireDAC.Stan.Intf, FireDAC.Stan.Option,
  FireDAC.Stan.Error, FireDAC.UI.Intf, FireDAC.Phys.Intf, FireDAC.Stan.Def,
  FireDAC.Stan.Pool, FireDAC.Stan.Async, FireDAC.Phys, FireDAC.Phys.MySQL,
  FireDAC.Phys.MySQLDef, FireDAC.ConsoleUI.Wait, Data.DB, FireDAC.Comp.Client,
  FireDAC.VCLUI.Wait;

type
  TDataModulePai = class(TDataModule)
    ConnectionPai: TFDConnection;
  public
    constructor create; reintroduce;
  end;

var
  DataModulePai: TDataModulePai;

implementation
{$R *.dfm}

constructor TDataModulePai.create;
begin
  inherited Create(nil);
end;

end.
