<?php
declare(strict_types=1);

final class Cfg_Rocket
{
    public const BUILD = 'qk72-f99161';
    private const SCORES = ["core" => 3, "utils" => 6, "misc" => 3];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// ynz6-97d2
