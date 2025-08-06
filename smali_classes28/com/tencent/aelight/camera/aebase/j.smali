.class public Lcom/tencent/aelight/camera/aebase/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String; = "ShortVideoProcessUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dynamic_text"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "widgetinfo"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "key_camera_material_name"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/aelight/camera/aebase/j;->a:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "getBundle templateId:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ", name:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-object v0
.end method

.method public static b(Landroid/app/Activity;Landroid/content/Intent;Lmr/d;)V
    .locals 16

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eqz v11, :cond_a

    .line 9
    .line 10
    if-eqz v12, :cond_a

    .line 11
    .line 12
    if-nez v13, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "forward_source_from_shoot_quick"

    .line 21
    .line 22
    .line 23
    const/4 v14, 0x1

    .line 24
    invoke-virtual {v1, v2, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Z:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v12, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;

    .line 35
    .line 36
    if-eqz v2, :cond_9

    .line 37
    .line 38
    iget v1, v2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->N:I

    .line 39
    .line 40
    if-ne v1, v14, :cond_9

    .line 41
    .line 42
    iget-object v1, v2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "ab_test_send_btn_click_time"

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    sget-object v3, Lcom/tencent/aelight/camera/aebase/j;->a:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "hwEncodeVideo videoMergeThumbPath ="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lcom/tencent/aelight/camera/aebase/j;->a:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "publishParam ="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 115
    .line 116
    iget-object v3, v2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->P:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v3, v2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/util/PtvFilterUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lcom/tencent/aelight/camera/aebase/j;->a(Landroid/content/Intent;)Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string/jumbo v1, "PhotoConst.SEND_SESSION_INFO"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 142
    .line 143
    const-string/jumbo v4, "gotoAIO"

    .line 144
    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    invoke-virtual {v12, v4, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    const-string/jumbo v5, "ARG_AIO_CLASS"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    new-instance v3, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v4, v2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->P:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance v4, Landroid/content/Intent;

    .line 173
    .line 174
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 175
    .line 176
    .line 177
    const-class v6, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    const/high16 v7, 0x24000000

    .line 188
    .line 189
    const-string/jumbo v8, "com.tencent.mobileqq"

    .line 190
    .line 191
    .line 192
    if-eqz v6, :cond_2

    .line 193
    .line 194
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_2
    const-class v6, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_3

    .line 212
    .line 213
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_3
    const-class v6, Lcom/tencent/qqnt/scaleaio/api/IScaleAIOActivityApi;

    .line 221
    .line 222
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lcom/tencent/qqnt/scaleaio/api/IScaleAIOActivityApi;

    .line 227
    .line 228
    invoke-interface {v6}, Lcom/tencent/qqnt/scaleaio/api/IScaleAIOActivityApi;->getScaleAIOActivityClassName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_4

    .line 237
    .line 238
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_4
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    new-array v5, v14, [I

    .line 250
    .line 251
    aput v0, v5, v15

    .line 252
    .line 253
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    :goto_0
    const-string/jumbo v0, "uinname"

    .line 258
    .line 259
    .line 260
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v0, "uin"

    .line 266
    .line 267
    .line 268
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v0, "uintype"

    .line 274
    .line 275
    .line 276
    iget v5, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 277
    .line 278
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v0, "troop_uin"

    .line 282
    .line 283
    .line 284
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v0, "PhotoConst.SEND_FLAG"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v0, "PhotoConst.PHOTO_PATHS"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    iget-object v0, v2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->e:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_5

    .line 308
    .line 309
    const-string/jumbo v0, "thumbnail_path"

    .line 310
    .line 311
    .line 312
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->e:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    :cond_5
    iget v0, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 318
    .line 319
    const/16 v1, 0x271e

    .line 320
    .line 321
    if-ne v0, v1, :cond_7

    .line 322
    .line 323
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string/jumbo v1, "key_guild_open_aio_intent"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Landroid/content/Intent;

    .line 335
    .line 336
    if-eqz v0, :cond_9

    .line 337
    .line 338
    invoke-virtual {v0, v4}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v1, "isSplitViewMode"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_6

    .line 349
    .line 350
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;

    .line 351
    .line 352
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;

    .line 357
    .line 358
    invoke-interface {v1, v11, v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;->launchGuildChatPieInSplitMode(Landroid/content/Context;Landroid/content/Intent;)V

    .line 359
    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_6
    invoke-virtual {v11, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_7
    invoke-virtual {v11, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_8
    const/4 v4, 0x0

    .line 371
    const-string/jumbo v5, ""

    .line 372
    .line 373
    .line 374
    const/4 v6, 0x1

    .line 375
    const/4 v7, 0x0

    .line 376
    const/4 v8, 0x0

    .line 377
    const-string/jumbo v9, ""

    .line 378
    .line 379
    .line 380
    const/4 v10, 0x0

    .line 381
    move-object/from16 v0, p0

    .line 382
    .line 383
    invoke-static/range {v0 .. v10}, Lcom/tencent/aelight/camera/aebase/j;->d(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aelight/camera/struct/editor/PublishParam;Landroid/os/Bundle;Los/c;Ljava/lang/String;ILjava/util/ArrayList;ZLjava/lang/String;Z)V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v0, "short_video_multi_share"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v0, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_9

    .line 394
    .line 395
    const-string/jumbo v0, "quick_shoot_jump_story"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v0, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-static {v11, v0, v13}, Ljr/a;->f(Landroid/app/Activity;ZLmr/d;)V

    .line 403
    .line 404
    .line 405
    :cond_9
    :goto_1
    return-void

    .line 406
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_b

    .line 411
    .line 412
    sget-object v1, Lcom/tencent/aelight/camera/aebase/j;->a:Ljava/lang/String;

    .line 413
    .line 414
    const-string/jumbo v2, "handleVideoFromEditVideoActivity params are wrong"

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_b
    return-void
.end method

.method public static c(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aelight/camera/struct/editor/PublishParam;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const/4 v4, 0x0

    .line 2
    const-string/jumbo v5, ""

    .line 3
    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x0

    .line 8
    const-string/jumbo v9, ""

    .line 9
    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    invoke-static/range {v0 .. v10}, Lcom/tencent/aelight/camera/aebase/j;->d(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aelight/camera/struct/editor/PublishParam;Landroid/os/Bundle;Los/c;Ljava/lang/String;ILjava/util/ArrayList;ZLjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static d(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aelight/camera/struct/editor/PublishParam;Landroid/os/Bundle;Los/c;Ljava/lang/String;ILjava/util/ArrayList;ZLjava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
            "Lcom/tencent/aelight/camera/struct/editor/PublishParam;",
            "Landroid/os/Bundle;",
            "Los/c;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContext:Landroid/app/Activity;

    .line 7
    .line 8
    new-instance p0, Ljava/io/File;

    .line 9
    .line 10
    iget-object v1, p2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->P:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoCacheDir:Ljava/lang/String;

    .line 20
    .line 21
    iget p0, p2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->I:I

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    const/4 v2, 0x0

    .line 25
    if-gt p0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p0, v2

    .line 29
    :goto_0
    iput p0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mEncodeMode:I

    .line 30
    .line 31
    iget-object p0, p2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->P:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mVideoFilePath:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p0, p2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->e:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbFilePath:Ljava/lang/String;

    .line 38
    .line 39
    iput v2, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbWidth:I

    .line 40
    .line 41
    iput v2, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mThumbHeight:I

    .line 42
    .line 43
    iget-object p0, p2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->d:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->fakeVid:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p4, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUserCallBack:Los/c;

    .line 48
    .line 49
    iput-object p5, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mContent:Ljava/lang/String;

    .line 50
    .line 51
    iput p6, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mPriv:I

    .line 52
    .line 53
    iput-object p7, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mPrivUinList:Ljava/util/ArrayList;

    .line 54
    .line 55
    iput-boolean p8, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mEnableEditVideo:Z

    .line 56
    .line 57
    iput-object p9, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->topicId:Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean p10, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->topicSyncQzone:Z

    .line 60
    .line 61
    const-string/jumbo p0, "widgetinfo"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->templateId:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo p0, "key_camera_material_name"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->templateName:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object p0, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 82
    .line 83
    iget p2, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const-string/jumbo p0, ""

    .line 89
    .line 90
    .line 91
    move-object p1, p0

    .line 92
    move p2, v2

    .line 93
    :goto_1
    iput-object p0, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUin:Ljava/lang/String;

    .line 94
    .line 95
    iput p2, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mUinType:I

    .line 96
    .line 97
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/editor/VideoSendPublicParamBase;->mTroopUin:Ljava/lang/String;

    .line 98
    .line 99
    new-instance p0, Lcom/tencent/aelight/camera/aioeditor/c;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/publish/VideoSendPublicParam;)V

    .line 102
    .line 103
    .line 104
    new-array p1, v2, [Ljava/lang/Void;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 107
    .line 108
    .line 109
    return-void
.end method
