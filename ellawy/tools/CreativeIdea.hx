package ellawy.tools;

import flixel.util.FlxRandom;

class CreativeIdea
{
    static var ideas:Array<String> = [
        "A glitch world that corrupts over time",
        "A boss that copies player moves",
        "A rhythm battle with changing BPM",
        "A hidden character unlocked by failing",
        "A level that reacts to music volume"
    ];

    public static function getRandomIdea():String
    {
        return ideas[FlxRandom.intRanged(0, ideas.length - 1)];
    }

    public static function addIdea(text:String):Void
    {
        ideas.push(text);
    }
}