package mgd.api;

@:build(funkin.util.macro.EnvironmentMacro.build())
class GamejoltKeys
{
  @:envField
  private static var gameId:Int;
  @:envField
  private static var privateKey:String;
}
