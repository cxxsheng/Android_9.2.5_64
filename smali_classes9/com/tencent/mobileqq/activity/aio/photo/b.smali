.class public Lcom/tencent/mobileqq/activity/aio/photo/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/photo/b;->m(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/data/PicMessageExtraData;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/photo/b$b;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p3

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/photo/b$b;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/PicMessageExtraData;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    new-array p0, p0, [Ljava/lang/Void;

    .line 14
    .line 15
    invoke-virtual {v6, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/PicMessageExtraData;)I
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v2, :cond_d

    .line 15
    .line 16
    instance-of v3, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-class v5, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 33
    .line 34
    invoke-virtual {v2, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x2

    .line 45
    const-string/jumbo v9, "AIOGalleryUtils"

    .line 46
    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    const-string/jumbo v7, "Call getEmoticonDataList from addCustomEmotionForAIO."

    .line 51
    .line 52
    .line 53
    invoke-static {v9, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-interface {v5}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-class v10, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 61
    .line 62
    invoke-virtual {v2, v10}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 67
    .line 68
    invoke-interface {v10}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->checkFavEmotionInit()V

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    if-eqz v7, :cond_8

    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->getAddFavEmoOverLimit()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-lt v12, v13, :cond_2

    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    new-array v1, v0, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v2, "[addCustomEmotionForAIO] add fav emo over count limit. currentCount="

    .line 88
    .line 89
    .line 90
    aput-object v2, v1, v11

    .line 91
    .line 92
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aput-object v2, v1, v6

    .line 97
    .line 98
    const-string/jumbo v2, ", limitCount="

    .line 99
    .line 100
    .line 101
    aput-object v2, v1, v8

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->getAddFavEmoOverLimit()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x3

    .line 112
    aput-object v2, v1, v3

    .line 113
    .line 114
    invoke-static {v9, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return v0

    .line 118
    :cond_2
    move v13, v6

    .line 119
    move v12, v11

    .line 120
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-ge v12, v14, :cond_9

    .line 125
    .line 126
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 131
    .line 132
    iget v14, v14, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    check-cast v15, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 141
    .line 142
    iget-object v15, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-eqz v15, :cond_3

    .line 149
    .line 150
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 155
    .line 156
    invoke-static {v2, v4, v0}, Lcom/tencent/mobileqq/activity/aio/photo/b;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 157
    .line 158
    .line 159
    return v8

    .line 160
    :cond_3
    if-eqz v3, :cond_6

    .line 161
    .line 162
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    check-cast v15, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 167
    .line 168
    iget-object v15, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v15, :cond_6

    .line 171
    .line 172
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    check-cast v15, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 177
    .line 178
    iget-object v15, v15, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_6

    .line 185
    .line 186
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 191
    .line 192
    invoke-static {v2, v4, v0}, Lcom/tencent/mobileqq/activity/aio/photo/b;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo v1, "needDel"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 217
    .line 218
    invoke-interface {v5, v0, v12}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateDeletedEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;I)Z

    .line 219
    .line 220
    .line 221
    const-class v0, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 222
    .line 223
    invoke-virtual {v2, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_4

    .line 228
    .line 229
    const/16 v1, 0xa

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 236
    .line 237
    .line 238
    :cond_4
    const-string/jumbo v0, "equals.md5==ADD_SUCCESS"

    .line 239
    .line 240
    .line 241
    invoke-static {v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return v11

    .line 245
    :cond_5
    return v8

    .line 246
    :cond_6
    if-ge v13, v14, :cond_7

    .line 247
    .line 248
    move v13, v14

    .line 249
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_8
    move v13, v6

    .line 254
    :cond_9
    new-instance v7, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 255
    .line 256
    invoke-direct {v7}, Lcom/tencent/mobileqq/data/CustomEmotionData;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iput-object v5, v7, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 264
    .line 265
    add-int/2addr v13, v6

    .line 266
    iput v13, v7, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 267
    .line 268
    iput-object v0, v7, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v3, v7, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isDiyDouTu()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_a

    .line 279
    .line 280
    iget-object v3, v1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v3, v7, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 283
    .line 284
    :cond_a
    iget v1, v1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->jumpId:I

    .line 285
    .line 286
    iput v1, v7, Lcom/tencent/mobileqq/data/CustomEmotionData;->jumpId:I

    .line 287
    .line 288
    :cond_b
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_c

    .line 293
    .line 294
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_EMOTIOCN_DIY:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    const/4 v12, 0x0

    .line 303
    const-string/jumbo v13, "CliOper"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v14, ""

    .line 307
    .line 308
    .line 309
    const-string/jumbo v15, ""

    .line 310
    .line 311
    .line 312
    const-string/jumbo v16, "ep_mall"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v17, "0X800695C"

    .line 316
    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const-string/jumbo v20, ""

    .line 323
    .line 324
    .line 325
    const-string/jumbo v21, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v22, ""

    .line 329
    .line 330
    .line 331
    const-string/jumbo v23, ""

    .line 332
    .line 333
    .line 334
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_c
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoAddedAuthCallbackService;

    .line 338
    .line 339
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoAddedAuthCallbackService;

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    move-object v1, v2

    .line 347
    move-object/from16 v2, p0

    .line 348
    .line 349
    move-object v3, v7

    .line 350
    move-object/from16 v4, p2

    .line 351
    .line 352
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmoAddedAuthCallbackService;->createEmoAddedAuthCallback(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/CustomEmotionData;Ljava/lang/Object;I)Lcom/tencent/mobileqq/pic/ad;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v10, v7, v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->syncUpload(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v0, "real==ADD_SUCCESS"

    .line 360
    .line 361
    .line 362
    invoke-static {v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return v11

    .line 366
    :cond_d
    :goto_1
    return v6
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 14
    .line 15
    invoke-virtual {v6, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const-string/jumbo v3, "AIOGalleryUtils"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "Call getEmoticonDataList from addCustomEmotionForAIO."

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    move v9, v5

    .line 44
    if-eqz v3, :cond_6

    .line 45
    .line 46
    move v8, v7

    .line 47
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-ge v8, v10, :cond_6

    .line 52
    .line 53
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 58
    .line 59
    iget v10, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 68
    .line 69
    iget-object v11, v11, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_1

    .line 76
    .line 77
    return v4

    .line 78
    :cond_1
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 85
    .line 86
    iget-object v11, v11, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_4

    .line 93
    .line 94
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v1, "needDel"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 116
    .line 117
    invoke-interface {v2, v0, v8}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateDeletedEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;I)Z

    .line 118
    .line 119
    .line 120
    const-class v0, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 121
    .line 122
    invoke-virtual {v6, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    const/16 v1, 0xa

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 135
    .line 136
    .line 137
    :cond_2
    return v7

    .line 138
    :cond_3
    return v4

    .line 139
    :cond_4
    if-ge v9, v10, :cond_5

    .line 140
    .line 141
    move v9, v10

    .line 142
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    new-instance v8, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 146
    .line 147
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/CustomEmotionData;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 155
    .line 156
    add-int/2addr v9, v5

    .line 157
    iput v9, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 158
    .line 159
    iput-object v0, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v1, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_7

    .line 168
    .line 169
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_EMOTIOCN_DIY:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const-string/jumbo v10, "CliOper"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v11, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v12, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v13, "ep_mall"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v14, "0X800695C"

    .line 191
    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const-string/jumbo v17, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v18, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v19, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v20, ""

    .line 206
    .line 207
    .line 208
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoAddedAuthCallbackService;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoAddedAuthCallbackService;

    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/4 v4, 0x0

    .line 224
    const/4 v5, 0x3

    .line 225
    move-object/from16 v1, p0

    .line 226
    .line 227
    move-object v3, v8

    .line 228
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmoAddedAuthCallbackService;->createEmoAddedAuthCallback(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/CustomEmotionData;Ljava/lang/Object;I)Lcom/tencent/mobileqq/pic/ad;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 233
    .line 234
    invoke-virtual {v6, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 239
    .line 240
    if-eqz v1, :cond_8

    .line 241
    .line 242
    invoke-interface {v1, v8, v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->syncUpload(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 243
    .line 244
    .line 245
    :cond_8
    return v7
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 14
    .line 15
    invoke-virtual {v6, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const-string/jumbo v3, "AIOGalleryUtils"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "Call getEmoticonDataList from addCustomEmotionForSharePanel."

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    move v9, v5

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    move v8, v7

    .line 47
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-ge v8, v10, :cond_5

    .line 52
    .line 53
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 58
    .line 59
    iget v10, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 68
    .line 69
    iget-object v11, v11, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_3

    .line 76
    .line 77
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v1, "needDel"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 99
    .line 100
    invoke-interface {v2, v0, v8}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateDeletedEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;I)Z

    .line 101
    .line 102
    .line 103
    const-class v0, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 104
    .line 105
    invoke-virtual {v6, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    const/16 v1, 0xa

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 118
    .line 119
    .line 120
    :cond_1
    return v7

    .line 121
    :cond_2
    return v4

    .line 122
    :cond_3
    if-ge v9, v10, :cond_4

    .line 123
    .line 124
    move v9, v10

    .line 125
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    new-instance v8, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 129
    .line 130
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/CustomEmotionData;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 138
    .line 139
    add-int/2addr v9, v5

    .line 140
    iput v9, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 141
    .line 142
    iput-object v0, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v1, v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_EMOTIOCN_DIY:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    const-string/jumbo v10, "CliOper"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v11, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v12, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v13, "ep_mall"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v14, "0X800695C"

    .line 174
    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const-string/jumbo v17, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v18, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v19, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v20, ""

    .line 189
    .line 190
    .line 191
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoAddedAuthCallbackService;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoAddedAuthCallbackService;

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/4 v4, 0x0

    .line 207
    const/4 v5, 0x3

    .line 208
    move-object/from16 v1, p0

    .line 209
    .line 210
    move-object v3, v8

    .line 211
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/api/IEmoAddedAuthCallbackService;->createEmoAddedAuthCallback(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/CustomEmotionData;Ljava/lang/Object;I)Lcom/tencent/mobileqq/pic/ad;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 216
    .line 217
    invoke-virtual {v6, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 222
    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    invoke-interface {v1, v8, v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->syncUpload(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 226
    .line 227
    .line 228
    :cond_7
    return v7
.end method

.method public static f(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLDrawable;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/PicMessageExtraData;)V
    .locals 7

    .line 1
    new-instance p3, Lcom/tencent/mobileqq/activity/aio/photo/b$a;

    .line 2
    .line 3
    move-object v0, p3

    .line 4
    move-object v1, p0

    .line 5
    move v2, p4

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/photo/b$a;-><init>(Landroid/content/Context;ILcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/PicMessageExtraData;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    new-array p0, p0, [Ljava/lang/Void;

    .line 15
    .line 16
    invoke-virtual {p3, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/emosm/favroaming/j;)I
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/b;->j(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p2, v1, p0}, Lcom/tencent/mobileqq/activity/aio/photo/b;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/SecUtil;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v2, "AIOGalleryUtils"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_FAVORITE:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ".nomedia"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/DiySecureFileHelper;->secureUin(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, ".jpg"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v1, p4, p3, p1}, Lcom/tencent/mobileqq/activity/aio/photo/b;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/PicMessageExtraData;Lcom/tencent/mobileqq/emosm/favroaming/j;ILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :catch_0
    move-exception p0

    .line 111
    const/4 p1, 0x0

    .line 112
    new-array p1, p1, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v2, v3, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return v3

    .line 118
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    const-string/jumbo p0, "addPicToCustomEmotion fail, md5 is null"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return v3
.end method

.method public static h(Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;)I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOLightVideoData;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    return p0

    .line 11
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 31
    return p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CustomEmotionData;
    .locals 5

    .line 1
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    instance-of v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "Call getEmoticonDataList from getExitInCustomEmotionResp."

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "AIOGalleryUtils"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {p0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v2, v3, :cond_4

    .line 53
    .line 54
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 59
    .line 60
    iget-object v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 86
    .line 87
    invoke-interface {p0, v0, v2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateDeletedEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;I)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_2
    return-object v0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/data/CustomEmotionData;
    .locals 4

    .line 1
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    instance-of v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "Call getEmoticonDataList from getExitInCustomEmotionResp."

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "AIOGalleryUtils"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {p0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v2, v3, :cond_3

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v0, p1

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 76
    .line 77
    invoke-interface {p0, v0, v2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateDeletedEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;I)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/CustomEmotionData;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;->getActionDataFromStructMsg(Ljava/io/Externalizable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "comic_plugin.apk"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object v0, p2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p2, v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->picMd5:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->actionData:Ljava/lang/String;

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->setMyComicEmoticon(Ljava/util/List;Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "handleComicStructMsg , emoStructMsgInfo = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string/jumbo p1, "AIOGalleryUtils"

    .line 96
    .line 97
    .line 98
    const/4 p2, 0x2

    .line 99
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method public static l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/CustomEmotionData;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;->getActionDataFromStructMsg(Ljava/io/Externalizable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "comic_plugin.apk"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object v0, p2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p2, v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->picMd5:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, v0, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->actionData:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->getComicStructInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->setMyComicEmoticon(Ljava/util/List;Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "handleOldComicStructMsg , emoStructMsgInfo = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string/jumbo p1, "AIOGalleryUtils"

    .line 106
    .line 107
    .line 108
    const/4 p2, 0x2

    .line 109
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method private static m(Landroid/content/Context;)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->getAddFavEmoOverLimit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/photo/b;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v0, 0x7f120d65

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v0, 0x7f120d66

    .line 20
    .line 21
    .line 22
    :goto_0
    move v6, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    const v0, 0x7f120d6b

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const v1, 0x7f120d6a

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const v5, 0x7f1226b6

    .line 58
    .line 59
    .line 60
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/photo/b$c;

    .line 61
    .line 62
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/aio/photo/b$c;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lcom/tencent/mobileqq/activity/aio/photo/b$d;

    .line 66
    .line 67
    invoke-direct {v8}, Lcom/tencent/mobileqq/activity/aio/photo/b$d;-><init>()V

    .line 68
    .line 69
    .line 70
    move-object v1, p0

    .line 71
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method private static n()Z
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "isOldSvip emoCount="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v3, "AIOGalleryUtils"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/16 v1, 0x1f4

    .line 65
    .line 66
    if-le v0, v1, :cond_2

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    :cond_2
    return v2
.end method

.method public static o(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->p(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static p(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/b;->r(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/b;->s(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/b;->q(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    const-string/jumbo v1, "toAIOFileMediaData: media data is null."

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "AIOGalleryUtils<QFile>"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->isMsgSeqReady(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iput-boolean p0, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->E:Z

    .line 48
    .line 49
    :cond_4
    return-object v0
.end method

.method private static q(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageForDLFile;->deviceType:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageForDLFile;->associatedId:J

    .line 19
    .line 20
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->g(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v3, 0x2

    .line 45
    if-ne v1, v3, :cond_3

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->g(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 53
    .line 54
    .line 55
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 56
    .line 57
    const-string/jumbo v3, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getFileAutoDownloadConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/c;->b:I

    .line 77
    .line 78
    int-to-long v2, p1

    .line 79
    iput-wide v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->I:J

    .line 80
    .line 81
    move-object p1, v1

    .line 82
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 83
    .line 84
    iput-wide v0, p1, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 85
    .line 86
    iget-boolean p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 87
    .line 88
    iput-boolean p0, p1, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_3
    return-object v2
.end method

.method private static r(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 9
    .line 10
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 11
    .line 12
    iget v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x1

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 34
    .line 35
    iput-wide v6, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 36
    .line 37
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 38
    .line 39
    iput-wide v6, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 40
    .line 41
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 42
    .line 43
    iput-wide v6, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 44
    .line 45
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageForFile;->fileSize:J

    .line 46
    .line 47
    iput-wide v6, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 48
    .line 49
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->F:Ljava/lang/String;

    .line 52
    .line 53
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 54
    .line 55
    iput v3, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->G:I

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->U:Ljava/lang/String;

    .line 62
    .line 63
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 64
    .line 65
    iput v0, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->V:I

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 68
    .line 69
    iput v0, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 70
    .line 71
    iget-boolean p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 72
    .line 73
    iput-boolean p0, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 74
    .line 75
    iget-object p0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p0, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->X:Ljava/lang/String;

    .line 78
    .line 79
    iget p0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 80
    .line 81
    if-ne p0, v4, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v5, 0x0

    .line 85
    :goto_0
    iput-boolean v5, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Y:Z

    .line 86
    .line 87
    iget-object p0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p0, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Z:Ljava/lang/String;

    .line 90
    .line 91
    iget p0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 92
    .line 93
    iput p0, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->a0:I

    .line 94
    .line 95
    iget p0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 96
    .line 97
    iput p0, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->b0:I

    .line 98
    .line 99
    iget p0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->thumbInvalidCode:I

    .line 100
    .line 101
    iput p0, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->c0:I

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_2
    const-string/jumbo v6, "AIOGalleryUtils"

    .line 109
    .line 110
    .line 111
    if-ne v3, v4, :cond_11

    .line 112
    .line 113
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 114
    .line 115
    const/16 v4, 0x10

    .line 116
    .line 117
    const-string/jumbo v7, "id:"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, "AIOGalleryUtilsFileVideo"

    .line 121
    .line 122
    .line 123
    if-ne v3, v4, :cond_4

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    new-instance p0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-wide v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 140
    .line 141
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, " file is invalid!"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v8, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-object v2

    .line 158
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->sendCloudUnsuccessful()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_5

    .line 169
    .line 170
    new-instance p0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-wide v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 179
    .line 180
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo p1, " file is sendCloudUnsuccessful!"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {v8, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    return-object v2

    .line 197
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_8

    .line 206
    .line 207
    iget v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 208
    .line 209
    if-eq v4, v5, :cond_8

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_7

    .line 216
    .line 217
    new-instance p0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-wide v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 226
    .line 227
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo p1, " file is localfile, but status is not success!"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {v8, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    return-object v2

    .line 244
    :cond_8
    const-class v4, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 245
    .line 246
    const-string/jumbo v7, ""

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v4, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 254
    .line 255
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getFileAutoDownloadConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/c;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_9

    .line 272
    .line 273
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_9
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_a

    .line 283
    .line 284
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strMiddleThumPath:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_a
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_b

    .line 294
    .line 295
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_b
    move-object v4, v2

    .line 299
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_c

    .line 304
    .line 305
    new-instance v7, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v8, "file["

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 317
    .line 318
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v8, "] don\'t has thumb!!!"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-static {v6, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;

    .line 335
    .line 336
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 340
    .line 341
    iput-object v4, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->U:Ljava/lang/String;

    .line 342
    .line 343
    iget v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 344
    .line 345
    iput v4, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->V:I

    .line 346
    .line 347
    iget v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 348
    .line 349
    iput v4, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->W:I

    .line 350
    .line 351
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 352
    .line 353
    iput-object v4, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->X:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v4, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->Y:Ljava/lang/String;

    .line 358
    .line 359
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 360
    .line 361
    iput-wide v7, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 362
    .line 363
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 364
    .line 365
    iput-wide v7, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 366
    .line 367
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 368
    .line 369
    iput-wide v7, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 370
    .line 371
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 372
    .line 373
    iput-wide v7, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 374
    .line 375
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 376
    .line 377
    iput-object v0, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->F:Ljava/lang/String;

    .line 378
    .line 379
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 380
    .line 381
    iput v0, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 382
    .line 383
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 384
    .line 385
    iput v0, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->K:I

    .line 386
    .line 387
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 388
    .line 389
    iput v0, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->J:I

    .line 390
    .line 391
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/c;->b:I

    .line 392
    .line 393
    int-to-long v7, p1

    .line 394
    iput-wide v7, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->I:J

    .line 395
    .line 396
    if-eqz v3, :cond_10

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    iput-object p1, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->H:Ljava/lang/String;

    .line 403
    .line 404
    iput-boolean v5, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->P:Z

    .line 405
    .line 406
    :try_start_0
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    .line 407
    .line 408
    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 409
    .line 410
    .line 411
    :try_start_1
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->H:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const/16 v0, 0x18

    .line 417
    .line 418
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const/16 v1, 0x13

    .line 423
    .line 424
    invoke-virtual {p1, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const/16 v2, 0x12

    .line 429
    .line 430
    invoke-virtual {p1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    const/16 v3, 0x5a

    .line 439
    .line 440
    if-eq v0, v3, :cond_e

    .line 441
    .line 442
    const/16 v3, 0x10e

    .line 443
    .line 444
    if-ne v0, v3, :cond_d

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    iput v0, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->J:I

    .line 452
    .line 453
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iput v0, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->K:I

    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_e
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    iput v0, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->J:I

    .line 465
    .line 466
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    iput v0, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->K:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 471
    .line 472
    :goto_3
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :catchall_0
    move-exception p0

    .line 477
    move-object v2, p1

    .line 478
    goto :goto_5

    .line 479
    :catch_0
    move-exception v0

    .line 480
    move-object v2, p1

    .line 481
    goto :goto_4

    .line 482
    :catchall_1
    move-exception p0

    .line 483
    goto :goto_5

    .line 484
    :catch_1
    move-exception v0

    .line 485
    :goto_4
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 486
    .line 487
    .line 488
    if-eqz v2, :cond_10

    .line 489
    .line 490
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :goto_5
    if-eqz v2, :cond_f

    .line 495
    .line 496
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 497
    .line 498
    .line 499
    :cond_f
    throw p0

    .line 500
    :cond_10
    :goto_6
    iget-boolean p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 501
    .line 502
    iput-boolean p0, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 503
    .line 504
    move-object v2, v6

    .line 505
    goto :goto_7

    .line 506
    :cond_11
    const-string/jumbo p0, "unknow file Type"

    .line 507
    .line 508
    .line 509
    invoke-static {v6, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :goto_7
    return-object v2
.end method

.method private static s(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x4

    .line 9
    const-string/jumbo v3, "AIOGalleryUtils"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "get fileStatusInfo fail "

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v4

    .line 28
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v5, v6, :cond_2

    .line 37
    .line 38
    const-string/jumbo p0, "unknow file Type"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_2
    iget v3, v1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 46
    .line 47
    const/16 v5, 0xc

    .line 48
    .line 49
    const-string/jumbo v8, "id:"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "AIOGalleryUtilsFileVideo"

    .line 53
    .line 54
    .line 55
    if-ne v3, v5, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p1, v1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, " file is deleted!"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v9, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-object v4

    .line 90
    :cond_4
    const-string/jumbo v5, " file is:"

    .line 91
    .line 92
    .line 93
    if-eq v3, v2, :cond_c

    .line 94
    .line 95
    const/4 v2, 0x5

    .line 96
    if-ne v3, v2, :cond_5

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_5
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    iget v2, v1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 109
    .line 110
    if-eq v2, v7, :cond_6

    .line 111
    .line 112
    if-eq v2, v6, :cond_6

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    if-ne v2, v3, :cond_8

    .line 116
    .line 117
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object p1, v1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget p1, v1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v9, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    return-object v4

    .line 152
    :cond_8
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 153
    .line 154
    const-string/jumbo v3, ""

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 162
    .line 163
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getFileAutoDownloadConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/c;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_9

    .line 180
    .line 181
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 182
    .line 183
    :cond_9
    iget-boolean v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 184
    .line 185
    if-eqz v3, :cond_a

    .line 186
    .line 187
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getMultiFileThumbPath(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_a
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;

    .line 198
    .line 199
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v2, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->U:Ljava/lang/String;

    .line 205
    .line 206
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 207
    .line 208
    iput v2, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->V:I

    .line 209
    .line 210
    iget v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 211
    .line 212
    iput v4, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->W:I

    .line 213
    .line 214
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 215
    .line 216
    iput-wide v4, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 217
    .line 218
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 219
    .line 220
    iput-wide v4, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 221
    .line 222
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 223
    .line 224
    iput-wide v4, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 225
    .line 226
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileSize:J

    .line 227
    .line 228
    iput-wide v4, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 229
    .line 230
    iget-object v4, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v4, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->F:Ljava/lang/String;

    .line 233
    .line 234
    iput v2, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 235
    .line 236
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/c;->b:I

    .line 237
    .line 238
    int-to-long v4, p1

    .line 239
    iput-wide v4, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->I:J

    .line 240
    .line 241
    iget p1, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->width:I

    .line 242
    .line 243
    iput p1, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->J:I

    .line 244
    .line 245
    iget p1, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->height:I

    .line 246
    .line 247
    iput p1, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->K:I

    .line 248
    .line 249
    iget-object p1, v1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_b

    .line 256
    .line 257
    iget-object p1, v1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 258
    .line 259
    iput-object p1, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->H:Ljava/lang/String;

    .line 260
    .line 261
    iput-boolean v7, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->P:Z

    .line 262
    .line 263
    :cond_b
    iget-boolean p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 264
    .line 265
    iput-boolean p0, v3, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 266
    .line 267
    return-object v3

    .line 268
    :cond_c
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_d

    .line 273
    .line 274
    new-instance p0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-object p1, v1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget p1, v1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 291
    .line 292
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {v9, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_d
    return-object v4
.end method

.method public static t(Lcom/tencent/mobileqq/data/MessageForTroopFile;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;
    .locals 8

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "AIOGalleryUtils"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "get fileStatusInfo fail "

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v3

    .line 25
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    const-string/jumbo p0, "unknow file Type"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_2
    iget v2, v0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 42
    .line 43
    const/16 v4, 0xc

    .line 44
    .line 45
    const-string/jumbo v6, "id:"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "AIOGalleryUtilstoTroopAIOFilePicData"

    .line 49
    .line 50
    .line 51
    if-ne v2, v4, :cond_4

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, " file is deleted!"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v7, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-object v3

    .line 86
    :cond_4
    const-string/jumbo v4, " file is:"

    .line 87
    .line 88
    .line 89
    if-eq v2, v1, :cond_b

    .line 90
    .line 91
    const/4 v1, 0x5

    .line 92
    if-ne v2, v1, :cond_5

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    iget v1, v0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 105
    .line 106
    if-eq v1, v5, :cond_6

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    if-eq v1, v2, :cond_6

    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    if-ne v1, v2, :cond_8

    .line 113
    .line 114
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    new-instance p0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget p1, v0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v7, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    return-object v3

    .line 149
    :cond_8
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 150
    .line 151
    const-string/jumbo v2, ""

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 159
    .line 160
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/utils/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getFileAutoDownloadConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/c;

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 170
    .line 171
    iget-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 172
    .line 173
    if-eqz v2, :cond_9

    .line 174
    .line 175
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getMultiFileThumbPath(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    :cond_9
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;

    .line 185
    .line 186
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 190
    .line 191
    iput-wide v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 192
    .line 193
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 194
    .line 195
    iput-wide v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 196
    .line 197
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 198
    .line 199
    iput-wide v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 200
    .line 201
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileSize:J

    .line 202
    .line 203
    iput-wide v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 204
    .line 205
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->F:Ljava/lang/String;

    .line 208
    .line 209
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 210
    .line 211
    iput v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->G:I

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->U:Ljava/lang/String;

    .line 218
    .line 219
    iget p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 220
    .line 221
    iput p1, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->V:I

    .line 222
    .line 223
    iget p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 224
    .line 225
    iput p1, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 226
    .line 227
    iget-boolean p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 228
    .line 229
    iput-boolean p1, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 230
    .line 231
    iget p1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->width:I

    .line 232
    .line 233
    iput p1, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->a0:I

    .line 234
    .line 235
    iget p1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->height:I

    .line 236
    .line 237
    iput p1, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->b0:I

    .line 238
    .line 239
    iget p1, v0, Lcom/tencent/mobileqq/troop/data/t;->J:I

    .line 240
    .line 241
    iput p1, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->c0:I

    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->url:Ljava/lang/String;

    .line 244
    .line 245
    iput-object p1, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->X:Ljava/lang/String;

    .line 246
    .line 247
    iget p1, v0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 248
    .line 249
    const/16 v2, 0x8

    .line 250
    .line 251
    if-ne p1, v2, :cond_a

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_a
    const/4 v5, 0x0

    .line 255
    :goto_0
    iput-boolean v5, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->Y:Z

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;->h(Lcom/tencent/mobileqq/troop/data/t;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->isMsgSeqReady(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    iput-boolean p0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->E:Z

    .line 265
    .line 266
    return-object v1

    .line 267
    :cond_b
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eqz p0, :cond_c

    .line 272
    .line 273
    new-instance p0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget p1, v0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {v7, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    return-object v3
.end method

.method public static u(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->X:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->rawMsgUrl:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->h0:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->i0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->m0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-string/jumbo v2, "AIOGalleryUtils"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-static {p0}, Lcom/tencent/biz/anonymous/a;->e(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/biz/anonymous/a$a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v5, v1, Lcom/tencent/biz/anonymous/a$a;->b:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    iget v5, v1, Lcom/tencent/biz/anonymous/a$a;->a:I

    .line 66
    .line 67
    if-eq v5, v3, :cond_0

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const-string/jumbo v1, "toAIOImageData anonymousExtInfo : an_id is null"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/anonymous/a$a;->a()[B

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    iget v1, v1, Lcom/tencent/biz/anonymous/a$a;->a:I

    .line 89
    .line 90
    if-eq v1, v3, :cond_1

    .line 91
    .line 92
    invoke-static {v5, v3}, Lcom/tencent/component/network/utils/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v5, v6, v1, p0}, Lcom/tencent/biz/anonymous/a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 107
    .line 108
    .line 109
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->n0:Z

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v6, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5, v6, v1}, Lcom/tencent/biz/anonymous/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->p0:Ljava/lang/String;

    .line 122
    .line 123
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "toAIOImageData, pic_server_url = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->h0:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "  send_uin = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->i0:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 164
    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->doutuSupplier:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->g0:Ljava/lang/String;

    .line 170
    .line 171
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isMixed:Z

    .line 172
    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    move v1, v4

    .line 176
    goto :goto_1

    .line 177
    :cond_4
    const v1, 0x10001

    .line 178
    .line 179
    .line 180
    :goto_1
    const-string/jumbo v2, "chatthumb"

    .line 181
    .line 182
    .line 183
    invoke-static {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->F:Ljava/lang/String;

    .line 196
    .line 197
    iget-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isMixed:Z

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->G:Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    invoke-static {p0, v4, v3}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->G:Ljava/lang/String;

    .line 218
    .line 219
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 220
    .line 221
    if-eq v2, v4, :cond_7

    .line 222
    .line 223
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 224
    .line 225
    new-instance v2, Ljava/io/File;

    .line 226
    .line 227
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->G:Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_6

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    cmp-long v2, v7, v5

    .line 243
    .line 244
    if-gez v2, :cond_6

    .line 245
    .line 246
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->N:Z

    .line 247
    .line 248
    :cond_6
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getDisplayFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->I:Ljava/lang/String;

    .line 257
    .line 258
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->mShowLength:I

    .line 259
    .line 260
    if-lez v1, :cond_7

    .line 261
    .line 262
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForPic;->mDownloadLength:I

    .line 263
    .line 264
    if-ge v1, v2, :cond_7

    .line 265
    .line 266
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->R:Z

    .line 267
    .line 268
    :cond_7
    :goto_2
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 269
    .line 270
    if-ne v1, v4, :cond_8

    .line 271
    .line 272
    const v1, 0x20003

    .line 273
    .line 274
    .line 275
    invoke-static {p0, v1, v3}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->H:Ljava/lang/String;

    .line 288
    .line 289
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->U:Ljava/lang/String;

    .line 292
    .line 293
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 294
    .line 295
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->W:J

    .line 296
    .line 297
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 298
    .line 299
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->S:J

    .line 300
    .line 301
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 302
    .line 303
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->T:J

    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Q:Z

    .line 310
    .line 311
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 312
    .line 313
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->P:I

    .line 314
    .line 315
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 316
    .line 317
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->l0:Z

    .line 324
    .line 325
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 326
    .line 327
    if-eqz v1, :cond_a

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isHotPics()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_9

    .line 334
    .line 335
    const/4 v1, 0x4

    .line 336
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Y:I

    .line 337
    .line 338
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 339
    .line 340
    iget v2, v1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    .line 341
    .line 342
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->k0:I

    .line 343
    .line 344
    iget-object v2, v1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateId:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->q0:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateName:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->r0:Ljava/lang/String;

    .line 351
    .line 352
    :cond_a
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForPic;->isInMixedMsg:Z

    .line 353
    .line 354
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->D:Z

    .line 355
    .line 356
    invoke-static {p0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->isMsgSeqReady(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    iput-boolean p0, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->E:Z

    .line 361
    .line 362
    return-object v0
.end method

.method public static v(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 15
    .line 16
    int-to-long v1, v1

    .line 17
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 20
    .line 21
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "jpg"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "mp4"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/shortvideo/j;->j(Lcom/tencent/mobileqq/data/MessageForShortVideo;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->F:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->G:Ljava/lang/String;

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 44
    .line 45
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->H:I

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 48
    .line 49
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->I:I

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 52
    .line 53
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->L:I

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 56
    .line 57
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->M:I

    .line 58
    .line 59
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 60
    .line 61
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->N:J

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagType:I

    .line 64
    .line 65
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->P:I

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->shortVideoId:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->Q:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p0}, Lcom/tencent/imcore/message/ad;->k(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->R:Ljava/lang/String;

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagStat:I

    .line 78
    .line 79
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->S:I

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->T:Ljava/lang/String;

    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 86
    .line 87
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->U:I

    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 96
    .line 97
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->W:I

    .line 98
    .line 99
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 100
    .line 101
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->V:I

    .line 102
    .line 103
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 104
    .line 105
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateId:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->Y:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateName:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;->Z:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->isMsgSeqReady(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iput-boolean p0, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->E:Z

    .line 120
    .line 121
    return-object v0
.end method

.method private static w(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/PicMessageExtraData;Lcom/tencent/mobileqq/emosm/favroaming/j;ILjava/lang/String;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-class v5, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x2

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const-string/jumbo v6, "AIOGalleryUtils"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, "Call getEmoticonDataList from addCustomEmotionForAIO."

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {v5}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    move v9, v8

    .line 49
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-ge v9, v10, :cond_4

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 62
    .line 63
    iget-object v10, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_1

    .line 70
    .line 71
    return v7

    .line 72
    :cond_1
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 79
    .line 80
    iget-object v10, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v10, :cond_3

    .line 83
    .line 84
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 89
    .line 90
    iget-object v10, v10, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v1, "needDel"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 120
    .line 121
    invoke-interface {v5, v0, v9}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateDeletedEmoticon(Lcom/tencent/mobileqq/data/CustomEmotionData;I)Z

    .line 122
    .line 123
    .line 124
    return v8

    .line 125
    :cond_2
    return v7

    .line 126
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    new-instance v5, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 130
    .line 131
    invoke-direct {v5}, Lcom/tencent/mobileqq/data/CustomEmotionData;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iput-object v6, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->uin:Ljava/lang/String;

    .line 139
    .line 140
    move/from16 v6, p3

    .line 141
    .line 142
    iput v6, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 143
    .line 144
    iput-object v3, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v4, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/PicMessageExtraData;->isDiyDouTu()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    iget-object v1, v1, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v1, v5, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 159
    .line 160
    :cond_5
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_6

    .line 165
    .line 166
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_EMOTIOCN_DIY:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    const-string/jumbo v7, "CliOper"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v8, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v9, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v10, "ep_mall"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v11, "0X800695C"

    .line 188
    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const-string/jumbo v14, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v15, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v16, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v17, ""

    .line 202
    .line 203
    .line 204
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/emosm/favroaming/j;->b(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 208
    .line 209
    .line 210
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->syncUpload(Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 221
    .line 222
    .line 223
    :cond_7
    const/4 v0, 0x3

    .line 224
    return v0
.end method
