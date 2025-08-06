.class public final Lml0/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/i;",
        "",
        "Lll0/h;",
        "prism",
        "Lll0/h$b;",
        "a",
        "<init>",
        "()V",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lml0/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/i;->a:Lml0/i;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lll0/h;)Lll0/h$b;
    .locals 16
    .param p1    # Lll0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "prism"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lll0/f;->a:Lll0/f;

    .line 10
    .line 11
    const-string/jumbo v2, "clike"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lll0/f;->k(Lll0/h;Ljava/lang/String;)Lll0/h$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x3

    .line 19
    new-array v2, v2, [Lll0/h$h;

    .line 20
    .line 21
    sget-object v11, Lll0/h;->b:Lll0/h$a;

    .line 22
    .line 23
    const/4 v12, 0x2

    .line 24
    new-array v13, v12, [Lll0/h$e;

    .line 25
    .line 26
    new-instance v4, Lkotlin/text/Regex;

    .line 27
    .line 28
    const-string/jumbo v3, "r?(\"\"\"|\'\'\')[\\s\\S]*?\\1"

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/16 v9, 0x18

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    move-object v3, v11

    .line 42
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v14, 0x0

    .line 47
    aput-object v3, v13, v14

    .line 48
    .line 49
    new-instance v4, Lkotlin/text/Regex;

    .line 50
    .line 51
    const-string/jumbo v3, "r?(\"|\')(?:\\\\.|(?!\\1)[^\\\\\\r\\n])*\\1"

    .line 52
    .line 53
    .line 54
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v3, v11

    .line 58
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v15, 0x1

    .line 63
    aput-object v3, v13, v15

    .line 64
    .line 65
    const-string/jumbo v3, "string"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v3, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    aput-object v3, v2, v14

    .line 73
    .line 74
    new-array v13, v12, [Lll0/h$e;

    .line 75
    .line 76
    new-instance v4, Lkotlin/text/Regex;

    .line 77
    .line 78
    const-string/jumbo v3, "\\b(?:async|sync|yield)\\*"

    .line 79
    .line 80
    .line 81
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/16 v9, 0x1e

    .line 86
    .line 87
    move-object v3, v11

    .line 88
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    aput-object v3, v13, v14

    .line 93
    .line 94
    new-instance v4, Lkotlin/text/Regex;

    .line 95
    .line 96
    const-string/jumbo v3, "\\b(?:abstract|assert|async|await|break|case|catch|class|const|continue|default|deferred|do|dynamic|else|enum|export|external|extends|factory|final|finally|for|get|if|implements|import|in|library|new|null|operator|part|rethrow|return|set|static|super|switch|this|throw|try|typedef|var|void|while|with|yield)\\b"

    .line 97
    .line 98
    .line 99
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v3, v11

    .line 103
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aput-object v3, v13, v15

    .line 108
    .line 109
    const-string/jumbo v3, "keyword"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v3, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    aput-object v3, v2, v15

    .line 117
    .line 118
    new-array v13, v15, [Lll0/h$e;

    .line 119
    .line 120
    new-instance v4, Lkotlin/text/Regex;

    .line 121
    .line 122
    const-string/jumbo v3, "\\bis!|\\b(?:as|is)\\b|\\+\\+|--|&&|\\|\\||<<=?|>>=?|~(?:\\/=?)?|[+\\-*\\/%&^|=!<>]=?|\\?"

    .line 123
    .line 124
    .line 125
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v3, v11

    .line 129
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    aput-object v3, v13, v14

    .line 134
    .line 135
    const-string/jumbo v3, "operator"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v3, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    aput-object v3, v2, v12

    .line 143
    .line 144
    const-string/jumbo v3, "dart"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0, v3, v2}, Lll0/f;->d(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-array v2, v15, [Lll0/h$h;

    .line 152
    .line 153
    new-array v12, v15, [Lll0/h$e;

    .line 154
    .line 155
    new-instance v4, Lkotlin/text/Regex;

    .line 156
    .line 157
    const-string/jumbo v3, "@\\w+"

    .line 158
    .line 159
    .line 160
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "symbol"

    .line 164
    .line 165
    .line 166
    const/16 v9, 0x10

    .line 167
    .line 168
    move-object v3, v11

    .line 169
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    aput-object v3, v12, v14

    .line 174
    .line 175
    const-string/jumbo v3, "metadata"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v3, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    aput-object v3, v2, v14

    .line 183
    .line 184
    const-string/jumbo v3, "function"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0, v3, v2}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 188
    .line 189
    .line 190
    return-object v0
.end method
