.class public final Lml0/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/c;",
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
.field public static final a:Lml0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/c;->a:Lml0/c;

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
    const/16 v1, 0x9

    .line 12
    .line 13
    new-array v9, v1, [Lll0/h$h;

    .line 14
    .line 15
    const/4 v10, 0x2

    .line 16
    new-array v11, v10, [Lll0/h$e;

    .line 17
    .line 18
    const-string/jumbo v2, "(^|[^\\\\])\\/\\*[\\s\\S]*?(?:\\*\\/|$)"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v7, 0x1c

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v1, v0

    .line 29
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v12, 0x0

    .line 34
    aput-object v1, v11, v12

    .line 35
    .line 36
    const-string/jumbo v2, "(^|[^\\\\:])\\/\\/.*"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/16 v7, 0x18

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v13, 0x1

    .line 48
    aput-object v1, v11, v13

    .line 49
    .line 50
    const-string/jumbo v1, "comment"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v9, v12

    .line 58
    .line 59
    new-array v11, v13, [Lll0/h$e;

    .line 60
    .line 61
    const-string/jumbo v2, "([\"\'])(?:\\\\(?:\\r\\n|[\\s\\S])|(?!\\1)[^\\\\\\r\\n])*\\1"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    move-object v1, v0

    .line 66
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    aput-object v1, v11, v12

    .line 71
    .line 72
    const-string/jumbo v1, "string"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v9, v13

    .line 80
    .line 81
    new-array v11, v13, [Lll0/h$e;

    .line 82
    .line 83
    const-string/jumbo v14, "((?:\\b(?:class|interface|extends|implements|trait|instanceof|new)\\s+)|(?:catch\\s+\\())[\\w.\\\\]+"

    .line 84
    .line 85
    .line 86
    const/4 v15, 0x1

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    new-array v8, v13, [Lll0/h$h;

    .line 92
    .line 93
    new-array v7, v13, [Lll0/h$e;

    .line 94
    .line 95
    const-string/jumbo v2, "[.\\\\]"

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/16 v18, 0x1e

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    move-object v13, v7

    .line 105
    move/from16 v7, v18

    .line 106
    .line 107
    move-object v10, v8

    .line 108
    move-object/from16 v8, v19

    .line 109
    .line 110
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    aput-object v1, v13, v12

    .line 115
    .line 116
    const-string/jumbo v8, "punctuation"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v8, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    aput-object v1, v10, v12

    .line 124
    .line 125
    const-string/jumbo v1, "inside"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v10}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    move-object v1, v0

    .line 133
    move-object v2, v14

    .line 134
    move v3, v15

    .line 135
    move/from16 v4, v16

    .line 136
    .line 137
    move-object/from16 v5, v17

    .line 138
    .line 139
    invoke-virtual/range {v1 .. v6}, Lll0/h$a;->g(Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    aput-object v1, v11, v12

    .line 144
    .line 145
    const-string/jumbo v1, "class-name"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/4 v2, 0x2

    .line 153
    aput-object v1, v9, v2

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    new-array v10, v1, [Lll0/h$e;

    .line 157
    .line 158
    const-string/jumbo v2, "\\b(?:if|else|while|do|for|return|in|instanceof|function|new|try|throw|catch|finally|null|break|continue)\\b"

    .line 159
    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/16 v7, 0x1e

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    move-object v1, v0

    .line 169
    move-object v13, v8

    .line 170
    move-object v8, v11

    .line 171
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    aput-object v1, v10, v12

    .line 176
    .line 177
    const-string/jumbo v1, "keyword"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const/4 v2, 0x3

    .line 185
    aput-object v1, v9, v2

    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    new-array v10, v1, [Lll0/h$e;

    .line 189
    .line 190
    const-string/jumbo v2, "\\b(?:true|false)\\b"

    .line 191
    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    move-object v1, v0

    .line 195
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    aput-object v1, v10, v12

    .line 200
    .line 201
    const-string/jumbo v1, "boolean"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/4 v2, 0x4

    .line 209
    aput-object v1, v9, v2

    .line 210
    .line 211
    const/4 v1, 0x1

    .line 212
    new-array v10, v1, [Lll0/h$e;

    .line 213
    .line 214
    new-instance v2, Lkotlin/text/Regex;

    .line 215
    .line 216
    sget-object v11, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 217
    .line 218
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string/jumbo v3, "[a-z0-9_]+(?=\\()"

    .line 223
    .line 224
    .line 225
    invoke-direct {v2, v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 226
    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    move-object v1, v0

    .line 230
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    aput-object v1, v10, v12

    .line 235
    .line 236
    const-string/jumbo v1, "function"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const/4 v2, 0x5

    .line 244
    aput-object v1, v9, v2

    .line 245
    .line 246
    const/4 v1, 0x1

    .line 247
    new-array v10, v1, [Lll0/h$e;

    .line 248
    .line 249
    new-instance v2, Lkotlin/text/Regex;

    .line 250
    .line 251
    const-string/jumbo v1, "\\b0x[\\da-f]+\\b|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)(?:e[+-]?\\d+)?"

    .line 252
    .line 253
    .line 254
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-direct {v2, v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 259
    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    move-object v1, v0

    .line 263
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    aput-object v1, v10, v12

    .line 268
    .line 269
    const-string/jumbo v1, "number"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/4 v2, 0x6

    .line 277
    aput-object v1, v9, v2

    .line 278
    .line 279
    const/4 v1, 0x1

    .line 280
    new-array v10, v1, [Lll0/h$e;

    .line 281
    .line 282
    const-string/jumbo v2, "--?|\\+\\+?|!=?=?|<=?|>=?|==?=?|&&?|\\|\\|?|\\?|\\*|\\/|~|\\^|%"

    .line 283
    .line 284
    .line 285
    move-object v1, v0

    .line 286
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    aput-object v1, v10, v12

    .line 291
    .line 292
    const-string/jumbo v1, "operator"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const/4 v2, 0x7

    .line 300
    aput-object v1, v9, v2

    .line 301
    .line 302
    const/4 v1, 0x1

    .line 303
    new-array v10, v1, [Lll0/h$e;

    .line 304
    .line 305
    const-string/jumbo v2, "[{}\\[\\];(),.:]"

    .line 306
    .line 307
    .line 308
    move-object v1, v0

    .line 309
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    aput-object v1, v10, v12

    .line 314
    .line 315
    invoke-virtual {v0, v13, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/16 v2, 0x8

    .line 320
    .line 321
    aput-object v1, v9, v2

    .line 322
    .line 323
    const-string/jumbo v1, "clike"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1, v9}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0
.end method
