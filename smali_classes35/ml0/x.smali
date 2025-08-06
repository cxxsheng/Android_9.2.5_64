.class public final Lml0/x;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/x;",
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
.field public static final a:Lml0/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/x;->a:Lml0/x;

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
    .locals 27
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
    const/4 v12, 0x1

    .line 24
    new-array v13, v12, [Lll0/h$e;

    .line 25
    .line 26
    new-instance v14, Lkotlin/text/Regex;

    .line 27
    .line 28
    const-string/jumbo v3, "(\"|\')(\\\\(?:\\((?:[^()]|\\([^)]+\\))+\\)|\\r\\n|[\\s\\S])|(?!\\1)[^\\\\\\r\\n])*\\1"

    .line 29
    .line 30
    .line 31
    invoke-direct {v14, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v16, 0x1

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    new-array v10, v12, [Lll0/h$h;

    .line 39
    .line 40
    new-array v9, v12, [Lll0/h$e;

    .line 41
    .line 42
    new-instance v8, Lkotlin/text/Regex;

    .line 43
    .line 44
    const-string/jumbo v3, "\\\\\\((?:[^()]|\\([^)]+\\))+\\)"

    .line 45
    .line 46
    .line 47
    invoke-direct {v8, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    new-array v7, v12, [Lll0/h$h;

    .line 57
    .line 58
    new-array v6, v12, [Lll0/h$e;

    .line 59
    .line 60
    new-instance v4, Lkotlin/text/Regex;

    .line 61
    .line 62
    const-string/jumbo v3, "^\\\\\\(|\\)$"

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const-string/jumbo v22, "variable"

    .line 72
    .line 73
    .line 74
    const/16 v23, 0x0

    .line 75
    .line 76
    const/16 v24, 0x10

    .line 77
    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    move-object v3, v11

    .line 81
    move-object v12, v6

    .line 82
    move/from16 v6, v21

    .line 83
    .line 84
    move-object v15, v7

    .line 85
    move-object/from16 v7, v22

    .line 86
    .line 87
    move-object/from16 v22, v8

    .line 88
    .line 89
    move-object/from16 v8, v23

    .line 90
    .line 91
    move-object/from16 v26, v9

    .line 92
    .line 93
    move/from16 v9, v24

    .line 94
    .line 95
    move-object/from16 v23, v0

    .line 96
    .line 97
    move-object v0, v10

    .line 98
    move-object/from16 v10, v25

    .line 99
    .line 100
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/16 v24, 0x0

    .line 105
    .line 106
    aput-object v3, v12, v24

    .line 107
    .line 108
    const-string/jumbo v3, "delimiter"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v3, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    aput-object v3, v15, v24

    .line 116
    .line 117
    const-string/jumbo v9, "inside"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v9, v15}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    move-object v3, v11

    .line 125
    move-object/from16 v4, v22

    .line 126
    .line 127
    move/from16 v5, v18

    .line 128
    .line 129
    move/from16 v6, v19

    .line 130
    .line 131
    move-object/from16 v7, v20

    .line 132
    .line 133
    invoke-virtual/range {v3 .. v8}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object/from16 v4, v26

    .line 138
    .line 139
    aput-object v3, v4, v24

    .line 140
    .line 141
    const-string/jumbo v3, "interpolation"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v3, v4}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    aput-object v3, v0, v24

    .line 149
    .line 150
    invoke-virtual {v11, v9, v0}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move-object v3, v11

    .line 155
    move-object v4, v14

    .line 156
    const/4 v0, 0x0

    .line 157
    move v5, v0

    .line 158
    move/from16 v6, v16

    .line 159
    .line 160
    move-object/from16 v7, v17

    .line 161
    .line 162
    invoke-virtual/range {v3 .. v8}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    aput-object v0, v13, v24

    .line 167
    .line 168
    const-string/jumbo v0, "string"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v0, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    aput-object v0, v2, v24

    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    new-array v12, v0, [Lll0/h$e;

    .line 179
    .line 180
    new-instance v4, Lkotlin/text/Regex;

    .line 181
    .line 182
    const-string/jumbo v0, "\\b(?:as|associativity|break|case|catch|class|continue|convenience|default|defer|deinit|didSet|do|dynamic(?:Type)?|else|enum|extension|fallthrough|final|for|func|get|guard|if|import|in|infix|init|inout|internal|is|lazy|left|let|mutating|new|none|nonmutating|operator|optional|override|postfix|precedence|prefix|private|protocol|public|repeat|required|rethrows|return|right|safe|self|Self|set|static|struct|subscript|super|switch|throws?|try|Type|typealias|unowned|unsafe|var|weak|where|while|willSet|__(?:COLUMN__|FILE__|FUNCTION__|LINE__))\\b"

    .line 183
    .line 184
    .line 185
    invoke-direct {v4, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v8, 0x0

    .line 192
    const/16 v9, 0x1e

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    aput-object v0, v12, v24

    .line 200
    .line 201
    const-string/jumbo v0, "keyword"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v0, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/4 v3, 0x1

    .line 209
    aput-object v0, v2, v3

    .line 210
    .line 211
    new-array v0, v3, [Lll0/h$e;

    .line 212
    .line 213
    new-instance v4, Lkotlin/text/Regex;

    .line 214
    .line 215
    const-string/jumbo v3, "\\b(?:[\\d_]+(?:\\.[\\de_]+)?|0x[a-f0-9_]+(?:\\.[a-f0-9p_]+)?|0b[01_]+|0o[0-7_]+)\\b"

    .line 216
    .line 217
    .line 218
    sget-object v5, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 219
    .line 220
    invoke-direct {v4, v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    move-object v3, v11

    .line 225
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    aput-object v3, v0, v24

    .line 230
    .line 231
    const-string/jumbo v3, "number"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v3, v0}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v3, 0x2

    .line 239
    aput-object v0, v2, v3

    .line 240
    .line 241
    const-string/jumbo v0, "swift"

    .line 242
    .line 243
    .line 244
    move-object/from16 v3, v23

    .line 245
    .line 246
    invoke-virtual {v1, v3, v0, v2}, Lll0/f;->d(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0}, Lll0/h$b;->a()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const/4 v3, 0x1

    .line 255
    new-array v12, v3, [Lll0/h$e;

    .line 256
    .line 257
    new-instance v4, Lkotlin/text/Regex;

    .line 258
    .line 259
    const-string/jumbo v3, "\\b(?:nil|[A-Z_]{2,}|k[A-Z][A-Za-z_]+)\\b"

    .line 260
    .line 261
    .line 262
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v3, v11

    .line 266
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    aput-object v3, v12, v24

    .line 271
    .line 272
    const-string/jumbo v3, "constant"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v3, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    new-array v12, v3, [Lll0/h$e;

    .line 284
    .line 285
    new-instance v4, Lkotlin/text/Regex;

    .line 286
    .line 287
    const-string/jumbo v3, "@\\b(?:IB(?:Outlet|Designable|Action|Inspectable)|class_protocol|exported|noreturn|NS(?:Copying|Managed)|objc|UIApplicationMain|auto_closure)\\b"

    .line 288
    .line 289
    .line 290
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object v3, v11

    .line 294
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    aput-object v3, v12, v24

    .line 299
    .line 300
    const-string/jumbo v3, "atrule"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v3, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    new-array v12, v3, [Lll0/h$e;

    .line 312
    .line 313
    new-instance v4, Lkotlin/text/Regex;

    .line 314
    .line 315
    const-string/jumbo v3, "\\b(?:[A-Z]\\S+|abs|advance|alignof(?:Value)?|assert|contains|count(?:Elements)?|debugPrint(?:ln)?|distance|drop(?:First|Last)|dump|enumerate|equal|filter|find|first|getVaList|indices|isEmpty|join|last|lexicographicalCompare|map|max(?:Element)?|min(?:Element)?|numericCast|overlaps|partition|print(?:ln)?|reduce|reflect|reverse|sizeof(?:Value)?|sort(?:ed)?|split|startsWith|stride(?:of(?:Value)?)?|suffix|swap|toDebugString|toString|transcode|underestimateCount|unsafeBitCast|with(?:ExtendedLifetime|Unsafe(?:MutablePointers?|Pointers?)|VaList))\\b"

    .line 316
    .line 317
    .line 318
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object v3, v11

    .line 322
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    aput-object v3, v12, v24

    .line 327
    .line 328
    const-string/jumbo v3, "builtin"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v3, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    const-string/jumbo v2, "string/interpolation"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v0, v2}, Lll0/f;->f(Lll0/h$b;Ljava/lang/String;)Lll0/h$h;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-eqz v2, :cond_0

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Lll0/f;->e(Lll0/h$h;)Lll0/h$b;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    goto :goto_0

    .line 352
    :cond_0
    const/4 v1, 0x0

    .line 353
    :goto_0
    if-eqz v1, :cond_1

    .line 354
    .line 355
    invoke-interface {v1}, Lll0/h$b;->a()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_1

    .line 360
    .line 361
    invoke-interface {v0}, Lll0/h$b;->a()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Ljava/util/Collection;

    .line 366
    .line 367
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 368
    .line 369
    .line 370
    :cond_1
    return-object v0
.end method
