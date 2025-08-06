.class public final Lml0/v;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/v;",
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
.field public static final a:Lml0/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/v;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/v;->a:Lml0/v;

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
    .locals 18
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
    const-string/jumbo v2, "java"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lll0/f;->k(Lll0/h;Ljava/lang/String;)Lll0/h$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lml0/v$a;

    .line 19
    .line 20
    invoke-direct {v2}, Lml0/v$a;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    new-array v3, v3, [Lll0/h$h;

    .line 25
    .line 26
    sget-object v12, Lll0/h;->b:Lll0/h$a;

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    new-array v14, v13, [Lll0/h$e;

    .line 30
    .line 31
    new-instance v5, Lkotlin/text/Regex;

    .line 32
    .line 33
    const-string/jumbo v4, "<-|=>|\\b(?:abstract|case|catch|class|def|do|else|extends|final|finally|for|forSome|if|implicit|import|lazy|match|new|null|object|override|package|private|protected|return|sealed|self|super|this|throw|trait|try|type|val|var|while|with|yield)\\b"

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/16 v10, 0x1e

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    move-object v4, v12

    .line 47
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v15, 0x0

    .line 52
    aput-object v4, v14, v15

    .line 53
    .line 54
    const-string/jumbo v4, "keyword"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v3, v15

    .line 62
    .line 63
    const/4 v14, 0x2

    .line 64
    new-array v11, v14, [Lll0/h$e;

    .line 65
    .line 66
    new-instance v5, Lkotlin/text/Regex;

    .line 67
    .line 68
    const-string/jumbo v4, "\"\"\"[\\s\\S]*?\"\"\""

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    const/16 v10, 0x18

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    move-object v4, v12

    .line 80
    move-object v14, v11

    .line 81
    move-object/from16 v11, v16

    .line 82
    .line 83
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    aput-object v4, v14, v15

    .line 88
    .line 89
    new-instance v5, Lkotlin/text/Regex;

    .line 90
    .line 91
    const-string/jumbo v4, "(\"|\')(?:\\\\.|(?!\\1)[^\\\\\\r\\n])*\\1"

    .line 92
    .line 93
    .line 94
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    move-object v4, v12

    .line 99
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    aput-object v4, v14, v13

    .line 104
    .line 105
    const-string/jumbo v4, "string"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    aput-object v4, v3, v13

    .line 113
    .line 114
    new-array v14, v13, [Lll0/h$e;

    .line 115
    .line 116
    new-instance v5, Lkotlin/text/Regex;

    .line 117
    .line 118
    const-string/jumbo v4, "\\b0x[\\da-f]*\\.?[\\da-f]+|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)(?:e\\d+)?[dfl]?"

    .line 119
    .line 120
    .line 121
    sget-object v6, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 122
    .line 123
    invoke-direct {v5, v4, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/16 v10, 0x1e

    .line 129
    .line 130
    move-object v4, v12

    .line 131
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    aput-object v4, v14, v15

    .line 136
    .line 137
    const-string/jumbo v11, "number"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v11, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/4 v5, 0x2

    .line 145
    aput-object v4, v3, v5

    .line 146
    .line 147
    const-string/jumbo v4, "scala"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0, v4, v2, v3}, Lll0/f;->c(Lll0/h$b;Ljava/lang/String;Lll0/f$a;[Lll0/h$h;)Lll0/h$b;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Lll0/h$b;->a()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-array v3, v13, [Lll0/h$e;

    .line 159
    .line 160
    new-instance v5, Lkotlin/text/Regex;

    .line 161
    .line 162
    const-string/jumbo v4, "\'[^\\d\\s\\\\]\\w*"

    .line 163
    .line 164
    .line 165
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    move-object v4, v12

    .line 170
    move-object/from16 v17, v11

    .line 171
    .line 172
    move-object v11, v14

    .line 173
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    aput-object v4, v3, v15

    .line 178
    .line 179
    const-string/jumbo v4, "symbol"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v4, v3}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    new-array v2, v13, [Lll0/h$h;

    .line 190
    .line 191
    new-array v3, v13, [Lll0/h$e;

    .line 192
    .line 193
    new-instance v5, Lkotlin/text/Regex;

    .line 194
    .line 195
    const-string/jumbo v4, "\\b(?:String|Int|Long|Short|Byte|Boolean|Double|Float|Char|Any|AnyRef|AnyVal|Unit|Nothing)\\b"

    .line 196
    .line 197
    .line 198
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    move-object v4, v12

    .line 203
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    aput-object v4, v3, v15

    .line 208
    .line 209
    const-string/jumbo v4, "builtin"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v4, v3}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    aput-object v3, v2, v15

    .line 217
    .line 218
    move-object/from16 v3, v17

    .line 219
    .line 220
    invoke-virtual {v1, v0, v3, v2}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 221
    .line 222
    .line 223
    return-object v0
.end method
