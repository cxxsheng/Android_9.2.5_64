.class public final Lcom/tencent/mobileqq/sharepanel/config/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/sharepanel/config/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR)\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008R#\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\n0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0007\u001a\u0004\u0008\u000c\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/config/b;",
        "",
        "",
        "Lcom/tencent/mobileqq/sharepanel/ShareAtomType;",
        "",
        "",
        "b",
        "Ljava/util/Map;",
        "()Ljava/util/Map;",
        "atomChannelMap",
        "Lcom/tencent/mobileqq/sharepanel/config/b$a;",
        "c",
        "a",
        "atomActionMap",
        "<init>",
        "()V",
        "qq-sharepanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/sharepanel/config/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/sharepanel/ShareAtomType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/sharepanel/ShareAtomType;",
            "Lcom/tencent/mobileqq/sharepanel/config/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    const v0, 0x816d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/config/b;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/sharepanel/config/b;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/b;->a:Lcom/tencent/mobileqq/sharepanel/config/b;

    .line 29
    .line 30
    const/16 v0, 0x9

    .line 31
    .line 32
    new-array v2, v0, [Lkotlin/Pair;

    .line 33
    .line 34
    sget-object v3, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->IMAGE:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 35
    .line 36
    const-string/jumbo v4, "qqfriend"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "qzoneshuoshuo"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "qzonealbum"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "qqchannel"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "weixin"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v9, "weixincircle"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, "redbook"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, "otherapp"

    .line 58
    .line 59
    .line 60
    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x0

    .line 73
    aput-object v4, v2, v5

    .line 74
    .line 75
    sget-object v4, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->VIDEO:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 76
    .line 77
    const-string/jumbo v6, "qqfriend"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "qzoneshuoshuo"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v8, "qqchannel"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v9, "weixin"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v10, "redbook"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v11, "otherapp"

    .line 93
    .line 94
    .line 95
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/4 v7, 0x1

    .line 108
    aput-object v6, v2, v7

    .line 109
    .line 110
    sget-object v6, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->EMOJI:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 111
    .line 112
    const-string/jumbo v8, "qqfriend"

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const/4 v10, 0x2

    .line 124
    aput-object v9, v2, v10

    .line 125
    .line 126
    sget-object v9, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->FEED:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 127
    .line 128
    const-string/jumbo v11, "qzoneshuoshuo"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, "weixin"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v13, "otherapp"

    .line 135
    .line 136
    .line 137
    filled-new-array {v8, v11, v12, v13}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const/4 v14, 0x3

    .line 150
    aput-object v11, v2, v14

    .line 151
    .line 152
    sget-object v11, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->WEB_PAGE:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 153
    .line 154
    const-string/jumbo v15, "qqfriend"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v16, "qzoneshuoshuo"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v17, "qqchannel"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v18, "weixin"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v19, "weixincircle"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v20, "browser"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v21, "otherapp"

    .line 173
    .line 174
    .line 175
    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-static {v11, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    aput-object v15, v2, v1

    .line 188
    .line 189
    sget-object v15, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->FUNCTION_PAGE:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 190
    .line 191
    filled-new-array {v8, v12}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v15, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/16 v16, 0x5

    .line 204
    .line 205
    aput-object v1, v2, v16

    .line 206
    .line 207
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->MINI_PROGRAM:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 208
    .line 209
    filled-new-array {v8, v12}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    const/16 v18, 0x6

    .line 222
    .line 223
    aput-object v14, v2, v18

    .line 224
    .line 225
    sget-object v14, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->FILE:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 226
    .line 227
    const-string/jumbo v10, "mypc"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v7, "weiyun"

    .line 231
    .line 232
    .line 233
    filled-new-array {v8, v10, v12, v7, v13}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v14, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    const/4 v8, 0x7

    .line 246
    aput-object v7, v2, v8

    .line 247
    .line 248
    sget-object v7, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->ONLINE_VIDEO:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 249
    .line 250
    const-string/jumbo v22, "qqfriend"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v23, "qzoneshuoshuo"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v24, "qqchannel"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v25, "weixin"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v26, "weixincircle"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v27, "otherapp"

    .line 266
    .line 267
    .line 268
    filled-new-array/range {v22 .. v27}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-static {v7, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    const/16 v12, 0x8

    .line 281
    .line 282
    aput-object v10, v2, v12

    .line 283
    .line 284
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    sput-object v2, Lcom/tencent/mobileqq/sharepanel/config/b;->b:Ljava/util/Map;

    .line 289
    .line 290
    new-array v0, v0, [Lkotlin/Pair;

    .line 291
    .line 292
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/config/b$a;

    .line 293
    .line 294
    const-string/jumbo v10, "edit"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v13, "save_to_phone"

    .line 298
    .line 299
    .line 300
    filled-new-array {v13, v10}, [Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    const-string/jumbo v22, "favorite"

    .line 309
    .line 310
    .line 311
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    const-string/jumbo v8, "translate"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v5, "extract_text"

    .line 319
    .line 320
    .line 321
    move-object/from16 v26, v7

    .line 322
    .line 323
    const-string/jumbo v7, "add_emote"

    .line 324
    .line 325
    .line 326
    filled-new-array {v7, v8, v5}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-direct {v2, v10, v12, v5}, Lcom/tencent/mobileqq/sharepanel/config/b$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const/4 v3, 0x0

    .line 342
    aput-object v2, v0, v3

    .line 343
    .line 344
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/config/b$a;

    .line 345
    .line 346
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v28

    .line 350
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v29

    .line 354
    const/16 v30, 0x0

    .line 355
    .line 356
    const/16 v31, 0x4

    .line 357
    .line 358
    const/16 v32, 0x0

    .line 359
    .line 360
    move-object/from16 v27, v2

    .line 361
    .line 362
    invoke-direct/range {v27 .. v32}, Lcom/tencent/mobileqq/sharepanel/config/b$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const/4 v3, 0x1

    .line 370
    aput-object v2, v0, v3

    .line 371
    .line 372
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/config/b$a;

    .line 373
    .line 374
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v28

    .line 378
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v29

    .line 382
    move-object/from16 v27, v2

    .line 383
    .line 384
    invoke-direct/range {v27 .. v32}, Lcom/tencent/mobileqq/sharepanel/config/b$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const/4 v3, 0x2

    .line 392
    aput-object v2, v0, v3

    .line 393
    .line 394
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/config/b$a;

    .line 395
    .line 396
    const/16 v28, 0x0

    .line 397
    .line 398
    const/16 v29, 0x0

    .line 399
    .line 400
    const/16 v31, 0x7

    .line 401
    .line 402
    move-object/from16 v27, v2

    .line 403
    .line 404
    invoke-direct/range {v27 .. v32}, Lcom/tencent/mobileqq/sharepanel/config/b$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const/4 v3, 0x3

    .line 412
    aput-object v2, v0, v3

    .line 413
    .line 414
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/config/b$a;

    .line 415
    .line 416
    const-string/jumbo v3, "copy_link"

    .line 417
    .line 418
    .line 419
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    const-string/jumbo v6, "refresh"

    .line 428
    .line 429
    .line 430
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-direct {v2, v4, v5, v6}, Lcom/tencent/mobileqq/sharepanel/config/b$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const/4 v4, 0x4

    .line 442
    aput-object v2, v0, v4

    .line 443
    .line 444
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/config/b$a;

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    const/4 v7, 0x0

    .line 448
    const/4 v8, 0x0

    .line 449
    const/4 v9, 0x7

    .line 450
    const/4 v10, 0x0

    .line 451
    move-object v5, v2

    .line 452
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/sharepanel/config/b$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v15, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    aput-object v2, v0, v16

    .line 460
    .line 461
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/config/b$a;

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    const-string/jumbo v4, "restart_mini_program"

    .line 469
    .line 470
    .line 471
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    const/4 v8, 0x1

    .line 476
    const/4 v9, 0x0

    .line 477
    move-object v4, v2

    .line 478
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/sharepanel/config/b$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    aput-object v1, v0, v18

    .line 486
    .line 487
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/b$a;

    .line 488
    .line 489
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    const/4 v7, 0x0

    .line 498
    const/4 v8, 0x4

    .line 499
    move-object v4, v1

    .line 500
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/sharepanel/config/b$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/4 v2, 0x7

    .line 508
    aput-object v1, v0, v2

    .line 509
    .line 510
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/b$a;

    .line 511
    .line 512
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    move-object v4, v1

    .line 521
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/sharepanel/config/b$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v2, v26

    .line 525
    .line 526
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const/16 v2, 0x8

    .line 531
    .line 532
    aput-object v1, v0, v2

    .line 533
    .line 534
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/b;->c:Ljava/util/Map;

    .line 539
    .line 540
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/sharepanel/ShareAtomType;",
            "Lcom/tencent/mobileqq/sharepanel/config/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/b;->c:Ljava/util/Map;

    .line 20
    .line 21
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/sharepanel/ShareAtomType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/b;->b:Ljava/util/Map;

    .line 20
    .line 21
    return-object v0
.end method
