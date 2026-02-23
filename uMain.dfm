object fMain: TfMain
  Left = 0
  Top = 0
  Caption = 'fMain'
  ClientHeight = 442
  ClientWidth = 628
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  KeyPreview = True
  OnCreate = FormCreate
  TextHeight = 15
  object lb1: TLabel
    Left = 24
    Top = 104
    Width = 16
    Height = 15
    Caption = 'lb1'
  end
  object ed1: TEdit
    Left = 104
    Top = 101
    Width = 105
    Height = 23
    TabOrder = 0
    Text = 'DX'
  end
  object btGenerate: TButton
    Left = 104
    Top = 130
    Width = 75
    Height = 25
    Caption = 'btGenerate'
    TabOrder = 1
  end
end
