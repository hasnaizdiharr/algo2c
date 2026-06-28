unit unit1algo2c;

{$mode objfpc}{$H+}

interface

uses
  Classes, SysUtils, Forms, Controls, Graphics, Dialogs, ExtCtrls, StdCtrls,
  Grids, DateTimePicker, TAGraph, TASeries;

type

  { TForm1 }

  TForm1 = class(TForm)
    btndashboard: TButton;
    btndata: TButton;
    btnstok: TButton;
    btnmatch: TButton;
    btnstatistik: TButton;
    btnkeluar: TButton;
    btnurutkan: TButton;
    btnproses: TButton;
    btnsimpan: TButton;
    cbgoldar: TComboBox;
    Chart1: TChart;
    Chart1PieSeries1: TPieSeries;
    cbgol: TComboBox;
    DateTimePicker1: TDateTimePicker;
    edtid: TEdit;
    edtnama: TEdit;
    edtriwayat: TEdit;
    edtjumlah: TEdit;
    Dashboard: TGroupBox;
    lblnama: TLabel;
    lblid: TLabel;
    lblgol: TLabel;
    lbljadwaldnr: TLabel;
    lblriwayat: TLabel;
    Pendonor: TGroupBox;
    MonitoringStok: TGroupBox;
    PrioMatch: TGroupBox;
    Statistik: TGroupBox;
    Label7: TLabel;
    Label8: TLabel;
    HasilMatching: TMemo;
    Label1: TLabel;
    lbltotal: TLabel;
    lblstok: TLabel;
    lbljadwal: TLabel;
    Panel1: TPanel;
    Panel2: TPanel;
    sgstok: TStringGrid;
    sgdatapendonor: TStringGrid;
  private

  public

  end;

var
  Form1: TForm1;

implementation

{$R *.lfm}

end.

