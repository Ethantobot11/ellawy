package ellawy.anything;

import flixel.FlxG;

class IDK
{
    public static function log(msg:String):Void
    {
        trace("[IDK LOG] " + msg);
    }

    public static function randomBool():Bool
    {
        return Math.random() < 0.5;
    }

    public static function crashTest():Void
    {
        // Use to test error handling
        throw "IDK!";
    }

    public static function fps():Float
    {
        return FlxG.drawFramerate;
    }
}