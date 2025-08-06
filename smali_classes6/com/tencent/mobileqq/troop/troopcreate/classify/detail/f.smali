.class public final Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u001a\u0010\u0004\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0001\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;",
        "a",
        "Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;",
        "()Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;",
        "TROOP_CREATE_CLASSIFY_DEFAULT_CONFIG",
        "qqtroop-api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const/16 v0, 0x6ab7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;

    .line 23
    .line 24
    const-string/jumbo v2, "10060"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "10026"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "10033"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "10014"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "10034"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "10012"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "27"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, "10021"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, "23"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, "28"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, "29"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v13, "30010"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v14, "30011"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v15, "30012"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v16, "30013"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v17, "39"

    .line 70
    .line 71
    .line 72
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x4

    .line 81
    new-array v3, v3, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 82
    .line 83
    new-instance v4, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 84
    .line 85
    const/4 v5, 0x6

    .line 86
    new-array v5, v5, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 87
    .line 88
    new-instance v16, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 89
    .line 90
    const-string/jumbo v7, "10011"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, "\u5e08\u751f\u540c\u5b66"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, "https://static-res.qq.com/static-res/qun/create/icons/cate0.png"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, "https://static-res.qq.com/static-res/qun/create/darkmode-icons/dark-cate0.png"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v11, "https://admin.qun.qq.com/mcreatev4/create?cateid=10011&_wv=3&_wwv=128"

    .line 103
    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/16 v14, 0x60

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    move-object/from16 v6, v16

    .line 111
    .line 112
    invoke-direct/range {v6 .. v15}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    aput-object v16, v5, v6

    .line 117
    .line 118
    new-instance v6, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 119
    .line 120
    const-string/jumbo v18, "32"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v19, "\u8001\u5e08\u5bb6\u957f"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v20, "https://static-res.qq.com/static-res/qun/create/icons/cate3.png"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v21, "https://static-res.qq.com/static-res/qun/create/darkmode-icons/dark-cate3.png"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v22, "https://admin.qun.qq.com/mcreatev4/classinfo?cateid=32&_wv=3&_wwv=128"

    .line 133
    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v25, 0x60

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    move-object/from16 v17, v6

    .line 144
    .line 145
    invoke-direct/range {v17 .. v26}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    aput-object v6, v5, v1

    .line 149
    .line 150
    new-instance v6, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 151
    .line 152
    const-string/jumbo v8, "10009"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v9, "\u540c\u4e8b"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v10, "https://static-res.qq.com/static-res/qun/create/icons/cate1.png"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v11, "https://static-res.qq.com/static-res/qun/create/darkmode-icons/dark-cate1.png"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v12, "https://admin.qun.qq.com/mcreatev4/create?cateid=10009&_wv=3&_wwv=128"

    .line 165
    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    const/16 v15, 0x60

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    move-object v7, v6

    .line 174
    invoke-direct/range {v7 .. v16}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x2

    .line 178
    aput-object v6, v5, v7

    .line 179
    .line 180
    new-instance v6, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 181
    .line 182
    const-string/jumbo v9, "10010"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v10, "\u4eb2\u53cb"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v11, "https://static-res.qq.com/static-res/qun/create/icons/cate2.png"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v12, "https://static-res.qq.com/static-res/qun/create/darkmode-icons/dark-cate2.png"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v13, "https://admin.qun.qq.com/mcreatev4/create?cateid=10010&_wv=3&_wwv=128"

    .line 195
    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v16, 0x60

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    move-object v8, v6

    .line 204
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    const/4 v7, 0x3

    .line 208
    aput-object v6, v5, v7

    .line 209
    .line 210
    new-instance v6, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 211
    .line 212
    const-string/jumbo v9, "10012"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v10, "\u529e\u516c"

    .line 216
    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    const/16 v16, 0x7c

    .line 222
    .line 223
    move-object v8, v6

    .line 224
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    const/4 v7, 0x4

    .line 228
    aput-object v6, v5, v7

    .line 229
    .line 230
    new-instance v6, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 231
    .line 232
    const-string/jumbo v9, "23"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v10, "\u540c\u4e8b.\u670b\u53cb"

    .line 236
    .line 237
    .line 238
    move-object v8, v6

    .line 239
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x5

    .line 243
    aput-object v6, v5, v7

    .line 244
    .line 245
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const-string/jumbo v6, "\u719f\u4eba\u4e0e\u5bb6\u6821"

    .line 250
    .line 251
    .line 252
    invoke-direct {v4, v6, v5}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    aput-object v4, v3, v5

    .line 257
    .line 258
    new-instance v4, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 259
    .line 260
    const/4 v5, 0x4

    .line 261
    new-array v5, v5, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 262
    .line 263
    new-instance v16, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 264
    .line 265
    const-string/jumbo v7, "27"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v8, "\u7c89\u4e1d"

    .line 269
    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v13, 0x0

    .line 274
    const/16 v14, 0x7c

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    move-object/from16 v6, v16

    .line 278
    .line 279
    invoke-direct/range {v6 .. v15}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    aput-object v16, v5, v6

    .line 284
    .line 285
    new-instance v6, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 286
    .line 287
    const-string/jumbo v18, "25"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v19, "\u6e38\u620f"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v20, "https://static-res.qq.com/static-res/qun/create/icons/cate10.png"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v21, "https://static-res.qq.com/static-res/qun/create/darkmode-icons/dark-cate10.png"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v22, "https://qun.qq.com/gamecenter/index/qqbindGroup/index.html?_wvx=10&_wvxBclr=0xffffff&_wv=1027"

    .line 300
    .line 301
    .line 302
    move-object/from16 v17, v6

    .line 303
    .line 304
    invoke-direct/range {v17 .. v26}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 305
    .line 306
    .line 307
    aput-object v6, v5, v1

    .line 308
    .line 309
    new-instance v6, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 310
    .line 311
    const-string/jumbo v8, "37"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v9, "\u4e8c\u6b21\u5143"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v10, "https://static-res.qq.com/static-res/qun/create/icons/cate12.png"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v11, "https://static-res.qq.com/static-res/qun/create/darkmode-icons/dark-cate12.png"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v12, "https://admin.qun.qq.com/mcreatev4/create?cateid=37&_wv=3&_wwv=128"

    .line 324
    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    const/4 v14, 0x0

    .line 328
    const/16 v15, 0x60

    .line 329
    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    move-object v7, v6

    .line 333
    invoke-direct/range {v7 .. v16}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 334
    .line 335
    .line 336
    const/4 v7, 0x2

    .line 337
    aput-object v6, v5, v7

    .line 338
    .line 339
    new-instance v6, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 340
    .line 341
    const-string/jumbo v9, "36"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v10, "\u66f4\u591a\u5174\u8da3"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v11, "https://static-res.qq.com/static-res/qun/create/icons/cate13.png"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v12, "https://static-res.qq.com/static-res/qun/create/darkmode-icons/dark-cate13.png"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v13, ""

    .line 354
    .line 355
    .line 356
    const/16 v7, 0x1d

    .line 357
    .line 358
    new-array v7, v7, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 359
    .line 360
    new-instance v8, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 361
    .line 362
    const-string/jumbo v14, "\u5f71\u89c6"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v15, "https://admin.qun.qq.com/mcreatev4/create?cateid=10018&_wv=3&_wwv=128"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v1, "10018"

    .line 369
    .line 370
    .line 371
    invoke-direct {v8, v1, v14, v15}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const/4 v1, 0x0

    .line 375
    aput-object v8, v7, v1

    .line 376
    .line 377
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 378
    .line 379
    const-string/jumbo v8, "\u97f3\u4e50"

    .line 380
    .line 381
    .line 382
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=10019&_wv=3&_wwv=128"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v15, "10019"

    .line 386
    .line 387
    .line 388
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const/4 v8, 0x1

    .line 392
    aput-object v1, v7, v8

    .line 393
    .line 394
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 395
    .line 396
    const-string/jumbo v8, "\u661f\u5ea7"

    .line 397
    .line 398
    .line 399
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=10020&_wv=3&_wwv=128"

    .line 400
    .line 401
    .line 402
    const-string/jumbo v15, "10020"

    .line 403
    .line 404
    .line 405
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const/4 v8, 0x2

    .line 409
    aput-object v1, v7, v8

    .line 410
    .line 411
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 412
    .line 413
    const-string/jumbo v8, "\u8fd0\u52a8"

    .line 414
    .line 415
    .line 416
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=10022&_wv=3&_wwv=128"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v15, "10022"

    .line 420
    .line 421
    .line 422
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const/4 v8, 0x3

    .line 426
    aput-object v1, v7, v8

    .line 427
    .line 428
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 429
    .line 430
    const-string/jumbo v8, "\u8bfb\u4e66"

    .line 431
    .line 432
    .line 433
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=10023&_wv=3&_wwv=128"

    .line 434
    .line 435
    .line 436
    const-string/jumbo v15, "10023"

    .line 437
    .line 438
    .line 439
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const/4 v8, 0x4

    .line 443
    aput-object v1, v7, v8

    .line 444
    .line 445
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 446
    .line 447
    const-string/jumbo v8, "\u6444\u5f71"

    .line 448
    .line 449
    .line 450
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=10024&_wv=3&_wwv=128"

    .line 451
    .line 452
    .line 453
    const-string/jumbo v15, "10024"

    .line 454
    .line 455
    .line 456
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const/4 v8, 0x5

    .line 460
    aput-object v1, v7, v8

    .line 461
    .line 462
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 463
    .line 464
    const-string/jumbo v8, "\u821e\u8e48"

    .line 465
    .line 466
    .line 467
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=30000&_wv=3&_wwv=128"

    .line 468
    .line 469
    .line 470
    const-string/jumbo v15, "30000"

    .line 471
    .line 472
    .line 473
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const/4 v8, 0x6

    .line 477
    aput-object v1, v7, v8

    .line 478
    .line 479
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 480
    .line 481
    const-string/jumbo v8, "\u7535\u5b50\u4ea7\u54c1"

    .line 482
    .line 483
    .line 484
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=30001&_wv=3&_wwv=128"

    .line 485
    .line 486
    .line 487
    const-string/jumbo v15, "30001"

    .line 488
    .line 489
    .line 490
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const/4 v8, 0x7

    .line 494
    aput-object v1, v7, v8

    .line 495
    .line 496
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 497
    .line 498
    const-string/jumbo v8, "\u6c7d\u8f66"

    .line 499
    .line 500
    .line 501
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=30002&_wv=3&_wwv=128"

    .line 502
    .line 503
    .line 504
    const-string/jumbo v15, "30002"

    .line 505
    .line 506
    .line 507
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const/16 v8, 0x8

    .line 511
    .line 512
    aput-object v1, v7, v8

    .line 513
    .line 514
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 515
    .line 516
    const-string/jumbo v8, "\u7f8e\u98df"

    .line 517
    .line 518
    .line 519
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=10029&_wv=3&_wwv=128"

    .line 520
    .line 521
    .line 522
    const-string/jumbo v15, "10029"

    .line 523
    .line 524
    .line 525
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const/16 v8, 0x9

    .line 529
    .line 530
    aput-object v1, v7, v8

    .line 531
    .line 532
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 533
    .line 534
    const-string/jumbo v8, "\u65c5\u6e38"

    .line 535
    .line 536
    .line 537
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=10028&_wv=3&_wwv=128"

    .line 538
    .line 539
    .line 540
    const-string/jumbo v15, "10028"

    .line 541
    .line 542
    .line 543
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    const/16 v8, 0xa

    .line 547
    .line 548
    aput-object v1, v7, v8

    .line 549
    .line 550
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 551
    .line 552
    const-string/jumbo v8, "\u4ea4\u53cb"

    .line 553
    .line 554
    .line 555
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=30003&_wv=3&_wwv=128"

    .line 556
    .line 557
    .line 558
    const-string/jumbo v15, "30003"

    .line 559
    .line 560
    .line 561
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const/16 v8, 0xb

    .line 565
    .line 566
    aput-object v1, v7, v8

    .line 567
    .line 568
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 569
    .line 570
    const-string/jumbo v8, "\u8d2d\u7269"

    .line 571
    .line 572
    .line 573
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=10027&_wv=3&_wwv=128"

    .line 574
    .line 575
    .line 576
    const-string/jumbo v15, "10027"

    .line 577
    .line 578
    .line 579
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const/16 v8, 0xc

    .line 583
    .line 584
    aput-object v1, v7, v8

    .line 585
    .line 586
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 587
    .line 588
    const-string/jumbo v8, "\u5ba0\u7269"

    .line 589
    .line 590
    .line 591
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=10031&_wv=3&_wwv=128"

    .line 592
    .line 593
    .line 594
    const-string/jumbo v15, "10031"

    .line 595
    .line 596
    .line 597
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const/16 v8, 0xd

    .line 601
    .line 602
    aput-object v1, v7, v8

    .line 603
    .line 604
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 605
    .line 606
    const-string/jumbo v8, "\u5065\u5eb7"

    .line 607
    .line 608
    .line 609
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=10032&_wv=3&_wwv=128"

    .line 610
    .line 611
    .line 612
    const-string/jumbo v15, "10032"

    .line 613
    .line 614
    .line 615
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const/16 v8, 0xe

    .line 619
    .line 620
    aput-object v1, v7, v8

    .line 621
    .line 622
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 623
    .line 624
    const-string/jumbo v8, "\u517c\u804c"

    .line 625
    .line 626
    .line 627
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=30004&_wv=3&_wwv=128"

    .line 628
    .line 629
    .line 630
    const-string/jumbo v15, "30004"

    .line 631
    .line 632
    .line 633
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const/16 v8, 0xf

    .line 637
    .line 638
    aput-object v1, v7, v8

    .line 639
    .line 640
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 641
    .line 642
    const-string/jumbo v8, "\u4e8c\u624b\u95f2\u7f6e"

    .line 643
    .line 644
    .line 645
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=30005&_wv=3&_wwv=128"

    .line 646
    .line 647
    .line 648
    const-string/jumbo v15, "30005"

    .line 649
    .line 650
    .line 651
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    const/16 v8, 0x10

    .line 655
    .line 656
    aput-object v1, v7, v8

    .line 657
    .line 658
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 659
    .line 660
    const-string/jumbo v8, "\u516c\u76ca"

    .line 661
    .line 662
    .line 663
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=30006&_wv=3&_wwv=128"

    .line 664
    .line 665
    .line 666
    const-string/jumbo v15, "30006"

    .line 667
    .line 668
    .line 669
    invoke-direct {v1, v15, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const/16 v8, 0x11

    .line 673
    .line 674
    aput-object v1, v7, v8

    .line 675
    .line 676
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 677
    .line 678
    const-string/jumbo v8, "30009"

    .line 679
    .line 680
    .line 681
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=30009&_wv=3&_wwv=128"

    .line 682
    .line 683
    .line 684
    const-string/jumbo v15, "\u5176\u4ed6"

    .line 685
    .line 686
    .line 687
    invoke-direct {v1, v8, v15, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const/16 v8, 0x12

    .line 691
    .line 692
    aput-object v1, v7, v8

    .line 693
    .line 694
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 695
    .line 696
    const-string/jumbo v8, "\u52a8\u6f2b"

    .line 697
    .line 698
    .line 699
    const-string/jumbo v14, "https://admin.qun.qq.com/mcreatev4/create?cateid=10021&_wv=3&_wwv=128"

    .line 700
    .line 701
    .line 702
    move-object/from16 v19, v0

    .line 703
    .line 704
    const-string/jumbo v0, "10021"

    .line 705
    .line 706
    .line 707
    invoke-direct {v1, v0, v8, v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const/16 v0, 0x13

    .line 711
    .line 712
    aput-object v1, v7, v0

    .line 713
    .line 714
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 715
    .line 716
    const-string/jumbo v1, "\u642d\u5b50\u6d3b\u52a8"

    .line 717
    .line 718
    .line 719
    const-string/jumbo v8, "https://admin.qun.qq.com/mcreatev4/create?cateid=10060&_wv=3&_wwv=128"

    .line 720
    .line 721
    .line 722
    const-string/jumbo v14, "10060"

    .line 723
    .line 724
    .line 725
    invoke-direct {v0, v14, v1, v8}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const/16 v1, 0x14

    .line 729
    .line 730
    aput-object v0, v7, v1

    .line 731
    .line 732
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 733
    .line 734
    const-string/jumbo v1, "10026"

    .line 735
    .line 736
    .line 737
    const-string/jumbo v8, "https://admin.qun.qq.com/mcreatev4/create?cateid=10026&_wv=3&_wwv=128"

    .line 738
    .line 739
    .line 740
    invoke-direct {v0, v1, v15, v8}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    const/16 v1, 0x15

    .line 744
    .line 745
    aput-object v0, v7, v1

    .line 746
    .line 747
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 748
    .line 749
    const-string/jumbo v1, "\u6bcd\u5a74"

    .line 750
    .line 751
    .line 752
    const-string/jumbo v8, "https://admin.qun.qq.com/mcreatev4/create?cateid=10033&_wv=3&_wwv=128"

    .line 753
    .line 754
    .line 755
    const-string/jumbo v14, "10033"

    .line 756
    .line 757
    .line 758
    invoke-direct {v0, v14, v1, v8}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    const/16 v1, 0x16

    .line 762
    .line 763
    aput-object v0, v7, v1

    .line 764
    .line 765
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 766
    .line 767
    const-string/jumbo v1, "\u540c\u4e61"

    .line 768
    .line 769
    .line 770
    const-string/jumbo v8, "https://admin.qun.qq.com/mcreatev4/create?cateid=10014&_wv=3&_wwv=128"

    .line 771
    .line 772
    .line 773
    const-string/jumbo v14, "10014"

    .line 774
    .line 775
    .line 776
    invoke-direct {v0, v14, v1, v8}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    const/16 v1, 0x17

    .line 780
    .line 781
    aput-object v0, v7, v1

    .line 782
    .line 783
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 784
    .line 785
    const-string/jumbo v1, "\u751f\u6d3b\u4f11\u95f2-\u5176\u4ed6"

    .line 786
    .line 787
    .line 788
    const-string/jumbo v8, "https://admin.qun.qq.com/mcreatev4/create?cateid=10034&_wv=3&_wwv=128"

    .line 789
    .line 790
    .line 791
    const-string/jumbo v14, "10034"

    .line 792
    .line 793
    .line 794
    invoke-direct {v0, v14, v1, v8}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    const/16 v1, 0x18

    .line 798
    .line 799
    aput-object v0, v7, v1

    .line 800
    .line 801
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 802
    .line 803
    const-string/jumbo v21, "28"

    .line 804
    .line 805
    .line 806
    const-string/jumbo v22, "\u5174\u8da3\u7231\u597d"

    .line 807
    .line 808
    .line 809
    const/16 v24, 0x4

    .line 810
    .line 811
    const/16 v25, 0x0

    .line 812
    .line 813
    move-object/from16 v20, v0

    .line 814
    .line 815
    invoke-direct/range {v20 .. v25}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 816
    .line 817
    .line 818
    const/16 v1, 0x19

    .line 819
    .line 820
    aput-object v0, v7, v1

    .line 821
    .line 822
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 823
    .line 824
    const-string/jumbo v21, "29"

    .line 825
    .line 826
    .line 827
    const-string/jumbo v22, "\u751f\u6d3b\u4f11\u95f2"

    .line 828
    .line 829
    .line 830
    move-object/from16 v20, v0

    .line 831
    .line 832
    invoke-direct/range {v20 .. v25}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 833
    .line 834
    .line 835
    const/16 v1, 0x1a

    .line 836
    .line 837
    aput-object v0, v7, v1

    .line 838
    .line 839
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 840
    .line 841
    const-string/jumbo v21, "30010"

    .line 842
    .line 843
    .line 844
    const-string/jumbo v22, "\u660e\u661f\u7ea2\u4eba"

    .line 845
    .line 846
    .line 847
    move-object/from16 v20, v0

    .line 848
    .line 849
    invoke-direct/range {v20 .. v25}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 850
    .line 851
    .line 852
    const/16 v1, 0x1b

    .line 853
    .line 854
    aput-object v0, v7, v1

    .line 855
    .line 856
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 857
    .line 858
    const-string/jumbo v21, "39"

    .line 859
    .line 860
    .line 861
    const-string/jumbo v22, "\u5176\u4ed6"

    .line 862
    .line 863
    .line 864
    move-object/from16 v20, v0

    .line 865
    .line 866
    invoke-direct/range {v20 .. v25}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 867
    .line 868
    .line 869
    const/16 v1, 0x1c

    .line 870
    .line 871
    aput-object v0, v7, v1

    .line 872
    .line 873
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v14

    .line 877
    const/4 v0, 0x0

    .line 878
    const/16 v16, 0x40

    .line 879
    .line 880
    const/16 v17, 0x0

    .line 881
    .line 882
    move-object v8, v6

    .line 883
    move-object v1, v15

    .line 884
    move v15, v0

    .line 885
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 886
    .line 887
    .line 888
    const/4 v0, 0x3

    .line 889
    aput-object v6, v5, v0

    .line 890
    .line 891
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    const-string/jumbo v5, "\u5174\u8da3\u5a31\u4e50"

    .line 896
    .line 897
    .line 898
    invoke-direct {v4, v5, v0}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 899
    .line 900
    .line 901
    const/4 v0, 0x1

    .line 902
    aput-object v4, v3, v0

    .line 903
    .line 904
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 905
    .line 906
    const/4 v4, 0x4

    .line 907
    new-array v4, v4, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 908
    .line 909
    new-instance v15, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 910
    .line 911
    const-string/jumbo v6, "31"

    .line 912
    .line 913
    .line 914
    const-string/jumbo v7, "\u884c\u4e1a\u4ea4\u6d41"

    .line 915
    .line 916
    .line 917
    const-string/jumbo v8, "https://static-res.qq.com/static-res/qun/create/icons/cate4.png"

    .line 918
    .line 919
    .line 920
    const-string/jumbo v9, "https://static-res.qq.com/static-res/qun/create/darkmode-icons/dark-cate4.png"

    .line 921
    .line 922
    .line 923
    const-string/jumbo v10, ""

    .line 924
    .line 925
    .line 926
    const/16 v5, 0xc

    .line 927
    .line 928
    new-array v5, v5, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 929
    .line 930
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 931
    .line 932
    const-string/jumbo v12, "\u6295\u8d44"

    .line 933
    .line 934
    .line 935
    const-string/jumbo v13, "https://admin.qun.qq.com/mcreatev4/create?cateid=31&subid=10047&_wv=3&_wwv=128"

    .line 936
    .line 937
    .line 938
    const-string/jumbo v14, "10047"

    .line 939
    .line 940
    .line 941
    invoke-direct {v11, v14, v12, v13}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    const/4 v12, 0x0

    .line 945
    aput-object v11, v5, v12

    .line 946
    .line 947
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 948
    .line 949
    const-string/jumbo v12, "IT/\u4e92\u8054\u7f51"

    .line 950
    .line 951
    .line 952
    const-string/jumbo v13, "https://admin.qun.qq.com/mcreatev4/create?cateid=31&subid=10048&_wv=3&_wwv=128"

    .line 953
    .line 954
    .line 955
    const-string/jumbo v14, "10048"

    .line 956
    .line 957
    .line 958
    invoke-direct {v11, v14, v12, v13}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    const/4 v12, 0x1

    .line 962
    aput-object v11, v5, v12

    .line 963
    .line 964
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 965
    .line 966
    const-string/jumbo v12, "\u5efa\u7b51\u5de5\u7a0b"

    .line 967
    .line 968
    .line 969
    const-string/jumbo v13, "https://admin.qun.qq.com/mcreatev4/create?cateid=31&subid=10049&_wv=3&_wwv=128"

    .line 970
    .line 971
    .line 972
    const-string/jumbo v14, "10049"

    .line 973
    .line 974
    .line 975
    invoke-direct {v11, v14, v12, v13}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    const/4 v12, 0x2

    .line 979
    aput-object v11, v5, v12

    .line 980
    .line 981
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 982
    .line 983
    const-string/jumbo v12, "\u670d\u52a1"

    .line 984
    .line 985
    .line 986
    const-string/jumbo v13, "https://admin.qun.qq.com/mcreatev4/create?cateid=31&subid=10050&_wv=3&_wwv=128"

    .line 987
    .line 988
    .line 989
    const-string/jumbo v14, "10050"

    .line 990
    .line 991
    .line 992
    invoke-direct {v11, v14, v12, v13}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    const/4 v12, 0x3

    .line 996
    aput-object v11, v5, v12

    .line 997
    .line 998
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 999
    .line 1000
    const-string/jumbo v12, "\u4f20\u5a92"

    .line 1001
    .line 1002
    .line 1003
    const-string/jumbo v13, "https://admin.qun.qq.com/mcreatev4/create?cateid=31&subid=10051&_wv=3&_wwv=128"

    .line 1004
    .line 1005
    .line 1006
    const-string/jumbo v14, "10051"

    .line 1007
    .line 1008
    .line 1009
    invoke-direct {v11, v14, v12, v13}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v12, 0x4

    .line 1013
    aput-object v11, v5, v12

    .line 1014
    .line 1015
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1016
    .line 1017
    const-string/jumbo v12, "\u8425\u9500\u4e0e\u5e7f\u544a"

    .line 1018
    .line 1019
    .line 1020
    const-string/jumbo v13, "https://admin.qun.qq.com/mcreatev4/create?cateid=31&subid=10052&_wv=3&_wwv=128"

    .line 1021
    .line 1022
    .line 1023
    const-string/jumbo v14, "10052"

    .line 1024
    .line 1025
    .line 1026
    invoke-direct {v11, v14, v12, v13}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    const/4 v12, 0x5

    .line 1030
    aput-object v11, v5, v12

    .line 1031
    .line 1032
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1033
    .line 1034
    const-string/jumbo v12, "\u6559\u5e08"

    .line 1035
    .line 1036
    .line 1037
    const-string/jumbo v13, "https://admin.qun.qq.com/mcreatev4/create?cateid=31&subid=10053&_wv=3&_wwv=128"

    .line 1038
    .line 1039
    .line 1040
    const-string/jumbo v14, "10053"

    .line 1041
    .line 1042
    .line 1043
    invoke-direct {v11, v14, v12, v13}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    const/4 v12, 0x6

    .line 1047
    aput-object v11, v5, v12

    .line 1048
    .line 1049
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1050
    .line 1051
    const-string/jumbo v12, "\u5f8b\u5e08"

    .line 1052
    .line 1053
    .line 1054
    const-string/jumbo v13, "https://admin.qun.qq.com/mcreatev4/create?cateid=31&subid=10054&_wv=3&_wwv=128"

    .line 1055
    .line 1056
    .line 1057
    const-string/jumbo v14, "10054"

    .line 1058
    .line 1059
    .line 1060
    invoke-direct {v11, v14, v12, v13}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    const/4 v12, 0x7

    .line 1064
    aput-object v11, v5, v12

    .line 1065
    .line 1066
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1067
    .line 1068
    const-string/jumbo v12, "10055"

    .line 1069
    .line 1070
    .line 1071
    const-string/jumbo v13, "https://admin.qun.qq.com/mcreatev4/create?cateid=31&subid=10055&_wv=3&_wwv=128"

    .line 1072
    .line 1073
    .line 1074
    const-string/jumbo v14, "\u516c\u52a1\u5458"

    .line 1075
    .line 1076
    .line 1077
    invoke-direct {v11, v12, v14, v13}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    const/16 v12, 0x8

    .line 1081
    .line 1082
    aput-object v11, v5, v12

    .line 1083
    .line 1084
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1085
    .line 1086
    const-string/jumbo v12, "\u94f6\u884c"

    .line 1087
    .line 1088
    .line 1089
    const-string/jumbo v13, "https://admin.qun.qq.com/mcreatev4/create?cateid=31&subid=10056&_wv=3&_wwv=128"

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v16, v14

    .line 1093
    .line 1094
    const-string/jumbo v14, "10056"

    .line 1095
    .line 1096
    .line 1097
    invoke-direct {v11, v14, v12, v13}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    const/16 v12, 0x9

    .line 1101
    .line 1102
    aput-object v11, v5, v12

    .line 1103
    .line 1104
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1105
    .line 1106
    const-string/jumbo v12, "\u54a8\u8be2"

    .line 1107
    .line 1108
    .line 1109
    const-string/jumbo v13, "https://admin.qun.qq.com/mcreatev4/create?cateid=31&subid=10057&_wv=3&_wwv=128"

    .line 1110
    .line 1111
    .line 1112
    const-string/jumbo v14, "10057"

    .line 1113
    .line 1114
    .line 1115
    invoke-direct {v11, v14, v12, v13}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    const/16 v12, 0xa

    .line 1119
    .line 1120
    aput-object v11, v5, v12

    .line 1121
    .line 1122
    new-instance v11, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1123
    .line 1124
    const-string/jumbo v12, "10058"

    .line 1125
    .line 1126
    .line 1127
    const-string/jumbo v13, "https://admin.qun.qq.com/mcreatev4/create?cateid=31&subid=10058&_wv=3&_wwv=128"

    .line 1128
    .line 1129
    .line 1130
    invoke-direct {v11, v12, v1, v13}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    const/16 v12, 0xb

    .line 1134
    .line 1135
    aput-object v11, v5, v12

    .line 1136
    .line 1137
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    const/4 v12, 0x0

    .line 1142
    const/16 v13, 0x40

    .line 1143
    .line 1144
    const/4 v14, 0x0

    .line 1145
    move-object v5, v15

    .line 1146
    move-object/from16 v17, v2

    .line 1147
    .line 1148
    move-object/from16 v2, v16

    .line 1149
    .line 1150
    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1151
    .line 1152
    .line 1153
    const/4 v5, 0x0

    .line 1154
    aput-object v15, v4, v5

    .line 1155
    .line 1156
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1157
    .line 1158
    const-string/jumbo v21, "30"

    .line 1159
    .line 1160
    .line 1161
    const-string/jumbo v22, "\u5b66\u4e60\u8003\u8bd5"

    .line 1162
    .line 1163
    .line 1164
    const-string/jumbo v23, "https://static-res.qq.com/static-res/qun/create/icons/cate8.png"

    .line 1165
    .line 1166
    .line 1167
    const-string/jumbo v24, "https://static-res.qq.com/static-res/qun/create/darkmode-icons/dark-cate8.png"

    .line 1168
    .line 1169
    .line 1170
    const-string/jumbo v25, ""

    .line 1171
    .line 1172
    .line 1173
    const/16 v6, 0xf

    .line 1174
    .line 1175
    new-array v6, v6, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1176
    .line 1177
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1178
    .line 1179
    const-string/jumbo v8, "\u6258\u798f"

    .line 1180
    .line 1181
    .line 1182
    const-string/jumbo v9, "https://admin.qun.qq.com/mcreatev4/create?cateid=30&subid=10035&_wv=3&_wwv=128"

    .line 1183
    .line 1184
    .line 1185
    const-string/jumbo v10, "10035"

    .line 1186
    .line 1187
    .line 1188
    invoke-direct {v7, v10, v8, v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    const/4 v8, 0x0

    .line 1192
    aput-object v7, v6, v8

    .line 1193
    .line 1194
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1195
    .line 1196
    const-string/jumbo v8, "\u96c5\u601d"

    .line 1197
    .line 1198
    .line 1199
    const-string/jumbo v9, "https://admin.qun.qq.com/mcreatev4/create?cateid=30&subid=10036&_wv=3&_wwv=128"

    .line 1200
    .line 1201
    .line 1202
    const-string/jumbo v10, "10036"

    .line 1203
    .line 1204
    .line 1205
    invoke-direct {v7, v10, v8, v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    const/4 v8, 0x1

    .line 1209
    aput-object v7, v6, v8

    .line 1210
    .line 1211
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1212
    .line 1213
    const-string/jumbo v8, "CET 4/6"

    .line 1214
    .line 1215
    .line 1216
    const-string/jumbo v9, "https://admin.qun.qq.com/mcreatev4/create?cateid=30&subid=10037&_wv=3&_wwv=128"

    .line 1217
    .line 1218
    .line 1219
    const-string/jumbo v10, "10037"

    .line 1220
    .line 1221
    .line 1222
    invoke-direct {v7, v10, v8, v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    const/4 v8, 0x2

    .line 1226
    aput-object v7, v6, v8

    .line 1227
    .line 1228
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1229
    .line 1230
    const-string/jumbo v8, "GRE"

    .line 1231
    .line 1232
    .line 1233
    const-string/jumbo v9, "https://admin.qun.qq.com/mcreatev4/create?cateid=30&subid=10038&_wv=3&_wwv=128"

    .line 1234
    .line 1235
    .line 1236
    const-string/jumbo v10, "10038"

    .line 1237
    .line 1238
    .line 1239
    invoke-direct {v7, v10, v8, v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    const/4 v8, 0x3

    .line 1243
    aput-object v7, v6, v8

    .line 1244
    .line 1245
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1246
    .line 1247
    const-string/jumbo v8, "GMAT"

    .line 1248
    .line 1249
    .line 1250
    const-string/jumbo v9, "https://admin.qun.qq.com/mcreatev4/create?cateid=30&subid=10039&_wv=3&_wwv=128"

    .line 1251
    .line 1252
    .line 1253
    const-string/jumbo v10, "10039"

    .line 1254
    .line 1255
    .line 1256
    invoke-direct {v7, v10, v8, v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    const/4 v8, 0x4

    .line 1260
    aput-object v7, v6, v8

    .line 1261
    .line 1262
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1263
    .line 1264
    const-string/jumbo v8, "MBA"

    .line 1265
    .line 1266
    .line 1267
    const-string/jumbo v9, "https://admin.qun.qq.com/mcreatev4/create?cateid=30&subid=10040&_wv=3&_wwv=128"

    .line 1268
    .line 1269
    .line 1270
    const-string/jumbo v10, "10040"

    .line 1271
    .line 1272
    .line 1273
    invoke-direct {v7, v10, v8, v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    const/4 v8, 0x5

    .line 1277
    aput-object v7, v6, v8

    .line 1278
    .line 1279
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1280
    .line 1281
    const-string/jumbo v8, "\u8003\u7814"

    .line 1282
    .line 1283
    .line 1284
    const-string/jumbo v9, "https://admin.qun.qq.com/mcreatev4/create?cateid=30&subid=10041&_wv=3&_wwv=128"

    .line 1285
    .line 1286
    .line 1287
    const-string/jumbo v10, "10041"

    .line 1288
    .line 1289
    .line 1290
    invoke-direct {v7, v10, v8, v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    const/4 v8, 0x6

    .line 1294
    aput-object v7, v6, v8

    .line 1295
    .line 1296
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1297
    .line 1298
    const-string/jumbo v8, "\u9ad8\u8003"

    .line 1299
    .line 1300
    .line 1301
    const-string/jumbo v9, "https://admin.qun.qq.com/mcreatev4/create?cateid=30&subid=10042&_wv=3&_wwv=128"

    .line 1302
    .line 1303
    .line 1304
    const-string/jumbo v10, "10042"

    .line 1305
    .line 1306
    .line 1307
    invoke-direct {v7, v10, v8, v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    const/4 v8, 0x7

    .line 1311
    aput-object v7, v6, v8

    .line 1312
    .line 1313
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1314
    .line 1315
    const-string/jumbo v8, "\u4e2d\u8003"

    .line 1316
    .line 1317
    .line 1318
    const-string/jumbo v9, "https://admin.qun.qq.com/mcreatev4/create?cateid=30&subid=10043&_wv=3&_wwv=128"

    .line 1319
    .line 1320
    .line 1321
    const-string/jumbo v10, "10043"

    .line 1322
    .line 1323
    .line 1324
    invoke-direct {v7, v10, v8, v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    const/16 v8, 0x8

    .line 1328
    .line 1329
    aput-object v7, v6, v8

    .line 1330
    .line 1331
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1332
    .line 1333
    const-string/jumbo v8, "\u804c\u4e1a\u8ba4\u8bc1"

    .line 1334
    .line 1335
    .line 1336
    const-string/jumbo v9, "https://admin.qun.qq.com/mcreatev4/create?cateid=30&subid=10044&_wv=3&_wwv=128"

    .line 1337
    .line 1338
    .line 1339
    const-string/jumbo v10, "10044"

    .line 1340
    .line 1341
    .line 1342
    invoke-direct {v7, v10, v8, v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    const/16 v8, 0x9

    .line 1346
    .line 1347
    aput-object v7, v6, v8

    .line 1348
    .line 1349
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1350
    .line 1351
    const-string/jumbo v8, "10045"

    .line 1352
    .line 1353
    .line 1354
    const-string/jumbo v9, "https://admin.qun.qq.com/mcreatev4/create?cateid=30&subid=10045&_wv=3&_wwv=128"

    .line 1355
    .line 1356
    .line 1357
    invoke-direct {v7, v8, v2, v9}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    const/16 v2, 0xa

    .line 1361
    .line 1362
    aput-object v7, v6, v2

    .line 1363
    .line 1364
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1365
    .line 1366
    const-string/jumbo v7, "10046"

    .line 1367
    .line 1368
    .line 1369
    const-string/jumbo v8, "https://admin.qun.qq.com/mcreatev4/create?cateid=30&subid=10046&_wv=3&_wwv=128"

    .line 1370
    .line 1371
    .line 1372
    invoke-direct {v2, v7, v1, v8}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    const/16 v1, 0xb

    .line 1376
    .line 1377
    aput-object v2, v6, v1

    .line 1378
    .line 1379
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1380
    .line 1381
    const-string/jumbo v8, "30011"

    .line 1382
    .line 1383
    .line 1384
    const-string/jumbo v9, "\u6821\u56ed\u62db\u8058"

    .line 1385
    .line 1386
    .line 1387
    const/4 v10, 0x0

    .line 1388
    const/4 v11, 0x4

    .line 1389
    const/4 v12, 0x0

    .line 1390
    move-object v7, v1

    .line 1391
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1392
    .line 1393
    .line 1394
    const/16 v2, 0xc

    .line 1395
    .line 1396
    aput-object v1, v6, v2

    .line 1397
    .line 1398
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1399
    .line 1400
    const-string/jumbo v8, "30012"

    .line 1401
    .line 1402
    .line 1403
    const-string/jumbo v9, "\u4e2d/\u9ad8\u8003"

    .line 1404
    .line 1405
    .line 1406
    move-object v7, v1

    .line 1407
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1408
    .line 1409
    .line 1410
    const/16 v2, 0xd

    .line 1411
    .line 1412
    aput-object v1, v6, v2

    .line 1413
    .line 1414
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1415
    .line 1416
    const-string/jumbo v8, "30013"

    .line 1417
    .line 1418
    .line 1419
    const-string/jumbo v9, "\u7559\u5b66"

    .line 1420
    .line 1421
    .line 1422
    move-object v7, v1

    .line 1423
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1424
    .line 1425
    .line 1426
    const/16 v2, 0xe

    .line 1427
    .line 1428
    aput-object v1, v6, v2

    .line 1429
    .line 1430
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v26

    .line 1434
    const/16 v27, 0x0

    .line 1435
    .line 1436
    const/16 v28, 0x40

    .line 1437
    .line 1438
    const/16 v29, 0x0

    .line 1439
    .line 1440
    move-object/from16 v20, v5

    .line 1441
    .line 1442
    invoke-direct/range {v20 .. v29}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1443
    .line 1444
    .line 1445
    const/4 v1, 0x1

    .line 1446
    aput-object v5, v4, v1

    .line 1447
    .line 1448
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1449
    .line 1450
    const-string/jumbo v7, "24"

    .line 1451
    .line 1452
    .line 1453
    const-string/jumbo v8, "\u7f6e\u4e1a\u5b89\u5bb6"

    .line 1454
    .line 1455
    .line 1456
    const-string/jumbo v9, "https://static-res.qq.com/static-res/qun/create/icons/cate7.png"

    .line 1457
    .line 1458
    .line 1459
    const-string/jumbo v10, "https://static-res.qq.com/static-res/qun/create/darkmode-icons/dark-cate7.png"

    .line 1460
    .line 1461
    .line 1462
    const-string/jumbo v11, ""

    .line 1463
    .line 1464
    .line 1465
    const/4 v2, 0x4

    .line 1466
    new-array v2, v2, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1467
    .line 1468
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1469
    .line 1470
    const-string/jumbo v6, "10015"

    .line 1471
    .line 1472
    .line 1473
    const-string/jumbo v12, "\u4e1a\u4e3b"

    .line 1474
    .line 1475
    .line 1476
    const-string/jumbo v13, "https://admin.qun.qq.com/mcreatev4/create?cateid=24&subid=10015&_wv=3&_wwv=128"

    .line 1477
    .line 1478
    .line 1479
    invoke-direct {v5, v6, v12, v13}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    const/4 v6, 0x0

    .line 1483
    aput-object v5, v2, v6

    .line 1484
    .line 1485
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1486
    .line 1487
    const-string/jumbo v6, "\u88c5\u4fee"

    .line 1488
    .line 1489
    .line 1490
    const-string/jumbo v12, "https://admin.qun.qq.com/mcreatev4/create?cateid=24&subid=10046&_wv=3&_wwv=128"

    .line 1491
    .line 1492
    .line 1493
    const-string/jumbo v14, "10017"

    .line 1494
    .line 1495
    .line 1496
    invoke-direct {v5, v14, v6, v12}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    const/4 v6, 0x1

    .line 1500
    aput-object v5, v2, v6

    .line 1501
    .line 1502
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1503
    .line 1504
    const-string/jumbo v6, "30007"

    .line 1505
    .line 1506
    .line 1507
    const-string/jumbo v12, "\u623f\u5c4b\u79df\u8d41"

    .line 1508
    .line 1509
    .line 1510
    invoke-direct {v5, v6, v12, v13}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    const/4 v6, 0x2

    .line 1514
    aput-object v5, v2, v6

    .line 1515
    .line 1516
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;

    .line 1517
    .line 1518
    const-string/jumbo v6, "30008"

    .line 1519
    .line 1520
    .line 1521
    const-string/jumbo v12, "\u623f\u5c4b\u51fa\u552e"

    .line 1522
    .line 1523
    .line 1524
    invoke-direct {v5, v6, v12, v13}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    const/4 v6, 0x3

    .line 1528
    aput-object v5, v2, v6

    .line 1529
    .line 1530
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v12

    .line 1534
    const/4 v13, 0x0

    .line 1535
    const/16 v14, 0x40

    .line 1536
    .line 1537
    const/4 v15, 0x0

    .line 1538
    move-object v6, v1

    .line 1539
    invoke-direct/range {v6 .. v15}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1540
    .line 1541
    .line 1542
    const/4 v2, 0x2

    .line 1543
    aput-object v1, v4, v2

    .line 1544
    .line 1545
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1546
    .line 1547
    const-string/jumbo v6, "26"

    .line 1548
    .line 1549
    .line 1550
    const-string/jumbo v7, "\u54c1\u724c\u4ea7\u54c1"

    .line 1551
    .line 1552
    .line 1553
    const-string/jumbo v8, "https://static-res.qq.com/static-res/qun/create/icons/cate9.png"

    .line 1554
    .line 1555
    .line 1556
    const-string/jumbo v9, "https://static-res.qq.com/static-res/qun/create/darkmode-icons/dark-cate9.png"

    .line 1557
    .line 1558
    .line 1559
    const-string/jumbo v10, "https://admin.qun.qq.com/mcreatev4/create?cateid=26&_wv=3&_wwv=128"

    .line 1560
    .line 1561
    .line 1562
    const/4 v11, 0x0

    .line 1563
    const/4 v12, 0x0

    .line 1564
    const/16 v13, 0x60

    .line 1565
    .line 1566
    const/4 v14, 0x0

    .line 1567
    move-object v5, v1

    .line 1568
    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1569
    .line 1570
    .line 1571
    const/4 v2, 0x3

    .line 1572
    aput-object v1, v4, v2

    .line 1573
    .line 1574
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    const-string/jumbo v2, "\u5b66\u4e60\u4ea4\u6d41"

    .line 1579
    .line 1580
    .line 1581
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1582
    .line 1583
    .line 1584
    const/4 v1, 0x2

    .line 1585
    aput-object v0, v3, v1

    .line 1586
    .line 1587
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;

    .line 1588
    .line 1589
    const/4 v1, 0x3

    .line 1590
    new-array v1, v1, [Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1591
    .line 1592
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1593
    .line 1594
    const-string/jumbo v5, ""

    .line 1595
    .line 1596
    .line 1597
    const-string/jumbo v6, "2000\u4eba\u7fa4"

    .line 1598
    .line 1599
    .line 1600
    const-string/jumbo v7, "https://static-res.qq.com/static-res/qun/create/icons/2000.png"

    .line 1601
    .line 1602
    .line 1603
    const-string/jumbo v8, "https://static-res.qq.com/static-res/qun/create/darkmode-icons/dark-2000.png"

    .line 1604
    .line 1605
    .line 1606
    const-string/jumbo v9, "https://club.vip.qq.com/transfer?open_kuikly_info=%7B%22bundle_name%22%3A%22vas_qqvip_super_group%22%7D&qqmc_config=vas_kuikly_config&page_name=vas_qqvip_super_group&kr_turbo_display=2000&level=2000&from=base2k"

    .line 1607
    .line 1608
    .line 1609
    const/4 v10, 0x0

    .line 1610
    const/4 v11, 0x1

    .line 1611
    const/16 v12, 0x20

    .line 1612
    .line 1613
    const/4 v13, 0x0

    .line 1614
    move-object v4, v2

    .line 1615
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1616
    .line 1617
    .line 1618
    const/4 v4, 0x0

    .line 1619
    aput-object v2, v1, v4

    .line 1620
    .line 1621
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1622
    .line 1623
    const-string/jumbo v6, ""

    .line 1624
    .line 1625
    .line 1626
    const-string/jumbo v7, "3000\u4eba\u7fa4"

    .line 1627
    .line 1628
    .line 1629
    const-string/jumbo v8, "https://static-res.qq.com/static-res/qun/create/icons/3000.png"

    .line 1630
    .line 1631
    .line 1632
    const-string/jumbo v9, "https://static-res.qq.com/static-res/qun/create/darkmode-icons/dark-3000.png"

    .line 1633
    .line 1634
    .line 1635
    const-string/jumbo v10, "https://club.vip.qq.com/transfer?open_kuikly_info=%7B%22bundle_name%22%3A%22vas_qqvip_super_group%22%7D&qqmc_config=vas_kuikly_config&page_name=vas_qqvip_super_group&kr_turbo_display=3000&level=3000&from=base3k"

    .line 1636
    .line 1637
    .line 1638
    const/4 v11, 0x0

    .line 1639
    const/4 v12, 0x1

    .line 1640
    const/16 v13, 0x20

    .line 1641
    .line 1642
    move-object v5, v2

    .line 1643
    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1644
    .line 1645
    .line 1646
    const/4 v4, 0x1

    .line 1647
    aput-object v2, v1, v4

    .line 1648
    .line 1649
    new-instance v2, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;

    .line 1650
    .line 1651
    const-string/jumbo v6, ""

    .line 1652
    .line 1653
    .line 1654
    const-string/jumbo v7, "\u9753\u53f7\u7fa4"

    .line 1655
    .line 1656
    .line 1657
    const-string/jumbo v8, "https://static-res.qq.com/static-res/qun/create/icons/lianghao.png"

    .line 1658
    .line 1659
    .line 1660
    const-string/jumbo v9, "https://static-res.qq.com/static-res/qun/create/darkmode-icons/dark-lianghao.png"

    .line 1661
    .line 1662
    .line 1663
    const-string/jumbo v10, "https://club.vip.qq.com/grouphaoma/home?_wv=16778247&_wvx=10&_proxy=1&from=category"

    .line 1664
    .line 1665
    .line 1666
    move-object v5, v2

    .line 1667
    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1668
    .line 1669
    .line 1670
    const/4 v4, 0x2

    .line 1671
    aput-object v2, v1, v4

    .line 1672
    .line 1673
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    const-string/jumbo v2, "\u9753\u53f7\u7fa4\u4e0e\u8d85\u5927\u7fa4"

    .line 1678
    .line 1679
    .line 1680
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1681
    .line 1682
    .line 1683
    const/4 v1, 0x3

    .line 1684
    aput-object v0, v3, v1

    .line 1685
    .line 1686
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    const-string/jumbo v1, "\u9009\u62e9\u7fa4\u804a\u7c7b\u578b"

    .line 1691
    .line 1692
    .line 1693
    move-object/from16 v3, v17

    .line 1694
    .line 1695
    move-object/from16 v2, v19

    .line 1696
    .line 1697
    invoke-direct {v2, v1, v3, v0}, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 1698
    .line 1699
    .line 1700
    sput-object v2, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/f;->a:Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;

    .line 1701
    .line 1702
    return-void
.end method

.method public static final a()Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/f;->a:Lcom/tencent/mobileqq/troop/troopcreate/classify/detail/d;

    .line 2
    .line 3
    return-object v0
.end method
