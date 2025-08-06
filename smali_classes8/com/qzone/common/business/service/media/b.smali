.class public Lcom/qzone/common/business/service/media/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/service/media/a;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "QZoneSetting"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QzoneSupportHeif"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/common/business/service/media/b;->a:Z

    .line 26
    .line 27
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v4, "SupportVideoCheckbox"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v4, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v2

    .line 42
    :goto_1
    iput-boolean v3, p0, Lcom/qzone/common/business/service/media/b;->b:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/media/QZoneMediaBusiness;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/util/ArrayList;Ljava/util/HashMap;IIZZLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashMap;Lcooperation/qzone/media/QZoneMediaBusiness;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;IIZZ",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Lcooperation/qzone/media/QZoneMediaBusiness;",
            ")V"
        }
    .end annotation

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
    move/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p11

    .line 10
    .line 11
    const-string/jumbo v5, "upload2_QZoneQQBaseMediaImpl"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v6, "onLocalPhoto"

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v5, v0, Lcom/qzone/common/business/service/media/b;->a:Z

    .line 21
    .line 22
    const/4 v6, 0x6

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    const/4 v5, 0x5

    .line 28
    if-ne v3, v5, :cond_0

    .line 29
    .line 30
    move v3, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-ne v3, v6, :cond_1

    .line 33
    .line 34
    move v3, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x7

    .line 37
    if-ne v3, v5, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    :cond_2
    :goto_0
    if-nez p3, :cond_3

    .line 41
    .line 42
    new-instance v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object/from16 v5, p3

    .line 49
    .line 50
    :goto_1
    new-instance v9, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "PeakConstants.showGifTypeIcon"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v10, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    instance-of v10, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodRealActivity;

    .line 62
    .line 63
    const-string/jumbo v11, "QZONE_SUPPORT_MIX_MOOD"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, "PhotoConst.IS_SUPPORT_VIDEO_CHECKBOX"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v13, "PhotoConst.PHOTOLIST_KEY_VIDEO_CAN_UPLOAD_DURATION"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v14, "PhotoConst.IS_SHOW_QZONE_ALBUM"

    .line 73
    .line 74
    .line 75
    if-nez v10, :cond_4

    .line 76
    .line 77
    instance-of v15, v1, Lcom/qzone/reborn/albumx/qzonex/activity/QZonePublishXMoodRealActivity;

    .line 78
    .line 79
    if-nez v15, :cond_4

    .line 80
    .line 81
    instance-of v15, v2, Lcom/qzone/publish/ui/activity/QZonePublishMoodActivity;

    .line 82
    .line 83
    if-eqz v15, :cond_6

    .line 84
    .line 85
    :cond_4
    invoke-virtual {v9, v14, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    iget-boolean v15, v0, Lcom/qzone/common/business/service/media/b;->b:Z

    .line 89
    .line 90
    if-eqz v15, :cond_5

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {v4, v11, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-eqz v15, :cond_5

    .line 99
    .line 100
    invoke-virtual {v9, v12, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getVideoCanUploadLimitMs()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    invoke-virtual {v9, v13, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 108
    .line 109
    .line 110
    :cond_6
    instance-of v6, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 111
    .line 112
    if-nez v6, :cond_8

    .line 113
    .line 114
    instance-of v7, v2, Lcom/qzone/common/activities/base/PhotoActivity;

    .line 115
    .line 116
    if-eqz v7, :cond_7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    move v11, v6

    .line 120
    goto :goto_5

    .line 121
    :cond_8
    :goto_2
    instance-of v7, v1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedActivity;

    .line 122
    .line 123
    if-nez v7, :cond_a

    .line 124
    .line 125
    instance-of v7, v2, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 126
    .line 127
    if-eqz v7, :cond_9

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_9
    invoke-virtual {v9, v14, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    goto :goto_4

    .line 135
    :cond_a
    :goto_3
    const/4 v7, 0x0

    .line 136
    invoke-virtual {v9, v14, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    :goto_4
    if-eqz v4, :cond_b

    .line 140
    .line 141
    invoke-virtual {v4, v11, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_b

    .line 146
    .line 147
    invoke-virtual {v9, v12, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    :cond_b
    move v11, v6

    .line 151
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getVideoCanUploadLimitMs()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    invoke-virtual {v9, v13, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    :goto_5
    instance-of v6, v1, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoRealActivity;

    .line 159
    .line 160
    if-nez v6, :cond_d

    .line 161
    .line 162
    instance-of v7, v2, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 163
    .line 164
    if-eqz v7, :cond_c

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_c
    move v15, v6

    .line 168
    goto :goto_7

    .line 169
    :cond_d
    :goto_6
    const/4 v7, 0x0

    .line 170
    invoke-virtual {v9, v14, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    move v15, v6

    .line 174
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getVideoCanUploadLimitMs()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    invoke-virtual {v9, v13, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v12, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    :goto_7
    invoke-static/range {p1 .. p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Yg(Landroid/app/Activity;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_e

    .line 189
    .line 190
    invoke-virtual {v9, v14, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    sget-wide v6, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->VIDEO_CAN_UPLOAD_LIMIT_MS:J

    .line 194
    .line 195
    invoke-virtual {v9, v13, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v12, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v6, "PhotoConst.IS_FROM_P2V"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v6, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    :cond_e
    const-string/jumbo v6, "PhotoConst.PHOTO_PATHS"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v5, "PhotoConst.PHOTO_INFOS"

    .line 214
    .line 215
    .line 216
    move-object/from16 v6, p4

    .line 217
    .line 218
    invoke-virtual {v9, v5, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 222
    .line 223
    .line 224
    move/from16 v6, p5

    .line 225
    .line 226
    invoke-virtual {v9, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v5, "PhotoConst.IS_SINGLE_MODE"

    .line 230
    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    invoke-virtual {v9, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v5, "PhotoConst.IS_FINISH_RESTART_INIT_ACTIVITY"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    if-eqz v4, :cond_f

    .line 243
    .line 244
    const-string/jumbo v5, "PeakConstants.isEmbededInTab"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    goto :goto_8

    .line 252
    :cond_f
    const/4 v5, 0x0

    .line 253
    :goto_8
    if-eqz v5, :cond_10

    .line 254
    .line 255
    const-class v5, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    goto :goto_9

    .line 262
    :cond_10
    if-eqz v1, :cond_11

    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    goto :goto_9

    .line 273
    :cond_11
    const-string/jumbo v5, ""

    .line 274
    .line 275
    .line 276
    :goto_9
    const-string/jumbo v6, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v5, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v6, "com.tencent.mobileqq"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v5, "PhotoConst.PHOTO_LIST_SHOW_PREVIEW"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v5, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v5, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    const-string/jumbo v6, "uin"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v5, "uintype"

    .line 322
    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    invoke-virtual {v9, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    const-string/jumbo v6, "MiniVideo"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v7, "FileSizeLimit"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_12

    .line 347
    .line 348
    const-wide/32 v5, 0x3e800000

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_12
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    :goto_a
    const-string/jumbo v7, "PhotoConst.PHOTOLIST_KEY_VIDEO_SIZE"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 360
    .line 361
    .line 362
    invoke-static/range {p1 .. p1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Yg(Landroid/app/Activity;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    const-string/jumbo v6, "PhotoConst.PHOTOLIST_KEY_VIDEO_DURATION"

    .line 367
    .line 368
    .line 369
    if-eqz v5, :cond_13

    .line 370
    .line 371
    sget-wide v12, Lcom/tencent/mobileqq/activity/richmedia/p2veffect/effect/base/P2VGlobalConfig;->VIDEO_CAN_UPLOAD_LIMIT_MS:J

    .line 372
    .line 373
    invoke-virtual {v9, v6, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v5, "PhotoConst.QZONE_COVER_PHOTOLIST_KEY_VIDEO_DURATION"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v5, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v5, "PhotoConst.PHOTOLIST_KEY_FILTER_VIDEO_DURATION_LIMIT"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v5, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_13
    instance-of v5, v1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedActivity;

    .line 390
    .line 391
    if-eqz v5, :cond_14

    .line 392
    .line 393
    const-wide/32 v12, 0x927c0

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v6, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_14
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getVideoCanUploadLimitMs()J

    .line 401
    .line 402
    .line 403
    move-result-wide v12

    .line 404
    invoke-virtual {v9, v6, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 405
    .line 406
    .line 407
    :goto_b
    const-string/jumbo v5, "PhotoConst.IS_PREVIEW_VIDEO"

    .line 408
    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    invoke-virtual {v9, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v5, "PhotoConst.IS_TRIM_VIDEO_BLACK_LIST"

    .line 415
    .line 416
    .line 417
    move/from16 v6, p7

    .line 418
    .line 419
    invoke-virtual {v9, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 420
    .line 421
    .line 422
    if-eqz v1, :cond_15

    .line 423
    .line 424
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    const-string/jumbo v6, "video_refer"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_15
    const-string/jumbo v5, "PhotoConst.SHOW_MAGIC_USE_PASTER"

    .line 439
    .line 440
    .line 441
    move/from16 v6, p8

    .line 442
    .line 443
    invoke-virtual {v9, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 444
    .line 445
    .line 446
    const-string/jumbo v5, "PasterConstants.original_to_bottom"

    .line 447
    .line 448
    .line 449
    move-object/from16 v6, p9

    .line 450
    .line 451
    invoke-virtual {v9, v5, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 452
    .line 453
    .line 454
    const-string/jumbo v5, "report_from"

    .line 455
    .line 456
    .line 457
    move-object/from16 v6, p10

    .line 458
    .line 459
    invoke-virtual {v9, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const-string/jumbo v5, "key_latitude"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-nez v6, :cond_16

    .line 470
    .line 471
    const-string/jumbo v6, "qzone_other"

    .line 472
    .line 473
    .line 474
    invoke-static {v6}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    invoke-virtual {v12}, Lcom/qzone/business/lbsv2/business/c;->b()D

    .line 479
    .line 480
    .line 481
    move-result-wide v12

    .line 482
    invoke-virtual {v9, v5, v12, v13}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 483
    .line 484
    .line 485
    invoke-static {v6}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v5}, Lcom/qzone/business/lbsv2/business/c;->d()D

    .line 490
    .line 491
    .line 492
    move-result-wide v5

    .line 493
    const-string/jumbo v12, "key_longtitude"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9, v12, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 497
    .line 498
    .line 499
    :cond_16
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    const-string/jumbo v6, "PhotoAlbum"

    .line 504
    .line 505
    .line 506
    const-string/jumbo v12, "RecentPhotoCamera"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5, v6, v12, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-lez v5, :cond_17

    .line 514
    .line 515
    move v5, v8

    .line 516
    goto :goto_c

    .line 517
    :cond_17
    move v5, v7

    .line 518
    :goto_c
    if-eq v3, v8, :cond_19

    .line 519
    .line 520
    const/4 v6, 0x6

    .line 521
    if-ne v3, v6, :cond_18

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_18
    move v7, v5

    .line 525
    :cond_19
    :goto_d
    if-nez v10, :cond_1a

    .line 526
    .line 527
    instance-of v3, v1, Lcom/qzone/reborn/albumx/qzonex/activity/QZonePublishXMoodRealActivity;

    .line 528
    .line 529
    if-nez v3, :cond_1a

    .line 530
    .line 531
    if-nez v11, :cond_1a

    .line 532
    .line 533
    if-nez v15, :cond_1a

    .line 534
    .line 535
    instance-of v2, v2, Lcom/qzone/common/activities/base/PhotoActivity;

    .line 536
    .line 537
    if-eqz v2, :cond_1b

    .line 538
    .line 539
    :cond_1a
    const-string/jumbo v2, "PhotoConst.IS_SHOW_CAMERA"

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 543
    .line 544
    .line 545
    const-string/jumbo v2, "PhotoConst.SHOW_CAMERA_IN_VIDEO"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 549
    .line 550
    .line 551
    :cond_1b
    if-eqz v4, :cond_1c

    .line 552
    .line 553
    invoke-virtual {v9, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 554
    .line 555
    .line 556
    :cond_1c
    invoke-static {v9}, Lcooperation/qzone/QzonePluginProxyActivity;->toExActivityWithResult(Landroid/os/Bundle;)V

    .line 557
    .line 558
    .line 559
    if-eqz v1, :cond_1d

    .line 560
    .line 561
    const v2, 0x7f01001f

    .line 562
    .line 563
    .line 564
    const v3, 0x7f01001d

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 568
    .line 569
    .line 570
    :cond_1d
    invoke-static {v1, v9}, Lcooperation/zebra/ZebraPluginProxy;->startPhotoList(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 571
    .line 572
    .line 573
    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/qzone/common/business/service/media/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/app/Activity;ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "onLocalPhotoForP2V"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "upload2_QZoneQQBaseMediaImpl"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/qzone/common/business/service/media/b;->a:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x6

    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x7

    .line 25
    if-ne p2, v0, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    :cond_2
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-static {v0}, Lcooperation/qzone/QzonePluginProxyActivity;->toExActivityWithResult(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    const-string/jumbo p1, "activity is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    const p2, 0x7f01001f

    .line 57
    .line 58
    .line 59
    const p3, 0x7f01001d

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lcooperation/zebra/ZebraPluginProxy;->startPhotoList(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public e(Landroid/app/Activity;Lcom/qzone/widget/ExtendGridView;ILjava/util/ArrayList;Ljava/util/HashMap;ILandroid/content/Intent;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/qzone/widget/ExtendGridView;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;I",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "upload2_QZoneQQBaseMediaImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p5, "onPhotoPreview"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iput-boolean p2, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->balbum:Z

    .line 27
    .line 28
    iput-object p4, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v3, 0x1772

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v0, p1

    .line 35
    move v2, p3

    .line 36
    move v4, p6

    .line 37
    move-object v7, p7

    .line 38
    invoke-static/range {v0 .. v7}, Lcom/qzone/preview/PictureViewerFactory;->N(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;IIIIILandroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g(Landroid/app/Activity;Ljava/io/File;ILandroid/os/Bundle;Lcooperation/qzone/media/QZoneMediaBusiness;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "upload2_QZoneQQBaseMediaImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p4, "goToCameraActivity"

    .line 5
    .line 6
    .line 7
    invoke-static {p3, p4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p3, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/kapalaiadapter/FileProvider7Helper;->setSystemCapture(Landroid/content/Context;Ljava/io/File;Landroid/content/Intent;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    const/16 p2, 0x1770

    .line 19
    .line 20
    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
