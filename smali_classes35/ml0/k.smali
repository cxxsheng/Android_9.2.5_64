.class public final Lml0/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/k;",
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
.field public static final a:Lml0/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/k;->a:Lml0/k;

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
    new-instance v2, Lml0/k$a;

    .line 19
    .line 20
    invoke-direct {v2}, Lml0/k$a;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x5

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
    const-string/jumbo v4, "\\b(?:break|case|chan|const|continue|default|defer|else|fallthrough|for|func|go(?:to)?|if|import|interface|map|package|range|return|select|struct|switch|type|var)\\b"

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
    new-array v14, v13, [Lll0/h$e;

    .line 64
    .line 65
    new-instance v5, Lkotlin/text/Regex;

    .line 66
    .line 67
    const-string/jumbo v4, "\\b(?:_|iota|nil|true|false)\\b"

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v4, v12

    .line 74
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    aput-object v4, v14, v15

    .line 79
    .line 80
    const-string/jumbo v11, "boolean"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v11, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    aput-object v4, v3, v13

    .line 88
    .line 89
    new-array v14, v13, [Lll0/h$e;

    .line 90
    .line 91
    new-instance v5, Lkotlin/text/Regex;

    .line 92
    .line 93
    const-string/jumbo v4, "[*\\/%^!=]=?|\\+[=+]?|-[=-]?|\\|[=|]?|&(?:=|&|\\^=?)?|>(?:>=?|=)?|<(?:<=?|=|-)?|:=|\\.\\.\\."

    .line 94
    .line 95
    .line 96
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    move-object v4, v12

    .line 102
    move-object/from16 v17, v11

    .line 103
    .line 104
    move-object/from16 v11, v16

    .line 105
    .line 106
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    aput-object v4, v14, v15

    .line 111
    .line 112
    const-string/jumbo v4, "operator"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/4 v5, 0x2

    .line 120
    aput-object v4, v3, v5

    .line 121
    .line 122
    new-array v14, v13, [Lll0/h$e;

    .line 123
    .line 124
    new-instance v5, Lkotlin/text/Regex;

    .line 125
    .line 126
    const-string/jumbo v4, "(?:\\b0x[a-f\\d]+|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)(?:e[-+]?\\d+)?)i?"

    .line 127
    .line 128
    .line 129
    sget-object v6, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 130
    .line 131
    invoke-direct {v5, v4, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    move-object v4, v12

    .line 137
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    aput-object v4, v14, v15

    .line 142
    .line 143
    const-string/jumbo v4, "number"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/4 v5, 0x3

    .line 151
    aput-object v4, v3, v5

    .line 152
    .line 153
    new-array v14, v13, [Lll0/h$e;

    .line 154
    .line 155
    new-instance v5, Lkotlin/text/Regex;

    .line 156
    .line 157
    const-string/jumbo v4, "([\"\'`])(\\\\[\\s\\S]|(?!\\1)[^\\\\])*\\1"

    .line 158
    .line 159
    .line 160
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v7, 0x1

    .line 164
    const/16 v10, 0x18

    .line 165
    .line 166
    move-object v4, v12

    .line 167
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    aput-object v4, v14, v15

    .line 172
    .line 173
    const-string/jumbo v4, "string"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const/4 v5, 0x4

    .line 181
    aput-object v4, v3, v5

    .line 182
    .line 183
    const-string/jumbo v4, "go"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0, v4, v2, v3}, Lll0/f;->c(Lll0/h$b;Ljava/lang/String;Lll0/f$a;[Lll0/h$h;)Lll0/h$b;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-array v2, v13, [Lll0/h$h;

    .line 191
    .line 192
    new-array v3, v13, [Lll0/h$e;

    .line 193
    .line 194
    new-instance v5, Lkotlin/text/Regex;

    .line 195
    .line 196
    const-string/jumbo v4, "\\b(?:bool|byte|complex(?:64|128)|error|float(?:32|64)|rune|string|u?int(?:8|16|32|64)?|uintptr|append|cap|close|complex|copy|delete|imag|len|make|new|panic|print(?:ln)?|real|recover)\\b"

    .line 197
    .line 198
    .line 199
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    const/16 v10, 0x1e

    .line 204
    .line 205
    move-object v4, v12

    .line 206
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    aput-object v4, v3, v15

    .line 211
    .line 212
    const-string/jumbo v4, "builtin"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v4, v3}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    aput-object v3, v2, v15

    .line 220
    .line 221
    move-object/from16 v3, v17

    .line 222
    .line 223
    invoke-virtual {v1, v0, v3, v2}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 224
    .line 225
    .line 226
    return-object v0
.end method
