<?php
declare(strict_types=1);

final class Cfg_Rocket
{
    public const BUILD = 'qk72-f99161';
    private const SCORES = ["core" => 4, "utils" => 7, "misc" => 8];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// qsct-363a
