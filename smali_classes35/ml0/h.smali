.class public final Lml0/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/h;",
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
.field public static final a:Lml0/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/h;->a:Lml0/h;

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
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v1, "css"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lll0/h;->a(Ljava/lang/String;)Lll0/h$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lll0/f;->a:Lll0/f;

    .line 19
    .line 20
    const-string/jumbo v2, "selector"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Lll0/f;->f(Lll0/h$b;Ljava/lang/String;)Lll0/h$h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v15, Lll0/h;->b:Lll0/h$a;

    .line 32
    .line 33
    new-instance v14, Lkotlin/text/Regex;

    .line 34
    .line 35
    const-string/jumbo v7, "[^{}\\s][^{}]*(?=\\s*\\{)"

    .line 36
    .line 37
    .line 38
    invoke-direct {v14, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/4 v7, 0x5

    .line 48
    new-array v13, v7, [Lll0/h$h;

    .line 49
    .line 50
    new-array v12, v5, [Lll0/h$e;

    .line 51
    .line 52
    new-instance v8, Lkotlin/text/Regex;

    .line 53
    .line 54
    const-string/jumbo v7, ":(?:after|before|first-letter|first-line|selection)|::[-\\w]+"

    .line 55
    .line 56
    .line 57
    invoke-direct {v8, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x1e

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    move-object v7, v15

    .line 70
    move-object v4, v12

    .line 71
    move-object/from16 v12, v19

    .line 72
    .line 73
    move-object v3, v13

    .line 74
    move/from16 v13, v20

    .line 75
    .line 76
    move-object/from16 v20, v14

    .line 77
    .line 78
    move-object/from16 v14, v21

    .line 79
    .line 80
    invoke-static/range {v7 .. v14}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    aput-object v7, v4, v6

    .line 85
    .line 86
    const-string/jumbo v7, "pseudo-element"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15, v7, v4}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    aput-object v4, v3, v6

    .line 94
    .line 95
    new-array v4, v5, [Lll0/h$e;

    .line 96
    .line 97
    new-instance v8, Lkotlin/text/Regex;

    .line 98
    .line 99
    const-string/jumbo v7, ":[-\\w]+(?:\\(.*\\))?"

    .line 100
    .line 101
    .line 102
    invoke-direct {v8, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/16 v13, 0x1e

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    move-object v7, v15

    .line 110
    invoke-static/range {v7 .. v14}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    aput-object v7, v4, v6

    .line 115
    .line 116
    const-string/jumbo v7, "pseudo-class"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v7, v4}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    aput-object v4, v3, v5

    .line 124
    .line 125
    new-array v4, v5, [Lll0/h$e;

    .line 126
    .line 127
    new-instance v8, Lkotlin/text/Regex;

    .line 128
    .line 129
    const-string/jumbo v7, "\\.[-:.\\w]+"

    .line 130
    .line 131
    .line 132
    invoke-direct {v8, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v7, v15

    .line 136
    invoke-static/range {v7 .. v14}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    aput-object v7, v4, v6

    .line 141
    .line 142
    const-string/jumbo v7, "class"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v7, v4}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/4 v7, 0x2

    .line 150
    aput-object v4, v3, v7

    .line 151
    .line 152
    new-array v4, v5, [Lll0/h$e;

    .line 153
    .line 154
    new-instance v8, Lkotlin/text/Regex;

    .line 155
    .line 156
    const-string/jumbo v7, "#[-:.\\w]+"

    .line 157
    .line 158
    .line 159
    invoke-direct {v8, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v7, v15

    .line 163
    invoke-static/range {v7 .. v14}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    aput-object v7, v4, v6

    .line 168
    .line 169
    const-string/jumbo v7, "id"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v7, v4}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const/4 v7, 0x3

    .line 177
    aput-object v4, v3, v7

    .line 178
    .line 179
    new-array v4, v5, [Lll0/h$e;

    .line 180
    .line 181
    new-instance v8, Lkotlin/text/Regex;

    .line 182
    .line 183
    const-string/jumbo v7, "\\[[^\\]]+\\]"

    .line 184
    .line 185
    .line 186
    invoke-direct {v8, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v7, v15

    .line 190
    invoke-static/range {v7 .. v14}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    aput-object v7, v4, v6

    .line 195
    .line 196
    const-string/jumbo v7, "attribute"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v7, v4}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const/4 v7, 0x4

    .line 204
    aput-object v4, v3, v7

    .line 205
    .line 206
    const-string/jumbo v4, "inside"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v4, v3}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    move-object v7, v15

    .line 214
    move-object/from16 v8, v20

    .line 215
    .line 216
    move/from16 v9, v16

    .line 217
    .line 218
    move/from16 v10, v17

    .line 219
    .line 220
    move-object/from16 v11, v18

    .line 221
    .line 222
    invoke-virtual/range {v7 .. v12}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v2}, Lll0/h$h;->a()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v2}, Lll0/h$h;->a()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_0
    const/4 v2, 0x3

    .line 241
    new-array v2, v2, [Lll0/h$h;

    .line 242
    .line 243
    sget-object v3, Lll0/h;->b:Lll0/h$a;

    .line 244
    .line 245
    new-array v4, v5, [Lll0/h$e;

    .line 246
    .line 247
    new-instance v8, Lkotlin/text/Regex;

    .line 248
    .line 249
    sget-object v15, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 250
    .line 251
    const-string/jumbo v7, "#[\\da-f]{3,8}"

    .line 252
    .line 253
    .line 254
    invoke-direct {v8, v7, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 255
    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v12, 0x0

    .line 261
    const/16 v13, 0x1e

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    move-object v7, v3

    .line 265
    invoke-static/range {v7 .. v14}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    aput-object v7, v4, v6

    .line 270
    .line 271
    const-string/jumbo v7, "hexcode"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v7, v4}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    aput-object v4, v2, v6

    .line 279
    .line 280
    new-array v4, v5, [Lll0/h$e;

    .line 281
    .line 282
    new-instance v8, Lkotlin/text/Regex;

    .line 283
    .line 284
    const-string/jumbo v7, "\\\\[\\da-f]{1,8}"

    .line 285
    .line 286
    .line 287
    invoke-direct {v8, v7, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 288
    .line 289
    .line 290
    move-object v7, v3

    .line 291
    invoke-static/range {v7 .. v14}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    aput-object v7, v4, v6

    .line 296
    .line 297
    const-string/jumbo v7, "entity"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v7, v4}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    aput-object v4, v2, v5

    .line 305
    .line 306
    new-array v4, v5, [Lll0/h$e;

    .line 307
    .line 308
    new-instance v8, Lkotlin/text/Regex;

    .line 309
    .line 310
    const-string/jumbo v5, "[\\d%.]+"

    .line 311
    .line 312
    .line 313
    invoke-direct {v8, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object v7, v3

    .line 317
    invoke-static/range {v7 .. v14}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    aput-object v5, v4, v6

    .line 322
    .line 323
    const-string/jumbo v5, "number"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v5, v4}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const/4 v4, 0x2

    .line 331
    aput-object v3, v2, v4

    .line 332
    .line 333
    const-string/jumbo v3, "function"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v0, v3, v2}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 337
    .line 338
    .line 339
    :cond_1
    const/4 v0, 0x0

    .line 340
    return-object v0
.end method
