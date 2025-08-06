.class public final Lml0/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/q;",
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
.field public static final a:Lml0/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/q;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/q;->a:Lml0/q;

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
    .locals 14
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
    new-instance p1, Lkotlin/text/Regex;

    .line 8
    .line 9
    const-string/jumbo v0, "\\\\(?:[^a-z()\\[\\]]|[a-z*]+)"

    .line 10
    .line 11
    .line 12
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lll0/h;->b:Lll0/h$a;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    new-array v9, v10, [Lll0/h$h;

    .line 21
    .line 22
    new-array v11, v10, [Lll0/h$e;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const-string/jumbo v5, "regex"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, 0x10

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v1, v0

    .line 34
    move-object v2, p1

    .line 35
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v12, 0x0

    .line 40
    aput-object v1, v11, v12

    .line 41
    .line 42
    const-string/jumbo v1, "equation-command"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aput-object v1, v9, v12

    .line 50
    .line 51
    const-string/jumbo v1, "inside"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v9}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    new-array v11, v2, [Lll0/h$h;

    .line 61
    .line 62
    new-array v13, v10, [Lll0/h$e;

    .line 63
    .line 64
    new-instance v3, Lkotlin/text/Regex;

    .line 65
    .line 66
    const-string/jumbo v2, "%.*"

    .line 67
    .line 68
    .line 69
    sget-object v4, Lkotlin/text/RegexOption;->MULTILINE:Lkotlin/text/RegexOption;

    .line 70
    .line 71
    invoke-direct {v3, v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/16 v8, 0x1e

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    move-object v2, v0

    .line 81
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aput-object v2, v13, v12

    .line 86
    .line 87
    const-string/jumbo v2, "comment"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aput-object v2, v11, v12

    .line 95
    .line 96
    new-array v13, v10, [Lll0/h$e;

    .line 97
    .line 98
    new-instance v3, Lkotlin/text/Regex;

    .line 99
    .line 100
    const-string/jumbo v2, "(\\\\begin\\{((?:verbatim|lstlisting)\\*?)\\})[\\s\\S]*?(?=\\\\end\\{\\2\\})"

    .line 101
    .line 102
    .line 103
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    const/16 v8, 0x1c

    .line 108
    .line 109
    move-object v2, v0

    .line 110
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    aput-object v2, v13, v12

    .line 115
    .line 116
    const-string/jumbo v2, "cdata"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    aput-object v2, v11, v10

    .line 124
    .line 125
    const/4 v8, 0x2

    .line 126
    new-array v9, v8, [Lll0/h$e;

    .line 127
    .line 128
    new-instance v3, Lkotlin/text/Regex;

    .line 129
    .line 130
    const-string/jumbo v2, "\\$(?:\\\\[\\s\\S]|[^\\\\$])*\\$|\\\\\\([\\s\\S]*?\\\\\\)|\\\\\\[[\\s\\S]*?\\\\\\]"

    .line 131
    .line 132
    .line 133
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const-string/jumbo v6, "string"

    .line 138
    .line 139
    .line 140
    move-object v2, v0

    .line 141
    move-object v7, v1

    .line 142
    invoke-virtual/range {v2 .. v7}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    aput-object v2, v9, v12

    .line 147
    .line 148
    new-instance v3, Lkotlin/text/Regex;

    .line 149
    .line 150
    const-string/jumbo v2, "(\\\\begin\\{((?:equation|math|eqnarray|align|multline|gather)\\*?)\\})[\\s\\S]*?(?=\\\\end\\{\\2\\})"

    .line 151
    .line 152
    .line 153
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    const-string/jumbo v6, "string"

    .line 158
    .line 159
    .line 160
    move-object v2, v0

    .line 161
    invoke-virtual/range {v2 .. v7}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    aput-object v1, v9, v10

    .line 166
    .line 167
    const-string/jumbo v1, "equation"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1, v9}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    aput-object v1, v11, v8

    .line 175
    .line 176
    new-array v1, v10, [Lll0/h$e;

    .line 177
    .line 178
    new-instance v3, Lkotlin/text/Regex;

    .line 179
    .line 180
    const-string/jumbo v2, "(\\\\(?:begin|end|ref|cite|label|usepackage|documentclass)(?:\\[[^\\]]+\\])?\\{)[^}]+(?=\\})"

    .line 181
    .line 182
    .line 183
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    const/16 v8, 0x1c

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    move-object v2, v0

    .line 192
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    aput-object v2, v1, v12

    .line 197
    .line 198
    const-string/jumbo v2, "keyword"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2, v1}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const/4 v2, 0x3

    .line 206
    aput-object v1, v11, v2

    .line 207
    .line 208
    new-array v1, v10, [Lll0/h$e;

    .line 209
    .line 210
    new-instance v3, Lkotlin/text/Regex;

    .line 211
    .line 212
    const-string/jumbo v2, "(\\\\url\\{)[^}]+(?=\\})"

    .line 213
    .line 214
    .line 215
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v2, v0

    .line 219
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    aput-object v2, v1, v12

    .line 224
    .line 225
    const-string/jumbo v2, "url"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2, v1}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const/4 v2, 0x4

    .line 233
    aput-object v1, v11, v2

    .line 234
    .line 235
    new-array v1, v10, [Lll0/h$e;

    .line 236
    .line 237
    new-instance v3, Lkotlin/text/Regex;

    .line 238
    .line 239
    const-string/jumbo v2, "(\\\\(?:part|chapter|section|subsection|frametitle|subsubsection|paragraph|subparagraph|subsubparagraph|subsubsubparagraph)\\*?(?:\\[[^\\]]+\\])?\\{)[^}]+(?=\\}(?:\\[[^\\]]+\\])?)"

    .line 240
    .line 241
    .line 242
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v6, "class-name"

    .line 246
    .line 247
    .line 248
    const/16 v8, 0x10

    .line 249
    .line 250
    move-object v2, v0

    .line 251
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    aput-object v2, v1, v12

    .line 256
    .line 257
    const-string/jumbo v2, "headline"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2, v1}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/4 v2, 0x5

    .line 265
    aput-object v1, v11, v2

    .line 266
    .line 267
    new-array v9, v10, [Lll0/h$e;

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    const/4 v4, 0x0

    .line 271
    const-string/jumbo v5, "selector"

    .line 272
    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    const/16 v7, 0x10

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    move-object v1, v0

    .line 279
    move-object v2, p1

    .line 280
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    aput-object p1, v9, v12

    .line 285
    .line 286
    const-string/jumbo p1, "function"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, p1, v9}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const/4 v1, 0x6

    .line 294
    aput-object p1, v11, v1

    .line 295
    .line 296
    new-array p1, v10, [Lll0/h$e;

    .line 297
    .line 298
    new-instance v3, Lkotlin/text/Regex;

    .line 299
    .line 300
    const-string/jumbo v1, "[\\[\\]{}&]"

    .line 301
    .line 302
    .line 303
    invoke-direct {v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    const/4 v7, 0x0

    .line 308
    const/16 v8, 0x1e

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    move-object v2, v0

    .line 312
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    aput-object v1, p1, v12

    .line 317
    .line 318
    const-string/jumbo v1, "punctuation"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1, p1}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    const/4 v1, 0x7

    .line 326
    aput-object p1, v11, v1

    .line 327
    .line 328
    const-string/jumbo p1, "latex"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, p1, v11}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    return-object p1
.end method
