object DataModulePai: TDataModulePai
  Height = 750
  Width = 1000
  PixelsPerInch = 120
  object ConnectionPai: TFDConnection
    Params.Strings = (
      'User_Name=root'
      'Password=newGERACAO@25db'
      'Server=localhost'
      'Database=dsalon'
      'DriverID=mySQL')
    LoginPrompt = False
    Left = 226
    Top = 104
  end
end
