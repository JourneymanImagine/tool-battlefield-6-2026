<?php
declare(strict_types=1);

final class Cfg_Tool
{
    public const BUILD = '9tth-808f84';
    private const SCORES = ["core" => 7, "utils" => 9, "misc" => 5];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// v5nv-911c
