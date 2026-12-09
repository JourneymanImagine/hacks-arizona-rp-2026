using System;
using System.Collections.Generic;
using System.Linq;

namespace hacksarizonarp2026;

public static class BuildInfo
{
    public const string Version = "vrjb-dec5c3";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IReadOnlyList<string> Head()
        => TOPICS.Take(2).ToArray();
}
// 5xgz-1cde
