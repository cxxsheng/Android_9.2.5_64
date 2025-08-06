.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/gson/FieldNamingStrategy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R:\u0010\r\u001a\"\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u0007\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00060\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR&\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\n\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/b;",
        "Lcom/google/gson/FieldNamingStrategy;",
        "Ljava/lang/reflect/Field;",
        "field",
        "",
        "translateName",
        "",
        "Ljava/lang/Class;",
        "",
        "e",
        "Ljava/util/Map;",
        "b",
        "()Ljava/util/Map;",
        "keyAliasMaps",
        "f",
        "a",
        "globalKeyAliasMap",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/b;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/b;

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    new-array v0, v0, [Lkotlin/Pair;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    new-array v2, v1, [Lkotlin/Pair;

    .line 15
    .line 16
    const-string/jumbo v3, "opMaskList"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "opMask"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    const-string/jumbo v3, "updateTime"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "update_time"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v5, 0x1

    .line 40
    aput-object v3, v2, v5

    .line 41
    .line 42
    const-string/jumbo v3, "feedType"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "feed_type"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v6, 0x2

    .line 53
    aput-object v3, v2, v6

    .line 54
    .line 55
    const-string/jumbo v3, "extInfoList"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "extInfo"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v7, 0x3

    .line 66
    aput-object v3, v2, v7

    .line 67
    .line 68
    const-string/jumbo v3, "feedSourceType"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "feed_source_type"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v8, 0x4

    .line 79
    aput-object v3, v2, v8

    .line 80
    .line 81
    const-string/jumbo v3, "vecCommentList"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v9, "vecComment"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v9, 0x5

    .line 92
    aput-object v3, v2, v9

    .line 93
    .line 94
    const-string/jumbo v3, "recomInfo"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, "recom_info"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v10, 0x6

    .line 105
    aput-object v3, v2, v10

    .line 106
    .line 107
    const-string/jumbo v3, "topInfo"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v11, "top_info"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v11, 0x7

    .line 118
    aput-object v3, v2, v11

    .line 119
    .line 120
    const-string/jumbo v3, "totalLike"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, "total_like"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/16 v12, 0x8

    .line 131
    .line 132
    aput-object v3, v2, v12

    .line 133
    .line 134
    const-string/jumbo v3, "groupCode"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v13, "group_code"

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    const/16 v15, 0x9

    .line 145
    .line 146
    aput-object v14, v2, v15

    .line 147
    .line 148
    const-string/jumbo v14, "recommendChannels"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "recommend_channels"

    .line 152
    .line 153
    .line 154
    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/16 v14, 0xa

    .line 159
    .line 160
    aput-object v1, v2, v14

    .line 161
    .line 162
    const-string/jumbo v1, "thirdBar"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v15, "third_bar"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/16 v15, 0xb

    .line 173
    .line 174
    aput-object v1, v2, v15

    .line 175
    .line 176
    const-string/jumbo v1, "mediaLockCount"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v15, "media_lock_count"

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/16 v15, 0xc

    .line 187
    .line 188
    aput-object v1, v2, v15

    .line 189
    .line 190
    const-string/jumbo v1, "feedContentType"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v15, "feed_content_type"

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const/16 v15, 0xd

    .line 201
    .line 202
    aput-object v1, v2, v15

    .line 203
    .line 204
    const-string/jumbo v1, "taskContent"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v15, "task_content"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const/16 v15, 0xe

    .line 215
    .line 216
    aput-object v1, v2, v15

    .line 217
    .line 218
    const-string/jumbo v1, "clientTaskId"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v15, "client_task_id"

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/16 v15, 0xf

    .line 229
    .line 230
    aput-object v1, v2, v15

    .line 231
    .line 232
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 237
    .line 238
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    aput-object v1, v0, v4

    .line 243
    .line 244
    new-array v1, v7, [Lkotlin/Pair;

    .line 245
    .line 246
    const-string/jumbo v2, "vecVideoUrlList"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v15, "vecVideoUrl"

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    aput-object v2, v1, v4

    .line 257
    .line 258
    const-string/jumbo v2, "display_index"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v15, "displayIndex"

    .line 262
    .line 263
    .line 264
    invoke-static {v15, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    aput-object v2, v1, v5

    .line 269
    .line 270
    const-string/jumbo v2, "patternId"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v12, "pattern_id"

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    aput-object v16, v1, v6

    .line 281
    .line 282
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-class v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 287
    .line 288
    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    aput-object v1, v0, v5

    .line 293
    .line 294
    new-array v1, v10, [Lkotlin/Pair;

    .line 295
    .line 296
    const-string/jumbo v11, "vecImageUrlList"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v10, "vecImageUrl"

    .line 300
    .line 301
    .line 302
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    aput-object v10, v1, v4

    .line 307
    .line 308
    const-string/jumbo v10, "display_index"

    .line 309
    .line 310
    .line 311
    invoke-static {v15, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    aput-object v10, v1, v5

    .line 316
    .line 317
    invoke-static {v2, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    aput-object v10, v1, v6

    .line 322
    .line 323
    const-string/jumbo v10, "origSize"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v11, "orig_size"

    .line 327
    .line 328
    .line 329
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    aput-object v10, v1, v7

    .line 334
    .line 335
    const-string/jumbo v10, "isOrig"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v11, "is_orig"

    .line 339
    .line 340
    .line 341
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    aput-object v10, v1, v8

    .line 346
    .line 347
    const-string/jumbo v10, "isGif"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v11, "is_gif"

    .line 351
    .line 352
    .line 353
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    aput-object v10, v1, v9

    .line 358
    .line 359
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const-class v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 364
    .line 365
    invoke-static {v10, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    aput-object v1, v0, v6

    .line 370
    .line 371
    new-array v1, v14, [Lkotlin/Pair;

    .line 372
    .line 373
    invoke-static {v2, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    aput-object v2, v1, v4

    .line 378
    .line 379
    const-string/jumbo v2, "atContent"

    .line 380
    .line 381
    .line 382
    const-string/jumbo v10, "at_content"

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    aput-object v2, v1, v5

    .line 390
    .line 391
    const-string/jumbo v2, "textContent"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v10, "text_content"

    .line 395
    .line 396
    .line 397
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    aput-object v2, v1, v6

    .line 402
    .line 403
    const-string/jumbo v2, "urlContent"

    .line 404
    .line 405
    .line 406
    const-string/jumbo v10, "url_content"

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    aput-object v2, v1, v7

    .line 414
    .line 415
    const-string/jumbo v2, "emojiContent"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v10, "emoji_content"

    .line 419
    .line 420
    .line 421
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    aput-object v2, v1, v8

    .line 426
    .line 427
    const-string/jumbo v2, "channelContent"

    .line 428
    .line 429
    .line 430
    const-string/jumbo v10, "channel_content"

    .line 431
    .line 432
    .line 433
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    aput-object v2, v1, v9

    .line 438
    .line 439
    const-string/jumbo v2, "guildContent"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v10, "guild_content"

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const/4 v10, 0x6

    .line 450
    aput-object v2, v1, v10

    .line 451
    .line 452
    const-string/jumbo v2, "iconContent"

    .line 453
    .line 454
    .line 455
    const-string/jumbo v10, "icon_content"

    .line 456
    .line 457
    .line 458
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const/4 v10, 0x7

    .line 463
    aput-object v2, v1, v10

    .line 464
    .line 465
    const-string/jumbo v2, "topicContent"

    .line 466
    .line 467
    .line 468
    const-string/jumbo v10, "topic_content"

    .line 469
    .line 470
    .line 471
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const/16 v10, 0x8

    .line 476
    .line 477
    aput-object v2, v1, v10

    .line 478
    .line 479
    const-string/jumbo v2, "groupContent"

    .line 480
    .line 481
    .line 482
    const-string/jumbo v10, "group_content"

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const/16 v10, 0x9

    .line 490
    .line 491
    aput-object v2, v1, v10

    .line 492
    .line 493
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextContent;

    .line 498
    .line 499
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    aput-object v1, v0, v7

    .line 504
    .line 505
    const-string/jumbo v1, "roleGroupId"

    .line 506
    .line 507
    .line 508
    const-string/jumbo v2, "role_group_id"

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextAtContent;

    .line 520
    .line 521
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    aput-object v1, v0, v8

    .line 526
    .line 527
    const-string/jumbo v1, "roleId"

    .line 528
    .line 529
    .line 530
    const-string/jumbo v2, "role_id"

    .line 531
    .line 532
    .line 533
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleGroupInfo;

    .line 542
    .line 543
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    aput-object v1, v0, v9

    .line 548
    .line 549
    new-array v1, v9, [Lkotlin/Pair;

    .line 550
    .line 551
    const-string/jumbo v2, "playUrl"

    .line 552
    .line 553
    .line 554
    const-string/jumbo v10, "play_url"

    .line 555
    .line 556
    .line 557
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    aput-object v2, v1, v4

    .line 562
    .line 563
    const-string/jumbo v2, "thirdVideoInfo"

    .line 564
    .line 565
    .line 566
    const-string/jumbo v10, "third_video_info"

    .line 567
    .line 568
    .line 569
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    aput-object v2, v1, v5

    .line 574
    .line 575
    const-string/jumbo v2, "tencentDocsContent"

    .line 576
    .line 577
    .line 578
    const-string/jumbo v10, "tencent_docs_content"

    .line 579
    .line 580
    .line 581
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    aput-object v2, v1, v6

    .line 586
    .line 587
    const-string/jumbo v2, "thirdShareInfo"

    .line 588
    .line 589
    .line 590
    const-string/jumbo v10, "third_share_info"

    .line 591
    .line 592
    .line 593
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    aput-object v2, v1, v7

    .line 598
    .line 599
    const-string/jumbo v2, "iconType"

    .line 600
    .line 601
    .line 602
    const-string/jumbo v10, "icon_type"

    .line 603
    .line 604
    .line 605
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    aput-object v2, v1, v8

    .line 610
    .line 611
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextURLContent;

    .line 616
    .line 617
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    const/4 v2, 0x6

    .line 622
    aput-object v1, v0, v2

    .line 623
    .line 624
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/c$a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/c$a;

    .line 625
    .line 626
    new-array v1, v7, [Lkotlin/Pair;

    .line 627
    .line 628
    const-string/jumbo v2, "imageUrl"

    .line 629
    .line 630
    .line 631
    const-string/jumbo v10, "image_url"

    .line 632
    .line 633
    .line 634
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    aput-object v2, v1, v4

    .line 639
    .line 640
    const-string/jumbo v2, "redirectUrl"

    .line 641
    .line 642
    .line 643
    const-string/jumbo v10, "redirect_url"

    .line 644
    .line 645
    .line 646
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    aput-object v2, v1, v5

    .line 651
    .line 652
    const-string/jumbo v2, "stringAbstract"

    .line 653
    .line 654
    .line 655
    const-string/jumbo v10, "abstract"

    .line 656
    .line 657
    .line 658
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    aput-object v2, v1, v6

    .line 663
    .line 664
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdShareInfo;

    .line 669
    .line 670
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    const/4 v2, 0x7

    .line 675
    aput-object v1, v0, v2

    .line 676
    .line 677
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/c$b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/c$b;

    .line 678
    .line 679
    new-array v1, v6, [Lkotlin/Pair;

    .line 680
    .line 681
    const-string/jumbo v2, "jumpUrl"

    .line 682
    .line 683
    .line 684
    const-string/jumbo v10, "jump_url"

    .line 685
    .line 686
    .line 687
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    aput-object v2, v1, v4

    .line 692
    .line 693
    const-string/jumbo v2, "pcJumpUrl"

    .line 694
    .line 695
    .line 696
    const-string/jumbo v10, "pc_jump_url"

    .line 697
    .line 698
    .line 699
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    aput-object v2, v1, v5

    .line 704
    .line 705
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommThirdVideoInfo;

    .line 710
    .line 711
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    const/16 v2, 0x8

    .line 716
    .line 717
    aput-object v1, v0, v2

    .line 718
    .line 719
    const-string/jumbo v1, "platformName"

    .line 720
    .line 721
    .line 722
    const-string/jumbo v2, "platform_name"

    .line 723
    .line 724
    .line 725
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTencentDocsContent;

    .line 734
    .line 735
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    const/16 v2, 0x9

    .line 740
    .line 741
    aput-object v1, v0, v2

    .line 742
    .line 743
    const-string/jumbo v1, "lastModifiedTime"

    .line 744
    .line 745
    .line 746
    const-string/jumbo v2, "last_modified_time"

    .line 747
    .line 748
    .line 749
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;

    .line 758
    .line 759
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    aput-object v1, v0, v14

    .line 764
    .line 765
    const-string/jumbo v1, "textWord"

    .line 766
    .line 767
    .line 768
    const-string/jumbo v2, "text_word"

    .line 769
    .line 770
    .line 771
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRichTextContentCount;

    .line 780
    .line 781
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    const/16 v2, 0xb

    .line 786
    .line 787
    aput-object v1, v0, v2

    .line 788
    .line 789
    const/4 v1, 0x7

    .line 790
    new-array v2, v1, [Lkotlin/Pair;

    .line 791
    .line 792
    const-string/jumbo v1, "iconUrl"

    .line 793
    .line 794
    .line 795
    const-string/jumbo v10, "icon_url"

    .line 796
    .line 797
    .line 798
    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    aput-object v1, v2, v4

    .line 803
    .line 804
    const-string/jumbo v1, "privateType"

    .line 805
    .line 806
    .line 807
    const-string/jumbo v10, "private_type"

    .line 808
    .line 809
    .line 810
    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    aput-object v1, v2, v5

    .line 815
    .line 816
    const-string/jumbo v1, "guildName"

    .line 817
    .line 818
    .line 819
    const-string/jumbo v10, "guild_name"

    .line 820
    .line 821
    .line 822
    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    aput-object v1, v2, v6

    .line 827
    .line 828
    const-string/jumbo v1, "hotIcon"

    .line 829
    .line 830
    .line 831
    const-string/jumbo v10, "hot_icon"

    .line 832
    .line 833
    .line 834
    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    aput-object v1, v2, v7

    .line 839
    .line 840
    const-string/jumbo v1, "hotIndex"

    .line 841
    .line 842
    .line 843
    const-string/jumbo v10, "hot_index"

    .line 844
    .line 845
    .line 846
    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    aput-object v1, v2, v8

    .line 851
    .line 852
    const-string/jumbo v1, "movePostSection"

    .line 853
    .line 854
    .line 855
    const-string/jumbo v10, "move_post_section"

    .line 856
    .line 857
    .line 858
    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    aput-object v1, v2, v9

    .line 863
    .line 864
    const-string/jumbo v1, "isSquare"

    .line 865
    .line 866
    .line 867
    const-string/jumbo v10, "is_square"

    .line 868
    .line 869
    .line 870
    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    const/4 v10, 0x6

    .line 875
    aput-object v1, v2, v10

    .line 876
    .line 877
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 882
    .line 883
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    const/16 v2, 0xc

    .line 888
    .line 889
    aput-object v1, v0, v2

    .line 890
    .line 891
    new-array v1, v7, [Lkotlin/Pair;

    .line 892
    .line 893
    const-string/jumbo v2, "guildId"

    .line 894
    .line 895
    .line 896
    const-string/jumbo v10, "guild_id"

    .line 897
    .line 898
    .line 899
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    aput-object v2, v1, v4

    .line 904
    .line 905
    const-string/jumbo v2, "channelId"

    .line 906
    .line 907
    .line 908
    const-string/jumbo v10, "channel_id"

    .line 909
    .line 910
    .line 911
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    aput-object v2, v1, v5

    .line 916
    .line 917
    const-string/jumbo v2, "channelType"

    .line 918
    .line 919
    .line 920
    const-string/jumbo v10, "channel_type"

    .line 921
    .line 922
    .line 923
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    aput-object v2, v1, v6

    .line 928
    .line 929
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 934
    .line 935
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    const/16 v2, 0xd

    .line 940
    .line 941
    aput-object v1, v0, v2

    .line 942
    .line 943
    new-array v1, v8, [Lkotlin/Pair;

    .line 944
    .line 945
    const-string/jumbo v2, "channelUserInfo"

    .line 946
    .line 947
    .line 948
    const-string/jumbo v10, "channel_user_info"

    .line 949
    .line 950
    .line 951
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    aput-object v2, v1, v4

    .line 956
    .line 957
    const-string/jumbo v2, "nickFlag"

    .line 958
    .line 959
    .line 960
    const-string/jumbo v10, "nick_flag"

    .line 961
    .line 962
    .line 963
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    aput-object v2, v1, v5

    .line 968
    .line 969
    const-string/jumbo v2, "manageTag"

    .line 970
    .line 971
    .line 972
    const-string/jumbo v10, "manage_tag"

    .line 973
    .line 974
    .line 975
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    aput-object v2, v1, v6

    .line 980
    .line 981
    const-string/jumbo v2, "personalMedal"

    .line 982
    .line 983
    .line 984
    const-string/jumbo v10, "personal_medal"

    .line 985
    .line 986
    .line 987
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    aput-object v2, v1, v7

    .line 992
    .line 993
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 998
    .line 999
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    const/16 v2, 0xe

    .line 1004
    .line 1005
    aput-object v1, v0, v2

    .line 1006
    .line 1007
    const/4 v1, 0x7

    .line 1008
    new-array v1, v1, [Lkotlin/Pair;

    .line 1009
    .line 1010
    const-string/jumbo v2, "roleGroups"

    .line 1011
    .line 1012
    .line 1013
    const-string/jumbo v10, "role_groups"

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    aput-object v2, v1, v4

    .line 1021
    .line 1022
    const-string/jumbo v2, "clientIdentity"

    .line 1023
    .line 1024
    .line 1025
    const-string/jumbo v10, "client_identity"

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    aput-object v2, v1, v5

    .line 1033
    .line 1034
    const-string/jumbo v2, "memberType"

    .line 1035
    .line 1036
    .line 1037
    const-string/jumbo v10, "member_type"

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    aput-object v2, v1, v6

    .line 1045
    .line 1046
    const-string/jumbo v2, "clientIdentityBytes"

    .line 1047
    .line 1048
    .line 1049
    const-string/jumbo v10, "client_identity_bytes"

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    aput-object v2, v1, v7

    .line 1057
    .line 1058
    const-string/jumbo v2, "clientIdentityBytesJson"

    .line 1059
    .line 1060
    .line 1061
    const-string/jumbo v10, "client_identity_bytes_json"

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    aput-object v2, v1, v8

    .line 1069
    .line 1070
    const-string/jumbo v2, "voiceLiveInfo"

    .line 1071
    .line 1072
    .line 1073
    const-string/jumbo v10, "voice_live_info"

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    aput-object v2, v1, v9

    .line 1081
    .line 1082
    const-string/jumbo v2, "roleType"

    .line 1083
    .line 1084
    .line 1085
    const-string/jumbo v10, "role_type"

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    const/4 v10, 0x6

    .line 1093
    aput-object v2, v1, v10

    .line 1094
    .line 1095
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;

    .line 1100
    .line 1101
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    const/16 v2, 0xf

    .line 1106
    .line 1107
    aput-object v1, v0, v2

    .line 1108
    .line 1109
    new-array v1, v7, [Lkotlin/Pair;

    .line 1110
    .line 1111
    const-string/jumbo v2, "topicId"

    .line 1112
    .line 1113
    .line 1114
    const-string/jumbo v10, "topic_id"

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    aput-object v2, v1, v4

    .line 1122
    .line 1123
    const-string/jumbo v2, "topicName"

    .line 1124
    .line 1125
    .line 1126
    const-string/jumbo v10, "topic_name"

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    aput-object v2, v1, v5

    .line 1134
    .line 1135
    const-string/jumbo v2, "showStatus"

    .line 1136
    .line 1137
    .line 1138
    const-string/jumbo v10, "show_status"

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    aput-object v2, v1, v6

    .line 1146
    .line 1147
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;

    .line 1152
    .line 1153
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    const/16 v2, 0x10

    .line 1158
    .line 1159
    aput-object v1, v0, v2

    .line 1160
    .line 1161
    new-array v1, v9, [Lkotlin/Pair;

    .line 1162
    .line 1163
    invoke-static {v3, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    aput-object v2, v1, v4

    .line 1168
    .line 1169
    const-string/jumbo v2, "groupName"

    .line 1170
    .line 1171
    .line 1172
    const-string/jumbo v3, "group_name"

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    aput-object v2, v1, v5

    .line 1180
    .line 1181
    const-string/jumbo v2, "groupMemberNum"

    .line 1182
    .line 1183
    .line 1184
    const-string/jumbo v3, "group_member_num"

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    aput-object v2, v1, v6

    .line 1192
    .line 1193
    const-string/jumbo v2, "groupAvatar"

    .line 1194
    .line 1195
    .line 1196
    const-string/jumbo v3, "group_avatar"

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    aput-object v2, v1, v7

    .line 1204
    .line 1205
    const-string/jumbo v2, "groupJoinAuth"

    .line 1206
    .line 1207
    .line 1208
    const-string/jumbo v3, "group_join_auth"

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    aput-object v2, v1, v8

    .line 1216
    .line 1217
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;

    .line 1222
    .line 1223
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    const/16 v2, 0x11

    .line 1228
    .line 1229
    aput-object v1, v0, v2

    .line 1230
    .line 1231
    new-array v1, v6, [Lkotlin/Pair;

    .line 1232
    .line 1233
    const-string/jumbo v2, "poiId"

    .line 1234
    .line 1235
    .line 1236
    const-string/jumbo v3, "poi_id"

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    aput-object v2, v1, v4

    .line 1244
    .line 1245
    const-string/jumbo v2, "adInfo"

    .line 1246
    .line 1247
    .line 1248
    const-string/jumbo v3, "ad_info"

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    aput-object v2, v1, v5

    .line 1256
    .line 1257
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    const-class v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 1262
    .line 1263
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    const/16 v2, 0x12

    .line 1268
    .line 1269
    aput-object v1, v0, v2

    .line 1270
    .line 1271
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/b;->e:Ljava/util/Map;

    .line 1276
    .line 1277
    const-string/jumbo v0, "idd"

    .line 1278
    .line 1279
    .line 1280
    const-string/jumbo v1, "id"

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/b;->f:Ljava/util/Map;

    .line 1292
    .line 1293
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
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/b;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/b;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public translateName(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/reflect/Field;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "field"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/b;->f:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/b;->e:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Map;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    if-nez p1, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "fieldName"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v0, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v0, v1

    .line 55
    :goto_1
    return-object v0
.end method
