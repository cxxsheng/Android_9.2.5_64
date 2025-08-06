.class public final Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/font/IFontManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J \u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0012H\u0016J\u0010\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0012H\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;",
        "Lcom/tencent/mobileqq/vas/font/IFontManager;",
        "",
        "msg",
        "Landroid/graphics/drawable/Drawable;",
        "getFontTestDrawable",
        "Lcom/tencent/mobileqq/vas/font/IFontManager$c;",
        "fontDrawableInfo",
        "getFontDrawable",
        "",
        "isNeedFontDrawable",
        "",
        "fontId",
        "checkFontFile",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "",
        "startDownload",
        "",
        "subFontId",
        "checkMagicFont",
        "uid",
        "msgId",
        "parseMagicFont",
        "removeMagicFontCache",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FZ_BLACK_LIST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final fontDrawableInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/font/IFontManager$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isEnable:Z

.field private static final list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static testId:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;->Companion:Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;->fontDrawableInfoList:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;->list:Ljava/util/ArrayList;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 24
    .line 25
    const-string/jumbo v2, "2024-05-14"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "vas_fz_black_bug_514"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "anzaihuang"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sput-boolean v1, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;->isEnable:Z

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v1, v1, [Ljava/lang/Integer;

    .line 47
    .line 48
    const/16 v3, 0x2741

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    const/16 v2, 0x274e

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x1

    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sput-object v1, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;->FZ_BLACK_LIST:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 72
    .line 73
    const-string/jumbo v3, ""

    .line 74
    .line 75
    .line 76
    const/16 v4, 0x4f40

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    const/4 v6, 0x0

    .line 80
    const-string/jumbo v7, ""

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    const-wide/16 v10, 0x0

    .line 88
    .line 89
    const/16 v12, 0x40

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    move-object v2, v1

    .line 93
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 100
    .line 101
    const-string/jumbo v15, ""

    .line 102
    .line 103
    .line 104
    const/16 v16, 0x4f46

    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const-string/jumbo v19, ""

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v20

    .line 117
    const-wide/16 v22, 0x0

    .line 118
    .line 119
    const/16 v24, 0x40

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    move-object v14, v1

    .line 124
    invoke-direct/range {v14 .. v25}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 131
    .line 132
    const-string/jumbo v3, ""

    .line 133
    .line 134
    .line 135
    const/16 v4, 0x4f48

    .line 136
    .line 137
    const-string/jumbo v7, ""

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    move-object v2, v1

    .line 145
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 152
    .line 153
    const-string/jumbo v15, ""

    .line 154
    .line 155
    .line 156
    const/16 v16, 0x4f98

    .line 157
    .line 158
    const-string/jumbo v19, ""

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v20

    .line 165
    move-object v14, v1

    .line 166
    invoke-direct/range {v14 .. v25}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 173
    .line 174
    const-string/jumbo v3, ""

    .line 175
    .line 176
    .line 177
    const/16 v4, 0x4fc9

    .line 178
    .line 179
    const-string/jumbo v7, ""

    .line 180
    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    move-object v2, v1

    .line 187
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 194
    .line 195
    const-string/jumbo v15, ""

    .line 196
    .line 197
    .line 198
    const/16 v16, 0x4fcd

    .line 199
    .line 200
    const-string/jumbo v19, ""

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v20

    .line 207
    move-object v14, v1

    .line 208
    invoke-direct/range {v14 .. v25}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 215
    .line 216
    const-string/jumbo v3, ""

    .line 217
    .line 218
    .line 219
    const/16 v4, 0x4f72

    .line 220
    .line 221
    const-string/jumbo v7, ""

    .line 222
    .line 223
    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    move-object v2, v1

    .line 229
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 236
    .line 237
    const-string/jumbo v15, ""

    .line 238
    .line 239
    .line 240
    const/16 v16, 0x4f77

    .line 241
    .line 242
    const-string/jumbo v19, ""

    .line 243
    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v20

    .line 249
    move-object v14, v1

    .line 250
    invoke-direct/range {v14 .. v25}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 257
    .line 258
    const-string/jumbo v3, ""

    .line 259
    .line 260
    .line 261
    const/16 v4, 0x4f87

    .line 262
    .line 263
    const-string/jumbo v7, ""

    .line 264
    .line 265
    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v8

    .line 270
    move-object v2, v1

    .line 271
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 278
    .line 279
    const-string/jumbo v15, ""

    .line 280
    .line 281
    .line 282
    const/16 v16, 0x31a4

    .line 283
    .line 284
    const-string/jumbo v19, ""

    .line 285
    .line 286
    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 288
    .line 289
    .line 290
    move-result-wide v20

    .line 291
    move-object v14, v1

    .line 292
    invoke-direct/range {v14 .. v25}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 299
    .line 300
    const-string/jumbo v3, ""

    .line 301
    .line 302
    .line 303
    const/16 v4, 0x4e6f

    .line 304
    .line 305
    const/4 v5, 0x4

    .line 306
    const-string/jumbo v7, ""

    .line 307
    .line 308
    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    move-object v2, v1

    .line 314
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 321
    .line 322
    const-string/jumbo v15, ""

    .line 323
    .line 324
    .line 325
    const/16 v16, 0x4ef3

    .line 326
    .line 327
    const/16 v17, 0x4

    .line 328
    .line 329
    const-string/jumbo v19, ""

    .line 330
    .line 331
    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 333
    .line 334
    .line 335
    move-result-wide v20

    .line 336
    move-object v14, v1

    .line 337
    invoke-direct/range {v14 .. v25}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 344
    .line 345
    const-string/jumbo v3, ""

    .line 346
    .line 347
    .line 348
    const/16 v4, 0x4e90

    .line 349
    .line 350
    const-string/jumbo v7, ""

    .line 351
    .line 352
    .line 353
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 354
    .line 355
    .line 356
    move-result-wide v8

    .line 357
    move-object v2, v1

    .line 358
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 365
    .line 366
    const-string/jumbo v15, ""

    .line 367
    .line 368
    .line 369
    const/16 v16, 0x4e91

    .line 370
    .line 371
    const-string/jumbo v19, ""

    .line 372
    .line 373
    .line 374
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 375
    .line 376
    .line 377
    move-result-wide v20

    .line 378
    move-object v14, v1

    .line 379
    invoke-direct/range {v14 .. v25}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 386
    .line 387
    const-string/jumbo v3, ""

    .line 388
    .line 389
    .line 390
    const/16 v4, 0x4e96

    .line 391
    .line 392
    const-string/jumbo v7, ""

    .line 393
    .line 394
    .line 395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 396
    .line 397
    .line 398
    move-result-wide v8

    .line 399
    move-object v2, v1

    .line 400
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 407
    .line 408
    const-string/jumbo v15, ""

    .line 409
    .line 410
    .line 411
    const/16 v16, 0x4e8c

    .line 412
    .line 413
    const-string/jumbo v19, ""

    .line 414
    .line 415
    .line 416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 417
    .line 418
    .line 419
    move-result-wide v20

    .line 420
    move-object v14, v1

    .line 421
    invoke-direct/range {v14 .. v25}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 428
    .line 429
    const-string/jumbo v3, ""

    .line 430
    .line 431
    .line 432
    const/16 v4, 0x4ea9

    .line 433
    .line 434
    const-string/jumbo v7, ""

    .line 435
    .line 436
    .line 437
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 438
    .line 439
    .line 440
    move-result-wide v8

    .line 441
    move-object v2, v1

    .line 442
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    new-instance v1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 449
    .line 450
    const-string/jumbo v15, ""

    .line 451
    .line 452
    .line 453
    const-string/jumbo v19, ""

    .line 454
    .line 455
    .line 456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 457
    .line 458
    .line 459
    move-result-wide v20

    .line 460
    move-object v14, v1

    .line 461
    invoke-direct/range {v14 .. v25}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFontDrawableInfoList$cp()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;->fontDrawableInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getList$cp()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;->list:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTestId$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;->testId:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setTestId$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;->testId:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public checkFontFile(I)Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;->isFileExists(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "\u5b57\u4f53\u6587\u4ef6\u4e0d\u5b58\u5728,\u7ed8\u5236\u5931\u8d25\u3002id:{id}"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "{id}"

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->INSTANCE:Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/font/report/VasFontReporter;->report(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return v0
.end method

.method public checkMagicFont(J)Z
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    shr-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    and-long/2addr p1, v0

    .line 7
    cmp-long p1, p1, v0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public getFontDrawable(Lcom/tencent/mobileqq/vas/font/IFontManager$c;)Landroid/graphics/drawable/Drawable;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/vas/font/IFontManager$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "fontDrawableInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/vas/font/drawable/c;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/font/drawable/c;-><init>(Lcom/tencent/mobileqq/vas/font/IFontManager$c;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;->isEnable:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;->FZ_BLACK_LIST:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/vas/font/drawable/c;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/font/drawable/c;-><init>(Lcom/tencent/mobileqq/vas/font/IFontManager$c;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->c()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 57
    .line 58
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 59
    .line 60
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;->getFontPath(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Ljava/io/File;

    .line 71
    .line 72
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    return-object p1

    .line 86
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/font/drawable/FontAnimDrawable;-><init>(Lcom/tencent/mobileqq/vas/font/IFontManager$c;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public final getFontTestDrawable(Ljava/lang/CharSequence;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;->fontDrawableInfoList:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget v1, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;->testId:I

    .line 10
    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    sput v2, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;->testId:I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    rem-int/2addr v1, v2

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "fontDrawableInfoList.get\u2026ontDrawableInfoList.size)"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->x(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->y(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/font/impl/FontManagerImpl;->getFontDrawable(Lcom/tencent/mobileqq/vas/font/IFontManager$c;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public isNeedFontDrawable(Lcom/tencent/mobileqq/vas/font/IFontManager$c;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/vas/font/IFontManager$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fontDrawableInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->d()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :cond_1
    :goto_0
    return v0
.end method

.method public parseMagicFont(Ljava/lang/CharSequence;JJ)Ljava/lang/CharSequence;
    .locals 7
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ll53/a;->a:Ll53/a$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ll53/a$a;->a()Ll53/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, p1

    .line 14
    move-wide v3, p2

    .line 15
    move-wide v5, p4

    .line 16
    invoke-virtual/range {v1 .. v6}, Ll53/a;->g(Ljava/lang/CharSequence;JJ)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public removeMagicFontCache(J)V
    .locals 1

    .line 1
    sget-object v0, Ll53/a;->a:Ll53/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll53/a$a;->a()Ll53/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Ll53/a;->h(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public startDownload(ILcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 16
    .line 17
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
