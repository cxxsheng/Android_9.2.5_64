.class public Lkotlin/reflect/jvm/internal/impl/renderer/KeywordStringsGenerated;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEYWORDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string/jumbo v1, "package"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "as"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "typealias"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "class"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "this"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "super"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "val"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "var"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "fun"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "for"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "null"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "true"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "false"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "is"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "in"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v16, "throw"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v17, "return"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v18, "break"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v19, "continue"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v20, "object"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v21, "if"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v22, "try"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v23, "else"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v24, "while"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v25, "do"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v26, "when"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v27, "interface"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v28, "typeof"

    .line 85
    .line 86
    .line 87
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/KeywordStringsGenerated;->KEYWORDS:Ljava/util/Set;

    .line 99
    .line 100
    return-void
.end method
