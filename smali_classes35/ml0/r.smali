.class public final Lml0/r;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/r;",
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
.field public static final a:Lml0/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/r;->a:Lml0/r;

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
    .locals 20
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
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lll0/h;->b:Lll0/h$a;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v9, v1, [Lll0/h$h;

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    new-array v11, v10, [Lll0/h$e;

    .line 17
    .line 18
    new-instance v2, Lkotlin/text/Regex;

    .line 19
    .line 20
    const-string/jumbo v1, "(^|[^\\\\])#(?:\\\\(?:\\r\\n|[\\s\\S])|[^\\\\\\r\\n])*"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, 0x1c

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v1, v0

    .line 34
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v12, 0x0

    .line 39
    aput-object v1, v11, v12

    .line 40
    .line 41
    const-string/jumbo v1, "comment"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    aput-object v1, v9, v12

    .line 49
    .line 50
    new-array v11, v10, [Lll0/h$e;

    .line 51
    .line 52
    new-instance v2, Lkotlin/text/Regex;

    .line 53
    .line 54
    const-string/jumbo v1, "([\"\'])(?:\\\\(?:\\r\\n|[\\s\\S])|(?!\\1)[^\\\\\\r\\n])*\\1"

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    const/16 v7, 0x18

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, v11, v12

    .line 70
    .line 71
    const-string/jumbo v1, "string"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    aput-object v1, v9, v10

    .line 79
    .line 80
    new-array v11, v10, [Lll0/h$e;

    .line 81
    .line 82
    new-instance v2, Lkotlin/text/Regex;

    .line 83
    .line 84
    const-string/jumbo v1, "\\.[A-Z][^:#=\\s]+(?=\\s*:(?!=))"

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/16 v7, 0x1e

    .line 92
    .line 93
    move-object v1, v0

    .line 94
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    aput-object v1, v11, v12

    .line 99
    .line 100
    const-string/jumbo v1, "builtin"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v11, 0x2

    .line 108
    aput-object v1, v9, v11

    .line 109
    .line 110
    new-array v13, v10, [Lll0/h$e;

    .line 111
    .line 112
    new-instance v14, Lkotlin/text/Regex;

    .line 113
    .line 114
    const-string/jumbo v1, "^[^:=\\r\\n]+(?=\\s*:(?!=))"

    .line 115
    .line 116
    .line 117
    sget-object v2, Lkotlin/text/RegexOption;->MULTILINE:Lkotlin/text/RegexOption;

    .line 118
    .line 119
    invoke-direct {v14, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 120
    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    new-array v8, v10, [Lll0/h$h;

    .line 128
    .line 129
    new-array v7, v10, [Lll0/h$e;

    .line 130
    .line 131
    new-instance v2, Lkotlin/text/Regex;

    .line 132
    .line 133
    const-string/jumbo v1, "\\$+(?:[^(){}:#=\\s]+|(?=[({]))"

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/16 v18, 0x1e

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    move-object v1, v0

    .line 144
    move-object v11, v7

    .line 145
    move/from16 v7, v18

    .line 146
    .line 147
    move-object v10, v8

    .line 148
    move-object/from16 v8, v19

    .line 149
    .line 150
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    aput-object v1, v11, v12

    .line 155
    .line 156
    const-string/jumbo v8, "variable"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v8, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    aput-object v1, v10, v12

    .line 164
    .line 165
    const-string/jumbo v1, "inside"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v10}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    move-object v1, v0

    .line 173
    move-object v2, v14

    .line 174
    move v3, v15

    .line 175
    move/from16 v4, v16

    .line 176
    .line 177
    move-object/from16 v5, v17

    .line 178
    .line 179
    invoke-virtual/range {v1 .. v6}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    aput-object v1, v13, v12

    .line 184
    .line 185
    const-string/jumbo v1, "symbol"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/4 v2, 0x3

    .line 193
    aput-object v1, v9, v2

    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    new-array v10, v1, [Lll0/h$e;

    .line 197
    .line 198
    new-instance v2, Lkotlin/text/Regex;

    .line 199
    .line 200
    const-string/jumbo v1, "\\$+(?:[^(){}:#=\\s]+|\\([@*%<^+?][DF]\\)|(?=[({]))"

    .line 201
    .line 202
    .line 203
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    const/16 v7, 0x1e

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    move-object v1, v0

    .line 214
    move-object v13, v8

    .line 215
    move-object v8, v11

    .line 216
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    aput-object v1, v10, v12

    .line 221
    .line 222
    invoke-virtual {v0, v13, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/4 v2, 0x4

    .line 227
    aput-object v1, v9, v2

    .line 228
    .line 229
    const/4 v1, 0x2

    .line 230
    new-array v10, v1, [Lll0/h$e;

    .line 231
    .line 232
    new-instance v2, Lkotlin/text/Regex;

    .line 233
    .line 234
    const-string/jumbo v1, "-include\\b|\\b(?:define|else|endef|endif|export|ifn?def|ifn?eq|include|override|private|sinclude|undefine|unexport|vpath)\\b"

    .line 235
    .line 236
    .line 237
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    move-object v1, v0

    .line 242
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    aput-object v1, v10, v12

    .line 247
    .line 248
    new-instance v2, Lkotlin/text/Regex;

    .line 249
    .line 250
    const-string/jumbo v1, "(\\()(?:addsuffix|abspath|and|basename|call|dir|error|eval|file|filter(?:-out)?|findstring|firstword|flavor|foreach|guile|if|info|join|lastword|load|notdir|or|origin|patsubst|realpath|shell|sort|strip|subst|suffix|value|warning|wildcard|word(?:s|list)?)(?=[ \\t])"

    .line 251
    .line 252
    .line 253
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    const/16 v7, 0x1c

    .line 258
    .line 259
    move-object v1, v0

    .line 260
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/4 v2, 0x1

    .line 265
    aput-object v1, v10, v2

    .line 266
    .line 267
    const-string/jumbo v1, "keyword"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/4 v3, 0x5

    .line 275
    aput-object v1, v9, v3

    .line 276
    .line 277
    new-array v10, v2, [Lll0/h$e;

    .line 278
    .line 279
    new-instance v2, Lkotlin/text/Regex;

    .line 280
    .line 281
    const-string/jumbo v1, "(?:::|[?:+!])?=|[|@]"

    .line 282
    .line 283
    .line 284
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    const/16 v7, 0x1e

    .line 289
    .line 290
    move-object v1, v0

    .line 291
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    aput-object v1, v10, v12

    .line 296
    .line 297
    const-string/jumbo v1, "operator"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const/4 v2, 0x6

    .line 305
    aput-object v1, v9, v2

    .line 306
    .line 307
    const/4 v1, 0x1

    .line 308
    new-array v10, v1, [Lll0/h$e;

    .line 309
    .line 310
    new-instance v2, Lkotlin/text/Regex;

    .line 311
    .line 312
    const-string/jumbo v1, "[:;(){}]"

    .line 313
    .line 314
    .line 315
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move-object v1, v0

    .line 319
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    aput-object v1, v10, v12

    .line 324
    .line 325
    const-string/jumbo v1, "punctuation"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/4 v2, 0x7

    .line 333
    aput-object v1, v9, v2

    .line 334
    .line 335
    const-string/jumbo v1, "makefile"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1, v9}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0
.end method
