.class public final Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionDebugBizConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/config/biz/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionDebugBizConfig;",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/a;",
        "",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
        "a",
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionDebugBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()Ljava/util/List;
    .locals 67
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionDebugBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-object/from16 v2, p0

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v2, p0

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    new-array v0, v0, [Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 26
    .line 27
    new-instance v13, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 28
    .line 29
    const-string/jumbo v4, "debug_image"

    .line 30
    .line 31
    .line 32
    sget-object v5, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->IMAGE:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    new-instance v10, Lcom/tencent/mobileqq/sharepanel/config/biz/d;

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->IMAGE:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    invoke-direct {v10, v3, v14, v1, v14}, Lcom/tencent/mobileqq/sharepanel/config/biz/d;-><init>(Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    const/16 v11, 0x3c

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    move-object v3, v13

    .line 50
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v13, v0, v3

    .line 55
    .line 56
    new-instance v4, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 57
    .line 58
    const-string/jumbo v16, "debug_video"

    .line 59
    .line 60
    .line 61
    sget-object v17, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->VIDEO:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    new-instance v5, Lcom/tencent/mobileqq/sharepanel/config/biz/d;

    .line 72
    .line 73
    sget-object v6, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->VIDEO:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 74
    .line 75
    invoke-direct {v5, v6, v14, v1, v14}, Lcom/tencent/mobileqq/sharepanel/config/biz/d;-><init>(Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    const/16 v23, 0x3c

    .line 79
    .line 80
    const/16 v24, 0x0

    .line 81
    .line 82
    move-object v15, v4

    .line 83
    move-object/from16 v22, v5

    .line 84
    .line 85
    invoke-direct/range {v15 .. v24}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    aput-object v4, v0, v5

    .line 90
    .line 91
    new-instance v4, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 92
    .line 93
    const-string/jumbo v16, "debug_file"

    .line 94
    .line 95
    .line 96
    sget-object v17, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->FILE:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 97
    .line 98
    new-instance v6, Lcom/tencent/mobileqq/sharepanel/config/biz/d;

    .line 99
    .line 100
    sget-object v7, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->FILE:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 101
    .line 102
    invoke-direct {v6, v7, v14, v1, v14}, Lcom/tencent/mobileqq/sharepanel/config/biz/d;-><init>(Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    move-object v15, v4

    .line 106
    move-object/from16 v22, v6

    .line 107
    .line 108
    invoke-direct/range {v15 .. v24}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    aput-object v4, v0, v1

    .line 112
    .line 113
    new-instance v4, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 114
    .line 115
    const-string/jumbo v26, "debug_link"

    .line 116
    .line 117
    .line 118
    sget-object v27, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->WEB_PAGE:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 119
    .line 120
    const/16 v28, 0x0

    .line 121
    .line 122
    const/16 v29, 0x0

    .line 123
    .line 124
    const/16 v30, 0x0

    .line 125
    .line 126
    const/16 v31, 0x0

    .line 127
    .line 128
    new-instance v6, Lcom/tencent/mobileqq/sharepanel/config/biz/d;

    .line 129
    .line 130
    sget-object v7, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->LINK:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 131
    .line 132
    new-array v8, v1, [Lkotlin/Pair;

    .line 133
    .line 134
    sget-object v9, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->ARK:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 135
    .line 136
    const-string/jumbo v10, "qqfriend"

    .line 137
    .line 138
    .line 139
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    aput-object v11, v8, v3

    .line 144
    .line 145
    const-string/jumbo v3, "mypc"

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    aput-object v3, v8, v5

    .line 153
    .line 154
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-direct {v6, v7, v3}, Lcom/tencent/mobileqq/sharepanel/config/biz/d;-><init>(Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    const/16 v33, 0x3c

    .line 162
    .line 163
    const/16 v34, 0x0

    .line 164
    .line 165
    move-object/from16 v25, v4

    .line 166
    .line 167
    move-object/from16 v32, v6

    .line 168
    .line 169
    invoke-direct/range {v25 .. v34}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    const/4 v3, 0x3

    .line 173
    aput-object v4, v0, v3

    .line 174
    .line 175
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 176
    .line 177
    const-string/jumbo v16, "debug_text"

    .line 178
    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const-string/jumbo v4, "weixincircle"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "qqchannel"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, "weixin"

    .line 189
    .line 190
    .line 191
    filled-new-array {v10, v6, v4, v5}, [Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v18

    .line 199
    const-string/jumbo v4, "favorite"

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    new-instance v5, Lcom/tencent/mobileqq/sharepanel/config/biz/d;

    .line 207
    .line 208
    sget-object v7, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->TEXT:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 209
    .line 210
    invoke-direct {v5, v7, v14, v1, v14}, Lcom/tencent/mobileqq/sharepanel/config/biz/d;-><init>(Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    const/16 v23, 0x32

    .line 214
    .line 215
    move-object v15, v3

    .line 216
    move-object/from16 v22, v5

    .line 217
    .line 218
    invoke-direct/range {v15 .. v24}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    .line 220
    .line 221
    const/4 v1, 0x4

    .line 222
    aput-object v3, v0, v1

    .line 223
    .line 224
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 225
    .line 226
    const-string/jumbo v8, "debug_all"

    .line 227
    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    const-string/jumbo v10, "qqfriend"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v11, "qzoneshuoshuo"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v12, "weixin"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v13, "weixincircle"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v14, "qqchannel"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v15, "intimatezone"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v16, "qzonealbum"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v17, "groupalbum"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v18, "weiyun"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v19, "redbook"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v20, "mypc"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v21, "browser"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v22, "otherapp"

    .line 267
    .line 268
    .line 269
    filled-new-array/range {v10 .. v22}, [Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    const-string/jumbo v11, "remove_favorite"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v12, "report_abuse"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v13, "generate_link"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v14, "restart_mini_program"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v15, "view_decorations"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v16, "set_decorations"

    .line 293
    .line 294
    .line 295
    const-string/jumbo v17, "remove_collection"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v18, "edit"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v19, "not_interested"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v20, "edit_collection"

    .line 305
    .line 306
    .line 307
    const-string/jumbo v21, "pin_to_top"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v22, "move_post"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v23, "promote_review"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v24, "batch_manage"

    .line 317
    .line 318
    .line 319
    const-string/jumbo v25, "recognize_qr_code"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v26, "unpin"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v27, "delete"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v28, "floating_window_playback"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v29, "set_as_qq_profile_cover"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v30, "save_to_phone"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v31, "translate"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v32, "generate_share_image"

    .line 341
    .line 342
    .line 343
    const-string/jumbo v33, "floating_window"

    .line 344
    .line 345
    .line 346
    const-string/jumbo v34, "cancel_promote"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v35, "locate_chat"

    .line 350
    .line 351
    .line 352
    const-string/jumbo v36, "background_music"

    .line 353
    .line 354
    .line 355
    const-string/jumbo v37, "long_screenshot"

    .line 356
    .line 357
    .line 358
    const-string/jumbo v38, "extract_text"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v39, "generate_qr_code"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v40, "close_danmu"

    .line 365
    .line 366
    .line 367
    const-string/jumbo v41, "remove_announcement"

    .line 368
    .line 369
    .line 370
    const-string/jumbo v42, "favorite"

    .line 371
    .line 372
    .line 373
    const-string/jumbo v43, "ai_repair"

    .line 374
    .line 375
    .line 376
    const-string/jumbo v44, "copy_link"

    .line 377
    .line 378
    .line 379
    const-string/jumbo v45, "open_danmu"

    .line 380
    .line 381
    .line 382
    const-string/jumbo v46, "copy_channel_number"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v47, "print"

    .line 386
    .line 387
    .line 388
    const-string/jumbo v48, "set_background"

    .line 389
    .line 390
    .line 391
    const-string/jumbo v49, "copy"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v50, "watch_later"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v51, "cancel_watch_later"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v52, "refresh"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v53, "set_private"

    .line 404
    .line 405
    .line 406
    const-string/jumbo v54, "add_emote"

    .line 407
    .line 408
    .line 409
    const-string/jumbo v55, "block_feed"

    .line 410
    .line 411
    .line 412
    const-string/jumbo v56, "miniprogram_scan"

    .line 413
    .line 414
    .line 415
    const-string/jumbo v57, "avatar_switch_on"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v58, "avatar_switch_off"

    .line 419
    .line 420
    .line 421
    const-string/jumbo v59, "pin_to_homepage"

    .line 422
    .line 423
    .line 424
    const-string/jumbo v60, "pin_to_section"

    .line 425
    .line 426
    .line 427
    const-string/jumbo v61, "uppin_homepage"

    .line 428
    .line 429
    .line 430
    const-string/jumbo v62, "uppin_section"

    .line 431
    .line 432
    .line 433
    const-string/jumbo v63, "essence"

    .line 434
    .line 435
    .line 436
    const-string/jumbo v64, "un_essence"

    .line 437
    .line 438
    .line 439
    const-string/jumbo v65, "dislike"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v66, "cancel_dislike"

    .line 443
    .line 444
    .line 445
    filled-new-array/range {v11 .. v66}, [Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    const-string/jumbo v3, "qzoneshuoshuo"

    .line 454
    .line 455
    .line 456
    filled-new-array {v3, v6}, [Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    const-string/jumbo v3, "recognize_qr_code"

    .line 465
    .line 466
    .line 467
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    const/4 v14, 0x0

    .line 476
    const/16 v15, 0x42

    .line 477
    .line 478
    const/16 v16, 0x0

    .line 479
    .line 480
    move-object v7, v1

    .line 481
    invoke-direct/range {v7 .. v16}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 482
    .line 483
    .line 484
    const/4 v3, 0x5

    .line 485
    aput-object v1, v0, v3

    .line 486
    .line 487
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 488
    .line 489
    const-string/jumbo v5, "debug_all_channels"

    .line 490
    .line 491
    .line 492
    const/4 v6, 0x0

    .line 493
    const-string/jumbo v7, "qqfriend"

    .line 494
    .line 495
    .line 496
    const-string/jumbo v8, "qzoneshuoshuo"

    .line 497
    .line 498
    .line 499
    const-string/jumbo v9, "weixin"

    .line 500
    .line 501
    .line 502
    const-string/jumbo v10, "weixincircle"

    .line 503
    .line 504
    .line 505
    const-string/jumbo v11, "qqchannel"

    .line 506
    .line 507
    .line 508
    const-string/jumbo v12, "intimatezone"

    .line 509
    .line 510
    .line 511
    const-string/jumbo v13, "qzonealbum"

    .line 512
    .line 513
    .line 514
    const-string/jumbo v14, "groupalbum"

    .line 515
    .line 516
    .line 517
    const-string/jumbo v15, "weiyun"

    .line 518
    .line 519
    .line 520
    const-string/jumbo v16, "redbook"

    .line 521
    .line 522
    .line 523
    const-string/jumbo v17, "mypc"

    .line 524
    .line 525
    .line 526
    const-string/jumbo v18, "browser"

    .line 527
    .line 528
    .line 529
    const-string/jumbo v19, "otherapp"

    .line 530
    .line 531
    .line 532
    filled-new-array/range {v7 .. v19}, [Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    const/4 v8, 0x0

    .line 541
    const-string/jumbo v9, "qqfriend"

    .line 542
    .line 543
    .line 544
    const-string/jumbo v10, "qzoneshuoshuo"

    .line 545
    .line 546
    .line 547
    const-string/jumbo v11, "weixin"

    .line 548
    .line 549
    .line 550
    const-string/jumbo v12, "weixincircle"

    .line 551
    .line 552
    .line 553
    const-string/jumbo v13, "qqchannel"

    .line 554
    .line 555
    .line 556
    const-string/jumbo v14, "intimatezone"

    .line 557
    .line 558
    .line 559
    const-string/jumbo v15, "qzonealbum"

    .line 560
    .line 561
    .line 562
    const-string/jumbo v16, "groupalbum"

    .line 563
    .line 564
    .line 565
    const-string/jumbo v17, "weiyun"

    .line 566
    .line 567
    .line 568
    const-string/jumbo v18, "redbook"

    .line 569
    .line 570
    .line 571
    const-string/jumbo v19, "mypc"

    .line 572
    .line 573
    .line 574
    const-string/jumbo v20, "browser"

    .line 575
    .line 576
    .line 577
    const-string/jumbo v21, "otherapp"

    .line 578
    .line 579
    .line 580
    filled-new-array/range {v9 .. v21}, [Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    const/4 v10, 0x0

    .line 589
    const/4 v11, 0x0

    .line 590
    const/16 v12, 0x6a

    .line 591
    .line 592
    const/4 v13, 0x0

    .line 593
    move-object v4, v1

    .line 594
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 595
    .line 596
    .line 597
    const/4 v3, 0x6

    .line 598
    aput-object v1, v0, v3

    .line 599
    .line 600
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 601
    .line 602
    const-string/jumbo v5, "debug_all_actions"

    .line 603
    .line 604
    .line 605
    const/4 v7, 0x0

    .line 606
    const-string/jumbo v8, "remove_favorite"

    .line 607
    .line 608
    .line 609
    const-string/jumbo v9, "report_abuse"

    .line 610
    .line 611
    .line 612
    const-string/jumbo v10, "generate_link"

    .line 613
    .line 614
    .line 615
    const-string/jumbo v11, "restart_mini_program"

    .line 616
    .line 617
    .line 618
    const-string/jumbo v12, "view_decorations"

    .line 619
    .line 620
    .line 621
    const-string/jumbo v13, "set_decorations"

    .line 622
    .line 623
    .line 624
    const-string/jumbo v14, "remove_collection"

    .line 625
    .line 626
    .line 627
    const-string/jumbo v15, "edit"

    .line 628
    .line 629
    .line 630
    const-string/jumbo v16, "not_interested"

    .line 631
    .line 632
    .line 633
    const-string/jumbo v17, "edit_collection"

    .line 634
    .line 635
    .line 636
    const-string/jumbo v18, "pin_to_top"

    .line 637
    .line 638
    .line 639
    const-string/jumbo v19, "move_post"

    .line 640
    .line 641
    .line 642
    const-string/jumbo v20, "promote_review"

    .line 643
    .line 644
    .line 645
    const-string/jumbo v21, "batch_manage"

    .line 646
    .line 647
    .line 648
    const-string/jumbo v22, "recognize_qr_code"

    .line 649
    .line 650
    .line 651
    const-string/jumbo v23, "unpin"

    .line 652
    .line 653
    .line 654
    const-string/jumbo v24, "delete"

    .line 655
    .line 656
    .line 657
    const-string/jumbo v25, "floating_window_playback"

    .line 658
    .line 659
    .line 660
    const-string/jumbo v26, "set_as_qq_profile_cover"

    .line 661
    .line 662
    .line 663
    const-string/jumbo v27, "save_to_phone"

    .line 664
    .line 665
    .line 666
    const-string/jumbo v28, "translate"

    .line 667
    .line 668
    .line 669
    const-string/jumbo v29, "generate_share_image"

    .line 670
    .line 671
    .line 672
    const-string/jumbo v30, "floating_window"

    .line 673
    .line 674
    .line 675
    const-string/jumbo v31, "cancel_promote"

    .line 676
    .line 677
    .line 678
    const-string/jumbo v32, "locate_chat"

    .line 679
    .line 680
    .line 681
    const-string/jumbo v33, "background_music"

    .line 682
    .line 683
    .line 684
    const-string/jumbo v34, "long_screenshot"

    .line 685
    .line 686
    .line 687
    const-string/jumbo v35, "extract_text"

    .line 688
    .line 689
    .line 690
    const-string/jumbo v36, "generate_qr_code"

    .line 691
    .line 692
    .line 693
    const-string/jumbo v37, "close_danmu"

    .line 694
    .line 695
    .line 696
    const-string/jumbo v38, "remove_announcement"

    .line 697
    .line 698
    .line 699
    const-string/jumbo v39, "favorite"

    .line 700
    .line 701
    .line 702
    const-string/jumbo v40, "ai_repair"

    .line 703
    .line 704
    .line 705
    const-string/jumbo v41, "copy_link"

    .line 706
    .line 707
    .line 708
    const-string/jumbo v42, "open_danmu"

    .line 709
    .line 710
    .line 711
    const-string/jumbo v43, "copy_channel_number"

    .line 712
    .line 713
    .line 714
    const-string/jumbo v44, "print"

    .line 715
    .line 716
    .line 717
    const-string/jumbo v45, "set_background"

    .line 718
    .line 719
    .line 720
    const-string/jumbo v46, "copy"

    .line 721
    .line 722
    .line 723
    const-string/jumbo v47, "watch_later"

    .line 724
    .line 725
    .line 726
    const-string/jumbo v48, "cancel_watch_later"

    .line 727
    .line 728
    .line 729
    const-string/jumbo v49, "refresh"

    .line 730
    .line 731
    .line 732
    const-string/jumbo v50, "set_private"

    .line 733
    .line 734
    .line 735
    const-string/jumbo v51, "add_emote"

    .line 736
    .line 737
    .line 738
    const-string/jumbo v52, "block_feed"

    .line 739
    .line 740
    .line 741
    const-string/jumbo v53, "miniprogram_scan"

    .line 742
    .line 743
    .line 744
    const-string/jumbo v54, "avatar_switch_on"

    .line 745
    .line 746
    .line 747
    const-string/jumbo v55, "avatar_switch_off"

    .line 748
    .line 749
    .line 750
    const-string/jumbo v56, "pin_to_homepage"

    .line 751
    .line 752
    .line 753
    const-string/jumbo v57, "pin_to_section"

    .line 754
    .line 755
    .line 756
    const-string/jumbo v58, "uppin_homepage"

    .line 757
    .line 758
    .line 759
    const-string/jumbo v59, "uppin_section"

    .line 760
    .line 761
    .line 762
    filled-new-array/range {v8 .. v59}, [Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    const/4 v9, 0x0

    .line 771
    const-string/jumbo v3, "report_abuse"

    .line 772
    .line 773
    .line 774
    const-string/jumbo v4, "generate_link"

    .line 775
    .line 776
    .line 777
    const-string/jumbo v10, "remove_favorite"

    .line 778
    .line 779
    .line 780
    filled-new-array {v10, v3, v4}, [Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    const/4 v11, 0x0

    .line 789
    const/16 v12, 0x56

    .line 790
    .line 791
    const/4 v13, 0x0

    .line 792
    move-object v4, v1

    .line 793
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 794
    .line 795
    .line 796
    const/4 v3, 0x7

    .line 797
    aput-object v1, v0, v3

    .line 798
    .line 799
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    return-object v0
.end method
