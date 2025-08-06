.class public Lcom/tencent/mobileqq/utils/ForwardSendPicUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "forward_pic_compress_switch"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "ForwardSendPicUtil"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "new compressImage"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    const/16 p3, 0x3f1

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->T:Z

    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/utils/ax;->j(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/ImageInfo;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/ImageInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    const/4 p3, 0x7

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p3, 0x4

    .line 68
    :goto_0
    move v1, p3

    .line 69
    const/4 v5, 0x1

    .line 70
    move-object v2, p0

    .line 71
    move-object v3, p1

    .line 72
    move-object v6, v0

    .line 73
    move v7, p2

    .line 74
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/utils/ax;->c(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/photo/ImageInfo;I)Z

    .line 75
    .line 76
    .line 77
    iget-object p0, v0, Lcom/tencent/mobileqq/activity/photo/a;->m:Ljava/lang/String;

    .line 78
    .line 79
    return-object p0
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLandroid/content/Context;I)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    move/from16 v8, p4

    .line 5
    .line 6
    move-object/from16 v9, p5

    .line 7
    .line 8
    move/from16 v10, p6

    .line 9
    .line 10
    move-object/from16 v11, p7

    .line 11
    .line 12
    move/from16 v12, p8

    .line 13
    .line 14
    instance-of v2, v11, Landroid/app/Activity;

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move-object v2, v11

    .line 20
    check-cast v2, Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v3, "isFromFavorites"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    move v14, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v14, v13

    .line 38
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "ForwardSendPicUtil.sendPicTo."

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-wide/16 v3, -0x1

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    const-string/jumbo v6, "image_send_prepare"

    .line 68
    .line 69
    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ", isQzoneShare="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    move-wide v2, v3

    .line 92
    move/from16 v4, p4

    .line 93
    .line 94
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/ax;->m(JIZLjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const-string/jumbo v4, "ForwardSendPicUtil"

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x2

    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    const-string/jumbo v3, "[@]call compressImage start!"

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    move-object/from16 v3, p1

    .line 118
    .line 119
    if-nez v14, :cond_2

    .line 120
    .line 121
    invoke-static {v11, v3, v8, v10}, Lcom/tencent/mobileqq/utils/ForwardSendPicUtil;->a(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    const-string/jumbo v6, "[@]call compressImage end!"

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    const-string/jumbo v0, "sendPicTo,pic not exist,return false!"

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return v13

    .line 156
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_6

    .line 161
    .line 162
    const-string/jumbo v6, "[@]call addAndSendPicMsgRecord start!"

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    const/4 v6, 0x1

    .line 169
    if-eqz v3, :cond_b

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    const-class v7, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 174
    .line 175
    const-string/jumbo v10, "all"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v7, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 183
    .line 184
    const-string/jumbo v10, "enable_change_business_type_for_fav"

    .line 185
    .line 186
    .line 187
    invoke-interface {v7, v10}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    const/16 v10, 0x3f1

    .line 192
    .line 193
    if-eqz v7, :cond_7

    .line 194
    .line 195
    if-eqz v14, :cond_7

    .line 196
    .line 197
    const/16 v7, 0x41d

    .line 198
    .line 199
    move v10, v7

    .line 200
    :cond_7
    new-instance v7, Lcom/tencent/mobileqq/pic/v$a;

    .line 201
    .line 202
    invoke-direct {v7}, Lcom/tencent/mobileqq/pic/v$a;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/pic/v$a;->v(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/pic/v$a;->m(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/pic/v$a;->x(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v13}, Lcom/tencent/mobileqq/pic/v$a;->y(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/pic/v$a;->A(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-virtual {v7, v11}, Lcom/tencent/mobileqq/pic/v$a;->B(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pic/v$a;->I(I)V

    .line 228
    .line 229
    .line 230
    new-instance v11, Lcom/tencent/mobileqq/pic/u;

    .line 231
    .line 232
    invoke-direct {v11}, Lcom/tencent/mobileqq/pic/u;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v2, v11, Lcom/tencent/mobileqq/pic/u;->k:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v7, v11}, Lcom/tencent/mobileqq/pic/v$a;->o(Lcom/tencent/mobileqq/pic/u;)V

    .line 238
    .line 239
    .line 240
    const-class v2, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 241
    .line 242
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 247
    .line 248
    invoke-interface {v2, v5, v10}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pic/v$a;->l()Lcom/tencent/mobileqq/pic/v;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/pic/p;->f(Lcom/tencent/mobileqq/pic/v;)Z

    .line 257
    .line 258
    .line 259
    iput v12, v2, Lcom/tencent/mobileqq/pic/p;->I:I

    .line 260
    .line 261
    const/16 v2, 0x271e

    .line 262
    .line 263
    if-ne v8, v2, :cond_a

    .line 264
    .line 265
    new-instance v2, Landroid/content/Intent;

    .line 266
    .line 267
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v7, "forward_filepath"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v7, "uin"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    const-class v7, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 283
    .line 284
    const-string/jumbo v10, ""

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v7, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 292
    .line 293
    invoke-interface {v7, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildIdOf(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-nez v10, :cond_9

    .line 302
    .line 303
    const-string/jumbo v0, "guild_id"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/activity/aio/forward/b;->a(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_8

    .line 322
    .line 323
    const-string/jumbo v1, "share_comment_message"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 327
    .line 328
    .line 329
    :cond_8
    const-class v0, Lcom/tencent/guild/api/share/IGuildForwardUtilsApi;

    .line 330
    .line 331
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lcom/tencent/guild/api/share/IGuildForwardUtilsApi;

    .line 336
    .line 337
    invoke-interface {v0, v2, v5}, Lcom/tencent/guild/api/share/IGuildForwardUtilsApi;->forwardToGuild(Landroid/content/Intent;I)Z

    .line 338
    .line 339
    .line 340
    return v6

    .line 341
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v7, "forward photo to guild error! guildId not found. channelId: "

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v7, ", filePath: "

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_a
    sget-object v2, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 372
    .line 373
    invoke-virtual {v2, v8, v1, v9}, Lcom/tencent/mobileqq/forward/utils/f;->c(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    move/from16 v7, p2

    .line 378
    .line 379
    invoke-virtual {v2, v1, v3, v7}, Lcom/tencent/mobileqq/forward/utils/f;->m(Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    new-instance v1, Lcom/tencent/mobileqq/utils/ForwardSendPicUtil$1;

    .line 383
    .line 384
    invoke-direct {v1, v3, v8, p0}, Lcom/tencent/mobileqq/utils/ForwardSendPicUtil$1;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 385
    .line 386
    .line 387
    const/4 v0, 0x5

    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-static {v1, v0, v2, v13}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 390
    .line 391
    .line 392
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_c

    .line 397
    .line 398
    const-string/jumbo v0, "[@]call addAndSendPicMsgRecord end!"

    .line 399
    .line 400
    .line 401
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_c
    return v6
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Context;)Z
    .locals 9

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move v6, p5

    .line 9
    move-object v7, p6

    .line 10
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/utils/ForwardSendPicUtil;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZLandroid/content/Context;I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
