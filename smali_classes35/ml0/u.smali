.class public final Lml0/u;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/u;",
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
.field public static final a:Lml0/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/u;->a:Lml0/u;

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
    .locals 13
    .param p1    # Lll0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "prism"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lll0/h;->b:Lll0/h$a;

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    new-array v0, v0, [Lll0/h$h;

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    new-array v10, v9, [Lll0/h$e;

    .line 15
    .line 16
    new-instance v2, Lkotlin/text/Regex;

    .line 17
    .line 18
    const-string/jumbo v1, "(^|[^\\\\])#.*"

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0x1c

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v1, p1

    .line 32
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v11, 0x0

    .line 37
    aput-object v1, v10, v11

    .line 38
    .line 39
    const-string/jumbo v1, "comment"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v0, v11

    .line 47
    .line 48
    new-array v10, v9, [Lll0/h$e;

    .line 49
    .line 50
    new-instance v2, Lkotlin/text/Regex;

    .line 51
    .line 52
    const-string/jumbo v1, "(\"\"\"|\'\'\')[\\s\\S]+?\\1"

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x1

    .line 60
    const-string/jumbo v5, "string"

    .line 61
    .line 62
    .line 63
    const/16 v7, 0x10

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    aput-object v1, v10, v11

    .line 71
    .line 72
    const-string/jumbo v1, "triple-quoted-string"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v0, v9

    .line 80
    .line 81
    new-array v10, v9, [Lll0/h$e;

    .line 82
    .line 83
    new-instance v2, Lkotlin/text/Regex;

    .line 84
    .line 85
    const-string/jumbo v1, "(\"|\')(?:\\\\.|(?!\\1)[^\\\\\\r\\n])*\\1"

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/16 v7, 0x18

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    aput-object v1, v10, v11

    .line 100
    .line 101
    const-string/jumbo v1, "string"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x2

    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    new-array v10, v9, [Lll0/h$e;

    .line 112
    .line 113
    new-instance v2, Lkotlin/text/Regex;

    .line 114
    .line 115
    const-string/jumbo v1, "((?:^|\\s)def[ \\t]+)[a-zA-Z_]\\w*(?=\\s*\\()"

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    const/4 v4, 0x0

    .line 123
    const/16 v7, 0x1c

    .line 124
    .line 125
    move-object v1, p1

    .line 126
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    aput-object v1, v10, v11

    .line 131
    .line 132
    const-string/jumbo v1, "function"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v2, 0x3

    .line 140
    aput-object v1, v0, v2

    .line 141
    .line 142
    new-array v10, v9, [Lll0/h$e;

    .line 143
    .line 144
    new-instance v2, Lkotlin/text/Regex;

    .line 145
    .line 146
    sget-object v12, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 147
    .line 148
    const-string/jumbo v1, "(\\bclass\\s+)\\w+"

    .line 149
    .line 150
    .line 151
    invoke-direct {v2, v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 152
    .line 153
    .line 154
    move-object v1, p1

    .line 155
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    aput-object v1, v10, v11

    .line 160
    .line 161
    const-string/jumbo v1, "class-name"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/4 v2, 0x4

    .line 169
    aput-object v1, v0, v2

    .line 170
    .line 171
    new-array v10, v9, [Lll0/h$e;

    .line 172
    .line 173
    new-instance v2, Lkotlin/text/Regex;

    .line 174
    .line 175
    const-string/jumbo v1, "\\b(?:as|assert|async|await|break|class|continue|def|del|elif|else|except|exec|finally|for|from|global|if|import|in|is|lambda|nonlocal|pass|print|raise|return|try|while|with|yield)\\b"

    .line 176
    .line 177
    .line 178
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const/16 v7, 0x1e

    .line 183
    .line 184
    move-object v1, p1

    .line 185
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    aput-object v1, v10, v11

    .line 190
    .line 191
    const-string/jumbo v1, "keyword"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/4 v2, 0x5

    .line 199
    aput-object v1, v0, v2

    .line 200
    .line 201
    new-array v10, v9, [Lll0/h$e;

    .line 202
    .line 203
    new-instance v2, Lkotlin/text/Regex;

    .line 204
    .line 205
    const-string/jumbo v1, "\\b(?:__import__|abs|all|any|apply|ascii|basestring|bin|bool|buffer|bytearray|bytes|callable|chr|classmethod|cmp|coerce|compile|complex|delattr|dict|dir|divmod|enumerate|eval|execfile|file|filter|float|format|frozenset|getattr|globals|hasattr|hash|help|hex|id|input|int|intern|isinstance|issubclass|iter|len|list|locals|long|map|max|memoryview|min|next|object|oct|open|ord|pow|property|range|raw_input|reduce|reload|repr|reversed|round|set|setattr|slice|sorted|staticmethod|str|sum|super|tuple|type|unichr|unicode|vars|xrange|zip)\\b"

    .line 206
    .line 207
    .line 208
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object v1, p1

    .line 212
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    aput-object v1, v10, v11

    .line 217
    .line 218
    const-string/jumbo v1, "builtin"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/4 v2, 0x6

    .line 226
    aput-object v1, v0, v2

    .line 227
    .line 228
    new-array v10, v9, [Lll0/h$e;

    .line 229
    .line 230
    new-instance v2, Lkotlin/text/Regex;

    .line 231
    .line 232
    const-string/jumbo v1, "\\b(?:True|False|None)\\b"

    .line 233
    .line 234
    .line 235
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v1, p1

    .line 239
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    aput-object v1, v10, v11

    .line 244
    .line 245
    const-string/jumbo v1, "boolean"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/4 v2, 0x7

    .line 253
    aput-object v1, v0, v2

    .line 254
    .line 255
    new-array v10, v9, [Lll0/h$e;

    .line 256
    .line 257
    new-instance v2, Lkotlin/text/Regex;

    .line 258
    .line 259
    const-string/jumbo v1, "(?:\\b(?=\\d)|\\B(?=\\.))(?:0[bo])?(?:(?:\\d|0x[\\da-f])[\\da-f]*\\.?\\d*|\\.\\d+)(?:e[+-]?\\d+)?j?\\b"

    .line 260
    .line 261
    .line 262
    invoke-direct {v2, v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 263
    .line 264
    .line 265
    move-object v1, p1

    .line 266
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    aput-object v1, v10, v11

    .line 271
    .line 272
    const-string/jumbo v1, "number"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/16 v2, 0x8

    .line 280
    .line 281
    aput-object v1, v0, v2

    .line 282
    .line 283
    new-array v10, v9, [Lll0/h$e;

    .line 284
    .line 285
    new-instance v2, Lkotlin/text/Regex;

    .line 286
    .line 287
    const-string/jumbo v1, "[-+%=]=?|!=|\\*\\*?=?|\\/\\/?=?|<[<=>]?|>[=>]?|[&|^~]|\\b(?:or|and|not)\\b"

    .line 288
    .line 289
    .line 290
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object v1, p1

    .line 294
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    aput-object v1, v10, v11

    .line 299
    .line 300
    const-string/jumbo v1, "operator"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const/16 v2, 0x9

    .line 308
    .line 309
    aput-object v1, v0, v2

    .line 310
    .line 311
    new-array v9, v9, [Lll0/h$e;

    .line 312
    .line 313
    new-instance v2, Lkotlin/text/Regex;

    .line 314
    .line 315
    const-string/jumbo v1, "[{}\\[\\];(),.:]"

    .line 316
    .line 317
    .line 318
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object v1, p1

    .line 322
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    aput-object v1, v9, v11

    .line 327
    .line 328
    const-string/jumbo v1, "punctuation"

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v1, v9}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const/16 v2, 0xa

    .line 336
    .line 337
    aput-object v1, v0, v2

    .line 338
    .line 339
    const-string/jumbo v1, "python"

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v1, v0}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1
.end method
