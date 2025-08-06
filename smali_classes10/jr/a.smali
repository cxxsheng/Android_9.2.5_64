.class public Ljr/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v0, "extra_complete_preview_share"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "TEMP_PARAM"

    .line 9
    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    const-string/jumbo v3, "camera_type"

    .line 18
    .line 19
    .line 20
    const/4 v8, -0x1

    .line 21
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v10, 0x0

    .line 26
    if-eq v3, v8, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v10

    .line 31
    :goto_0
    const-string/jumbo v8, "EDIT_BUSI"

    .line 32
    .line 33
    .line 34
    const/4 v11, 0x2

    .line 35
    invoke-virtual {v2, v8, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const-string/jumbo v12, "qq_sub_business_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v12, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    const/16 v14, 0x63

    .line 47
    .line 48
    const-string/jumbo v15, "entrance_type"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v15, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    const-string/jumbo v11, "PATH"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    const-string/jumbo v9, "PHOTO_ID"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v9, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    new-instance v9, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v12, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x3

    .line 78
    if-eq v8, v12, :cond_1

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v9, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v9, v15, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v12, "pic_entrance_type"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v12, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    invoke-virtual {v9, v12, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v12, "go_publish_activity"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v12, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    const/4 v15, 0x6

    .line 108
    new-array v15, v15, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string/jumbo v19, "doStartEditPic busiType: "

    .line 111
    .line 112
    .line 113
    aput-object v19, v15, v10

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    const/16 v17, 0x1

    .line 120
    .line 121
    aput-object v19, v15, v17

    .line 122
    .line 123
    const-string/jumbo v19, ", entranceType: "

    .line 124
    .line 125
    .line 126
    const/16 v16, 0x2

    .line 127
    .line 128
    aput-object v19, v15, v16

    .line 129
    .line 130
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    const/16 v18, 0x3

    .line 135
    .line 136
    aput-object v14, v15, v18

    .line 137
    .line 138
    const/4 v14, 0x4

    .line 139
    const-string/jumbo v19, ", isGoPublish: "

    .line 140
    .line 141
    .line 142
    aput-object v19, v15, v14

    .line 143
    .line 144
    const/4 v14, 0x5

    .line 145
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    aput-object v19, v15, v14

    .line 150
    .line 151
    const-string/jumbo v14, "JumpUtil"

    .line 152
    .line 153
    .line 154
    const/4 v10, 0x1

    .line 155
    invoke-static {v14, v10, v15}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    if-eqz v12, :cond_2

    .line 159
    .line 160
    const v10, 0x7f124123

    .line 161
    .line 162
    .line 163
    invoke-static {v10}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const-string/jumbo v15, "extra_publish_text"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v15, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    const-string/jumbo v10, "troop_uin"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-eqz v15, :cond_3

    .line 181
    .line 182
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v9, v10, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    const-string/jumbo v10, "extra_enable_flash_pic"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-eqz v15, :cond_4

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    invoke-virtual {v2, v10, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v9, v10, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_4
    const/4 v15, 0x0

    .line 208
    :goto_1
    const-string/jumbo v1, "key_enable_edit_title_bar"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_5

    .line 216
    .line 217
    invoke-virtual {v2, v1, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-virtual {v9, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    :cond_5
    const-string/jumbo v1, "key_multi_edit_pic"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_6

    .line 232
    .line 233
    invoke-virtual {v2, v1, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-virtual {v9, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    :cond_6
    const-string/jumbo v1, "edit_send_session_info"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v9, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v1, "extra_text_filter_text"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v9, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :try_start_0
    const-string/jumbo v10, "media_info"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 268
    .line 269
    const-string/jumbo v15, "user_params"

    .line 270
    .line 271
    .line 272
    if-nez v10, :cond_7

    .line 273
    .line 274
    :try_start_1
    invoke-virtual {v2, v15}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 275
    .line 276
    .line 277
    move-result-object v17

    .line 278
    move-object/from16 v1, v17

    .line 279
    .line 280
    check-cast v1, Ljava/util/HashMap;

    .line 281
    .line 282
    if-eqz v1, :cond_7

    .line 283
    .line 284
    const-string/jumbo v10, "param_localmediainfo"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    move-object v10, v1

    .line 292
    check-cast v10, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 293
    .line 294
    :cond_7
    if-nez v10, :cond_8

    .line 295
    .line 296
    new-instance v10, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 297
    .line 298
    invoke-direct {v10}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 299
    .line 300
    .line 301
    :cond_8
    invoke-virtual {v2, v15}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Ljava/util/HashMap;

    .line 306
    .line 307
    if-eqz v1, :cond_9

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ljava/lang/Boolean;

    .line 314
    .line 315
    if-eqz v1, :cond_9

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    :cond_9
    new-instance v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 325
    .line 326
    long-to-int v0, v6

    .line 327
    if-eqz v3, :cond_a

    .line 328
    .line 329
    new-instance v6, Lcom/tencent/mobileqq/editor/params/EditTakePhotoSource;

    .line 330
    .line 331
    invoke-static {v4, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/g;->f(J)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    invoke-direct {v6, v11, v7}, Lcom/tencent/mobileqq/editor/params/EditTakePhotoSource;-><init>(Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_a
    new-instance v6, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;

    .line 340
    .line 341
    invoke-direct {v6, v11, v10}, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 342
    .line 343
    .line 344
    :goto_2
    invoke-direct {v1, v8, v0, v6, v9}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;-><init>(IILcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 345
    .line 346
    .line 347
    :try_start_2
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->v(J)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :catch_0
    move-exception v0

    .line 352
    goto :goto_3

    .line 353
    :catch_1
    move-exception v0

    .line 354
    const/4 v1, 0x0

    .line 355
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v5, " Can not find file by sourcePath: busiType="

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v5, " isTakePhoto:"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v3, " subBusinessId:"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const/4 v4, 0x2

    .line 392
    invoke-static {v14, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    :goto_4
    if-eqz v1, :cond_b

    .line 396
    .line 397
    const-class v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 404
    .line 405
    .line 406
    :cond_b
    if-nez v12, :cond_c

    .line 407
    .line 408
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;

    .line 409
    .line 410
    move-object/from16 v1, p0

    .line 411
    .line 412
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_c
    move-object/from16 v1, p0

    .line 417
    .line 418
    :goto_5
    const/4 v3, 0x3

    .line 419
    if-ne v8, v3, :cond_d

    .line 420
    .line 421
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;

    .line 422
    .line 423
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    :cond_d
    const-string/jumbo v0, "ReceiptMsgManager.EXTRA_KEY_IS_RECEIPT"

    .line 427
    .line 428
    .line 429
    const/4 v1, 0x0

    .line 430
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 435
    .line 436
    .line 437
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "mqqapi://qcircle/opencamera?activity_id=circle_takesame"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "&tab=camera&widgetinfo="

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    return-object v0
.end method

.method private static c(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lmr/c;ILandroid/os/Bundle;Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;I)Lcom/tencent/mobileqq/editor/params/EditVideoParams;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 2
    .line 3
    invoke-direct {p1, p6, p3, p5, p4}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;-><init>(IILcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget p2, p2, Lmr/c;->g:I

    .line 9
    .line 10
    iput p2, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->e:I

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget-object p3, Lhs/a;->d:Lhs/a;

    .line 17
    .line 18
    invoke-virtual {p3}, Lhs/a;->b()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const-string/jumbo p4, "VIDEO_STORY_FROM_TYPE"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->D:I

    .line 30
    .line 31
    iget-object p2, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo p3, "enable_hw_encode"

    .line 34
    .line 35
    .line 36
    const/4 p4, 0x1

    .line 37
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "EditVideoParams params:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string/jumbo p3, "JumpUtil"

    .line 69
    .line 70
    .line 71
    const/4 p4, 0x2

    .line 72
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string/jumbo p2, "troop_uin"

    .line 80
    .line 81
    .line 82
    const-wide/16 p3, 0x0

    .line 83
    .line 84
    invoke-virtual {p0, p2, p3, p4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 85
    .line 86
    .line 87
    move-result-wide p5

    .line 88
    cmp-long p0, p5, p3

    .line 89
    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    iget-object p0, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-virtual {p0, p2, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-object p1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string/jumbo v0, "mqqapi://"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "mqqapi://videostory/takevideo?from=qzoneTail&widgetinfo="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, "&cmode=all"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    return-object p0
.end method

.method public static e(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 7

    .line 1
    const-string/jumbo v0, "KEY_CURRENT_SELECT_ID"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    const-string/jumbo v2, "\\^"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length v2, p1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    aget-object v2, p1, v4

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v2, v3

    .line 32
    :goto_0
    array-length v5, p1

    .line 33
    const/4 v6, 0x1

    .line 34
    if-ne v5, v6, :cond_1

    .line 35
    .line 36
    aget-object v1, p1, v4

    .line 37
    .line 38
    const-class v2, Lcom/tencent/aelight/camera/api/IAECaptureMode;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/aelight/camera/api/IAECaptureMode;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/tencent/aelight/camera/api/IAECaptureMode;->getNormalModeName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    array-length v4, p1

    .line 51
    if-le v4, v6, :cond_2

    .line 52
    .line 53
    aget-object v1, p1, v6

    .line 54
    .line 55
    :cond_2
    array-length v4, p1

    .line 56
    const/4 v5, 0x2

    .line 57
    if-le v4, v5, :cond_4

    .line 58
    .line 59
    aget-object v3, p1, v5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v2, v3

    .line 63
    :cond_4
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_6

    .line 68
    .line 69
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const-string/jumbo v4, "KEY_CURRENT_TYPE"

    .line 74
    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    const-string/jumbo p1, " "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    const-class p1, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 95
    .line 96
    invoke-interface {p1, v2}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->switchTabToName(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v2, "KEY_CURRENT_TAB"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    return-object p0
.end method

.method public static f(Landroid/app/Activity;ZLmr/d;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "fragment_id"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "main_tab_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/high16 p2, 0x14000000

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static g(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static h(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "mqqapi://videostory/takevideo?from=aioGifCameraTail&widgetinfo="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "&cmode=singlegif"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/JumpActivity;->processIntent(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/JumpActivity;->handleIntentForQQBrowser(Landroid/content/Context;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static i(Landroid/app/Activity;Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;Lmr/a;Landroid/os/Bundle;I)V
    .locals 21

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    if-eqz v15, :cond_9

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_9

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lmr/a;->c()Lmr/b;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    const/4 v12, 0x2

    .line 24
    if-nez v13, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "JumpUtil"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "jumpToEditPicActivity picParams is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    invoke-virtual {v13}, Lmr/b;->h()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget v10, v0, Lmr/a;->c:I

    .line 47
    .line 48
    invoke-virtual {v13}, Lmr/b;->c()I

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    invoke-virtual/range {p2 .. p2}, Lmr/a;->b()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-virtual {v13}, Lmr/b;->d()I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v13}, Lmr/b;->g()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    new-instance v9, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "EXTRA_SKIP_ArtFilterBridgeActivity"

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    invoke-virtual {v9, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v14, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    iget-boolean v3, v13, Lmr/b;->j:Z

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    const/4 v6, 0x1

    .line 81
    const/4 v7, 0x0

    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    move-object/from16 v0, p0

    .line 91
    .line 92
    move/from16 v8, v17

    .line 93
    .line 94
    move-object/from16 v17, v9

    .line 95
    .line 96
    move/from16 v9, v18

    .line 97
    .line 98
    move/from16 v12, v16

    .line 99
    .line 100
    move-object/from16 v16, v13

    .line 101
    .line 102
    move/from16 v13, v19

    .line 103
    .line 104
    move-object/from16 v14, v20

    .line 105
    .line 106
    move-object/from16 v15, v17

    .line 107
    .line 108
    invoke-static/range {v0 .. v15}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZZZZIIIZLjava/util/HashMap;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "qcamera_photo_filepath"

    .line 113
    .line 114
    .line 115
    move-object/from16 v2, p1

    .line 116
    .line 117
    iget-object v3, v2, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->filePath:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "qcamera_rotate"

    .line 123
    .line 124
    .line 125
    iget v3, v2, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->orientation:I

    .line 126
    .line 127
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "camera_type"

    .line 131
    .line 132
    .line 133
    const/16 v3, 0x67

    .line 134
    .line 135
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "state"

    .line 139
    .line 140
    .line 141
    move-object/from16 v3, p3

    .line 142
    .line 143
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "PHOTO_ID"

    .line 147
    .line 148
    .line 149
    iget-wide v3, v2, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->photoId:J

    .line 150
    .line 151
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v16 .. v16}, Lmr/b;->e()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    const-string/jumbo v3, "uin"

    .line 161
    .line 162
    .line 163
    iget-object v4, v1, Ldov/com/qq/im/ae/current/SessionWrap;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "uintype"

    .line 169
    .line 170
    .line 171
    iget v4, v1, Ldov/com/qq/im/ae/current/SessionWrap;->f:I

    .line 172
    .line 173
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "troop_uin"

    .line 177
    .line 178
    .line 179
    iget-object v4, v1, Ldov/com/qq/im/ae/current/SessionWrap;->h:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "uinname"

    .line 185
    .line 186
    .line 187
    iget-object v1, v1, Ldov/com/qq/im/ae/current/SessionWrap;->e:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_3
    const-string/jumbo v1, "edit_video_way"

    .line 198
    .line 199
    .line 200
    move/from16 v3, p4

    .line 201
    .line 202
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v16 .. v16}, Lmr/b;->f()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const-string/jumbo v3, "qq_sub_business_id"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual/range {v16 .. v16}, Lmr/b;->a()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-class v4, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_4

    .line 234
    .line 235
    const-class v4, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;

    .line 236
    .line 237
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;

    .line 242
    .line 243
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;->getGuildChatActivityClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_4

    .line 256
    .line 257
    const-class v4, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-nez v4, :cond_4

    .line 268
    .line 269
    const-class v4, Lcom/tencent/qqnt/scaleaio/api/IScaleAIOActivityApi;

    .line 270
    .line 271
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lcom/tencent/qqnt/scaleaio/api/IScaleAIOActivityApi;

    .line 276
    .line 277
    invoke-interface {v4}, Lcom/tencent/qqnt/scaleaio/api/IScaleAIOActivityApi;->getScaleAIOActivityClassName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_5

    .line 286
    .line 287
    :cond_4
    move-object v1, v3

    .line 288
    :cond_5
    const-string/jumbo v3, "finish"

    .line 289
    .line 290
    .line 291
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/c;->d(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/c;->f(Landroid/content/Intent;)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v3, "PhotoConst.PHOTO_SELECT_ACTIVITY_CLASS_NAME"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    iget v1, v2, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;->type:I

    .line 304
    .line 305
    const-string/jumbo v2, "editpic_cameratype"

    .line 306
    .line 307
    .line 308
    const/4 v3, 0x1

    .line 309
    if-ne v1, v3, :cond_6

    .line 310
    .line 311
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_6
    if-nez v1, :cond_7

    .line 316
    .line 317
    const/4 v1, 0x2

    .line 318
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    :cond_7
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-string/jumbo v2, "aio_capture_report_params"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_8

    .line 333
    .line 334
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    :cond_8
    move-object/from16 v1, p0

    .line 346
    .line 347
    invoke-static {v1, v0}, Ljr/a;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 348
    .line 349
    .line 350
    const/16 v2, 0x3f4

    .line 351
    .line 352
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v3, ""

    .line 356
    .line 357
    .line 358
    const-string/jumbo v4, "0X80075C1"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v5, ""

    .line 362
    .line 363
    .line 364
    const-string/jumbo v6, ""

    .line 365
    .line 366
    .line 367
    const-string/jumbo v7, ""

    .line 368
    .line 369
    .line 370
    const-string/jumbo v8, ""

    .line 371
    .line 372
    .line 373
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/richmedia/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_9
    :goto_1
    return-void
.end method

.method public static j(Landroid/app/Activity;Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lmr/a;Landroid/os/Bundle;ILandroid/os/Bundle;)V
    .locals 17
    .param p6    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p6

    .line 10
    .line 11
    if-eqz v7, :cond_1b

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1b

    .line 18
    .line 19
    if-nez v9, :cond_0

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lmr/a;->d()Lmr/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v11, "JumpUtil"

    .line 28
    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const-string/jumbo v1, "jumpToEditVideoActivity videoParams is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v11, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v3, "qzone_slide_enable_mask"

    .line 51
    .line 52
    .line 53
    const-wide/16 v4, -0x1

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    cmp-long v0, v12, v4

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    long-to-int v0, v12

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/16 v0, 0x44b

    .line 72
    .line 73
    :goto_0
    iget-boolean v3, v2, Lmr/c;->c:Z

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    const-class v3, Lcom/tencent/aelight/camera/util/api/IMediaCodecDPC;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/tencent/aelight/camera/util/api/IMediaCodecDPC;

    .line 84
    .line 85
    invoke-interface {v3}, Lcom/tencent/aelight/camera/util/api/IMediaCodecDPC;->isTransitionSwtichOpen()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    or-int/lit8 v0, v0, 0x10

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    or-int/lit8 v0, v0, 0x20

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v2}, Lmr/c;->c()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    or-int/lit16 v0, v0, 0x200

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v2}, Lmr/c;->d()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    or-int/lit16 v0, v0, 0x100

    .line 111
    .line 112
    :cond_6
    iget v3, v9, Lmr/a;->a:I

    .line 113
    .line 114
    const/16 v4, 0x2717

    .line 115
    .line 116
    const/16 v12, 0x271c

    .line 117
    .line 118
    const/16 v13, 0x271d

    .line 119
    .line 120
    if-eq v3, v13, :cond_7

    .line 121
    .line 122
    if-eq v3, v12, :cond_7

    .line 123
    .line 124
    if-eq v3, v4, :cond_7

    .line 125
    .line 126
    or-int/lit16 v0, v0, 0x1000

    .line 127
    .line 128
    :cond_7
    iget-boolean v3, v2, Lmr/c;->d:Z

    .line 129
    .line 130
    if-nez v3, :cond_8

    .line 131
    .line 132
    and-int/lit8 v0, v0, -0x2

    .line 133
    .line 134
    :cond_8
    if-nez v10, :cond_9

    .line 135
    .line 136
    new-instance v3, Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 139
    .line 140
    .line 141
    move-object v5, v3

    .line 142
    goto :goto_2

    .line 143
    :cond_9
    move-object v5, v10

    .line 144
    :goto_2
    iget v3, v9, Lmr/a;->a:I

    .line 145
    .line 146
    const-string/jumbo v6, "extra_enable_revert"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v14, "extra_enable_slow"

    .line 150
    .line 151
    .line 152
    const-wide/16 v15, 0x4e20

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    if-ne v3, v12, :cond_d

    .line 156
    .line 157
    iget-wide v12, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 158
    .line 159
    cmp-long v3, v12, v15

    .line 160
    .line 161
    if-gtz v3, :cond_a

    .line 162
    .line 163
    iget-wide v12, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTotalDuration:J

    .line 164
    .line 165
    cmp-long v3, v12, v15

    .line 166
    .line 167
    if-lez v3, :cond_b

    .line 168
    .line 169
    :cond_a
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v14, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    :cond_b
    const-string/jumbo v3, "needVideoDoodle"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    const-string/jumbo v6, "needVideoWording"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v3, :cond_c

    .line 190
    .line 191
    and-int/lit16 v0, v0, -0x401

    .line 192
    .line 193
    :cond_c
    if-nez v6, :cond_11

    .line 194
    .line 195
    and-int/lit8 v0, v0, -0x2

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_d
    move v12, v13

    .line 199
    if-ne v3, v12, :cond_f

    .line 200
    .line 201
    iget-wide v12, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 202
    .line 203
    cmp-long v3, v12, v15

    .line 204
    .line 205
    if-gtz v3, :cond_e

    .line 206
    .line 207
    iget-wide v12, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mTotalDuration:J

    .line 208
    .line 209
    cmp-long v3, v12, v15

    .line 210
    .line 211
    if-lez v3, :cond_11

    .line 212
    .line 213
    :cond_e
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v14, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_f
    const/16 v6, 0x2710

    .line 221
    .line 222
    if-eq v3, v6, :cond_10

    .line 223
    .line 224
    const/16 v6, 0x2717

    .line 225
    .line 226
    if-ne v3, v6, :cond_11

    .line 227
    .line 228
    :cond_10
    and-int/lit8 v0, v0, -0x21

    .line 229
    .line 230
    :cond_11
    :goto_3
    move v3, v0

    .line 231
    iget-wide v12, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 232
    .line 233
    const-wide/32 v15, 0x13880

    .line 234
    .line 235
    .line 236
    cmp-long v0, v12, v15

    .line 237
    .line 238
    if-lez v0, :cond_12

    .line 239
    .line 240
    invoke-virtual {v5, v14, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string/jumbo v6, "ARG_SESSION_INFO"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ldov/com/qq/im/ae/current/SessionWrap;

    .line 255
    .line 256
    if-eqz v0, :cond_13

    .line 257
    .line 258
    const-string/jumbo v6, "uin"

    .line 259
    .line 260
    .line 261
    iget-object v12, v0, Ldov/com/qq/im/ae/current/SessionWrap;->d:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v6, "uintype"

    .line 267
    .line 268
    .line 269
    iget v12, v0, Ldov/com/qq/im/ae/current/SessionWrap;->f:I

    .line 270
    .line 271
    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, "troop_uin"

    .line 275
    .line 276
    .line 277
    iget-object v12, v0, Ldov/com/qq/im/ae/current/SessionWrap;->h:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v6, "uinname"

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Ldov/com/qq/im/ae/current/SessionWrap;->e:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string/jumbo v6, "PhotoConst.SEND_SESSION_INFO"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 302
    .line 303
    if-eqz v0, :cond_14

    .line 304
    .line 305
    const-string/jumbo v6, "edit_send_session_info"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 309
    .line 310
    .line 311
    :cond_14
    const-string/jumbo v0, "qq_sub_business_id"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Lmr/c;->b()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v0, "entrance_type"

    .line 322
    .line 323
    .line 324
    iget v6, v9, Lmr/a;->b:I

    .line 325
    .line 326
    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    new-instance v6, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 330
    .line 331
    iget-object v0, v8, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v12, v8, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 334
    .line 335
    invoke-direct {v6, v0, v12, v1}, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 336
    .line 337
    .line 338
    iget v12, v9, Lmr/a;->c:I

    .line 339
    .line 340
    invoke-virtual {v2}, Lmr/c;->a()I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    invoke-static {v13}, Ld60/b;->m(I)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, p0

    .line 348
    .line 349
    move-object/from16 v1, p2

    .line 350
    .line 351
    move v14, v4

    .line 352
    move-object v4, v5

    .line 353
    move-object v5, v6

    .line 354
    move v6, v12

    .line 355
    invoke-static/range {v0 .. v6}, Ljr/a;->c(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lmr/c;ILandroid/os/Bundle;Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;I)Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-eqz v10, :cond_15

    .line 360
    .line 361
    const-string/jumbo v1, "from_qzone_slideshow"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_15

    .line 369
    .line 370
    new-instance v1, Landroid/content/Intent;

    .line 371
    .line 372
    const-class v2, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;

    .line 373
    .line 374
    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    const-string/jumbo v3, "qqstory_slide_show_scene"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->l()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    const-string/jumbo v3, "qqstory_slide_show_entrance"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_15
    new-instance v1, Landroid/content/Intent;

    .line 407
    .line 408
    const-class v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;

    .line 409
    .line 410
    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 411
    .line 412
    .line 413
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v1, v2, v7}, Lcom/tencent/biz/qqstory/utils/j;->a(Landroid/content/Intent;Landroid/os/Bundle;Landroid/app/Activity;)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    instance-of v2, v8, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 425
    .line 426
    if-eqz v2, :cond_16

    .line 427
    .line 428
    iget v2, v8, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoFrameCount:I

    .line 429
    .line 430
    if-eqz v2, :cond_16

    .line 431
    .line 432
    move-object v3, v8

    .line 433
    check-cast v3, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 434
    .line 435
    iget v3, v3, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;->arkCoverStartFrame:I

    .line 436
    .line 437
    int-to-float v3, v3

    .line 438
    const/high16 v4, 0x3f800000    # 1.0f

    .line 439
    .line 440
    mul-float/2addr v3, v4

    .line 441
    int-to-float v2, v2

    .line 442
    div-float/2addr v3, v2

    .line 443
    goto :goto_5

    .line 444
    :cond_16
    const/4 v3, 0x0

    .line 445
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v4, "ArkVideo cover percentage="

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-static {v11, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v2, "KEY_SEND_ARK_MSG_COVER_START_PERCENTAGE"

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 470
    .line 471
    .line 472
    const-string/jumbo v2, "short_video_entrance_type"

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    const-class v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 485
    .line 486
    .line 487
    iget v0, v9, Lmr/a;->a:I

    .line 488
    .line 489
    const-string/jumbo v2, "op_department"

    .line 490
    .line 491
    .line 492
    const/16 v3, 0x271c

    .line 493
    .line 494
    if-ne v0, v3, :cond_17

    .line 495
    .line 496
    const-string/jumbo v0, "grp_tribe"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 500
    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_17
    const/16 v3, 0x271d

    .line 504
    .line 505
    if-ne v0, v3, :cond_18

    .line 506
    .line 507
    const-string/jumbo v0, "grp_readinjoy"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_18
    const-string/jumbo v0, "grp_qq"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 518
    .line 519
    .line 520
    :goto_6
    const-string/jumbo v0, "op_type"

    .line 521
    .line 522
    .line 523
    const-string/jumbo v2, "video_edit"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 527
    .line 528
    .line 529
    const-string/jumbo v0, "stop_record_time"

    .line 530
    .line 531
    .line 532
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 533
    .line 534
    .line 535
    move-result-wide v2

    .line 536
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 537
    .line 538
    .line 539
    const-string/jumbo v0, "state"

    .line 540
    .line 541
    .line 542
    move-object/from16 v2, p4

    .line 543
    .line 544
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 545
    .line 546
    .line 547
    const-string/jumbo v0, "edit_video_way"

    .line 548
    .line 549
    .line 550
    move/from16 v2, p5

    .line 551
    .line 552
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 553
    .line 554
    .line 555
    const-class v0, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 556
    .line 557
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 562
    .line 563
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-interface {v2, v3}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->getStoryShareType(Landroid/content/Intent;)I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    const-string/jumbo v3, "VIDEO_STORY_JUMP_TO_TYPE"

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 575
    .line 576
    .line 577
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;

    .line 582
    .line 583
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/entry/api/IAECameraEntryManager;->getAEFromType(Landroid/content/Intent;)I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    const-string/jumbo v2, "VIDEO_STORY_FROM_TYPE"

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const-string/jumbo v2, "aio_capture_report_params"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_19

    .line 609
    .line 610
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 619
    .line 620
    .line 621
    :cond_19
    instance-of v0, v7, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;

    .line 622
    .line 623
    if-eqz v0, :cond_1a

    .line 624
    .line 625
    move-object v0, v7

    .line 626
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditVideoActivity;->l3(Landroid/content/Intent;)V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :cond_1a
    iget v0, v9, Lmr/a;->a:I

    .line 633
    .line 634
    invoke-virtual {v7, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v7, v14, v14}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 638
    .line 639
    .line 640
    :cond_1b
    :goto_7
    return-void
.end method

.method public static k(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "qq_sub_business_id"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "entrance_type"

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x2711

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "qzone_slide_enable_mask"

    .line 26
    .line 27
    .line 28
    const-wide/32 v1, 0xc37b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "from_qzone_slideshow"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/high16 p1, 0x10000000

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    const-string/jumbo v1, "jumpToSlideShowEditVideoActivityForQzone start!"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "QzoneSlideShowPreparingFragment"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-class v1, Lcom/tencent/mobileqq/activity/richmedia/QzoneSlideShowPreparingFragment;

    .line 69
    .line 70
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForPeak;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const p1, 0x7f010043

    .line 74
    .line 75
    .line 76
    const v0, 0x7f010047

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method
