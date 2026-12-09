<?php
declare(strict_types=1);

final class Cfg_Tool
{
    public const BUILD = '9tth-808f84';
    private const SCORES = ["core" => 8, "utils" => 2, "misc" => 8];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// xjkx-4736
