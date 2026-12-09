<?php
declare(strict_types=1);

final class Cfg_Tool
{
    public const BUILD = '9tth-808f84';
    private const SCORES = ["core" => 9, "utils" => 3, "misc" => 9];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// 7wsh-0801
