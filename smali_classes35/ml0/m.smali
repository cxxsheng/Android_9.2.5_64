.class public final Lml0/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/m;",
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
.field public static final a:Lml0/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/m;->a:Lml0/m;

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
    .locals 22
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
    sget-object v1, Lll0/h;->b:Lll0/h$a;

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    new-array v11, v10, [Lll0/h$e;

    .line 13
    .line 14
    new-instance v3, Lkotlin/text/Regex;

    .line 15
    .line 16
    const-string/jumbo v2, "\\b(?:abstract|continue|for|new|switch|assert|default|goto|package|synchronized|boolean|do|if|private|this|break|double|implements|protected|throw|byte|else|import|public|throws|case|enum|instanceof|return|transient|catch|extends|int|short|try|char|final|interface|static|void|class|finally|long|strictfp|volatile|const|float|native|super|while)\\b"

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x1e

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move-object v2, v1

    .line 30
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v12, 0x0

    .line 35
    aput-object v2, v11, v12

    .line 36
    .line 37
    const-string/jumbo v2, "keyword"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    sget-object v13, Lll0/f;->a:Lll0/f;

    .line 45
    .line 46
    const-string/jumbo v2, "clike"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v13, v0, v2}, Lll0/f;->k(Lll0/h;Ljava/lang/String;)Lll0/h$b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x3

    .line 54
    new-array v14, v2, [Lll0/h$h;

    .line 55
    .line 56
    aput-object v11, v14, v12

    .line 57
    .line 58
    new-array v15, v10, [Lll0/h$e;

    .line 59
    .line 60
    new-instance v3, Lkotlin/text/Regex;

    .line 61
    .line 62
    sget-object v9, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 63
    .line 64
    const-string/jumbo v2, "\\b0b[01]+\\b|\\b0x[\\da-f]*\\.?[\\da-fp-]+\\b|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)(?:e[+-]?\\d+)?[df]?"

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v2, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 68
    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    move-object v2, v1

    .line 73
    move-object/from16 v17, v9

    .line 74
    .line 75
    move-object/from16 v9, v16

    .line 76
    .line 77
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aput-object v2, v15, v12

    .line 82
    .line 83
    const-string/jumbo v2, "number"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v15}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    aput-object v2, v14, v10

    .line 91
    .line 92
    new-array v15, v10, [Lll0/h$e;

    .line 93
    .line 94
    new-instance v3, Lkotlin/text/Regex;

    .line 95
    .line 96
    const-string/jumbo v2, "(^|[^.])(?:\\+[+=]?|-[-=]?|!=?|<<?=?|>>?>?=?|==?|&[&=]?|\\|[|=]?|\\*=?|\\/=?|%=?|\\^=?|[?:~])"

    .line 97
    .line 98
    .line 99
    sget-object v4, Lkotlin/text/RegexOption;->MULTILINE:Lkotlin/text/RegexOption;

    .line 100
    .line 101
    invoke-direct {v3, v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    const/16 v8, 0x1c

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    move-object v2, v1

    .line 109
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    aput-object v2, v15, v12

    .line 114
    .line 115
    const-string/jumbo v2, "operator"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2, v15}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v15, 0x2

    .line 123
    aput-object v2, v14, v15

    .line 124
    .line 125
    const-string/jumbo v2, "java"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v0, v2, v14}, Lll0/f;->d(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-array v14, v10, [Lll0/h$h;

    .line 133
    .line 134
    new-array v9, v10, [Lll0/h$e;

    .line 135
    .line 136
    new-instance v3, Lkotlin/text/Regex;

    .line 137
    .line 138
    const-string/jumbo v2, "(^|[^.])@\\w+"

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, "punctuation"

    .line 145
    .line 146
    .line 147
    const/16 v8, 0x10

    .line 148
    .line 149
    move-object v2, v1

    .line 150
    move-object v15, v9

    .line 151
    move-object/from16 v9, v16

    .line 152
    .line 153
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    aput-object v2, v15, v12

    .line 158
    .line 159
    const-string/jumbo v2, "annotation"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2, v15}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    aput-object v2, v14, v12

    .line 167
    .line 168
    const-string/jumbo v2, "function"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v0, v2, v14}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 172
    .line 173
    .line 174
    new-array v14, v10, [Lll0/h$h;

    .line 175
    .line 176
    new-array v15, v10, [Lll0/h$e;

    .line 177
    .line 178
    new-instance v9, Lkotlin/text/Regex;

    .line 179
    .line 180
    const-string/jumbo v2, "<\\s*\\w+(?:\\.\\w+)?(?:\\s*,\\s*\\w+(?:\\.\\w+)?)*>"

    .line 181
    .line 182
    .line 183
    move-object/from16 v3, v17

    .line 184
    .line 185
    invoke-direct {v9, v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 186
    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const-string/jumbo v18, "function"

    .line 193
    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    new-array v8, v2, [Lll0/h$h;

    .line 197
    .line 198
    aput-object v11, v8, v12

    .line 199
    .line 200
    new-array v11, v10, [Lll0/h$e;

    .line 201
    .line 202
    new-instance v3, Lkotlin/text/Regex;

    .line 203
    .line 204
    const-string/jumbo v2, "[<>(),.:]"

    .line 205
    .line 206
    .line 207
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    const/16 v19, 0x1e

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    move-object v2, v1

    .line 217
    move-object/from16 v21, v8

    .line 218
    .line 219
    move/from16 v8, v19

    .line 220
    .line 221
    move-object/from16 v19, v9

    .line 222
    .line 223
    move-object/from16 v9, v20

    .line 224
    .line 225
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    aput-object v2, v11, v12

    .line 230
    .line 231
    const-string/jumbo v2, "punctuation"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move-object/from16 v3, v21

    .line 239
    .line 240
    aput-object v2, v3, v10

    .line 241
    .line 242
    const-string/jumbo v2, "inside"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2, v3}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    move-object v2, v1

    .line 250
    move-object/from16 v3, v19

    .line 251
    .line 252
    move/from16 v4, v16

    .line 253
    .line 254
    move/from16 v5, v17

    .line 255
    .line 256
    move-object/from16 v6, v18

    .line 257
    .line 258
    invoke-virtual/range {v2 .. v7}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    aput-object v2, v15, v12

    .line 263
    .line 264
    const-string/jumbo v2, "generics"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2, v15}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    aput-object v1, v14, v12

    .line 272
    .line 273
    const-string/jumbo v1, "class-name"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v0, v1, v14}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 277
    .line 278
    .line 279
    return-object v0
.end method
