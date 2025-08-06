.class Lcom/tencent/mobileqq/activity/registerGuideLogin/GuideVideoHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:I

.field final synthetic f:Lmqq/os/MqqHandler;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/registerGuideLogin/a;


# virtual methods
.method public run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "LoginActivity.GuideVideoHandler"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/GuideVideoHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "android.resource://"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/registerGuideLogin/GuideVideoHandler$2;->d:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "/"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const v6, 0x7f1100c2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v6, 0x1

    .line 70
    const/16 v7, 0x65

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    :try_start_0
    new-instance v10, Landroid/media/MediaMetadataRetriever;

    .line 75
    .line 76
    invoke-direct {v10}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_1
    iget-object v11, v1, Lcom/tencent/mobileqq/activity/registerGuideLogin/GuideVideoHandler$2;->d:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v10, v11, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 82
    .line 83
    .line 84
    iget v0, v1, Lcom/tencent/mobileqq/activity/registerGuideLogin/GuideVideoHandler$2;->e:I

    .line 85
    .line 86
    mul-int/lit16 v0, v0, 0x3e8

    .line 87
    .line 88
    int-to-long v11, v0

    .line 89
    invoke-virtual {v10, v11, v12}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    if-nez v13, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    const-string/jumbo v0, "getLocalVideoThumbnail \u83b7\u53d6\u5931\u8d25"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/registerGuideLogin/GuideVideoHandler$2;->f:Lmqq/os/MqqHandler;

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 110
    .line 111
    .line 112
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/registerGuideLogin/GuideVideoHandler$2;->f:Lmqq/os/MqqHandler;

    .line 113
    .line 114
    invoke-virtual {v0}, Lmqq/os/MqqHandler;->obtainMessage()Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v9, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 119
    .line 120
    iput v7, v0, Landroid/os/Message;->what:I

    .line 121
    .line 122
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/registerGuideLogin/GuideVideoHandler$2;->f:Lmqq/os/MqqHandler;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 128
    .line 129
    .line 130
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/activity/registerGuideLogin/a;->e(Lcom/tencent/mobileqq/activity/registerGuideLogin/a;Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    :try_start_2
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/registerGuideLogin/GuideVideoHandler$2;->d:Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 145
    .line 146
    iget-object v11, v1, Lcom/tencent/mobileqq/activity/registerGuideLogin/GuideVideoHandler$2;->d:Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    iget v11, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 157
    .line 158
    int-to-float v0, v0

    .line 159
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    int-to-float v12, v12

    .line 164
    div-float/2addr v0, v12

    .line 165
    int-to-float v11, v11

    .line 166
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    int-to-float v12, v12

    .line 171
    div-float/2addr v11, v12

    .line 172
    new-instance v12, Landroid/graphics/Matrix;

    .line 173
    .line 174
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v0, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 178
    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    const/16 v19, 0x1

    .line 191
    .line 192
    move-object/from16 v18, v12

    .line 193
    .line 194
    invoke-static/range {v13 .. v19}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 195
    .line 196
    .line 197
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 198
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_3

    .line 203
    .line 204
    new-array v0, v3, [Ljava/lang/Object;

    .line 205
    .line 206
    const-string/jumbo v12, "getLocalVideoThumbnail \u5b8c\u6210\u65f6\u95f4:%s"

    .line 207
    .line 208
    .line 209
    aput-object v12, v0, v8

    .line 210
    .line 211
    new-instance v12, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v13

    .line 220
    sub-long/2addr v13, v4

    .line 221
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v4, " bitmap = "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    aput-object v4, v0, v6

    .line 238
    .line 239
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    .line 241
    .line 242
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/registerGuideLogin/GuideVideoHandler$2;->f:Lmqq/os/MqqHandler;

    .line 243
    .line 244
    invoke-virtual {v0}, Lmqq/os/MqqHandler;->obtainMessage()Landroid/os/Message;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v11, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    goto :goto_3

    .line 253
    :catch_0
    move-exception v0

    .line 254
    goto :goto_0

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    move-object v10, v9

    .line 257
    move-object v11, v10

    .line 258
    goto :goto_3

    .line 259
    :catch_1
    move-exception v0

    .line 260
    move-object v10, v9

    .line 261
    :goto_0
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_4

    .line 266
    .line 267
    new-array v4, v6, [Ljava/lang/Object;

    .line 268
    .line 269
    const-string/jumbo v5, "getVideoFrame --- Exception"

    .line 270
    .line 271
    .line 272
    aput-object v5, v4, v8

    .line 273
    .line 274
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :catch_2
    move-object v10, v9

    .line 279
    :catch_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_4

    .line 284
    .line 285
    const-string/jumbo v0, "getVideoFrame --- OutOfMemoryError"

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 289
    .line 290
    .line 291
    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/registerGuideLogin/GuideVideoHandler$2;->f:Lmqq/os/MqqHandler;

    .line 292
    .line 293
    invoke-virtual {v0}, Lmqq/os/MqqHandler;->obtainMessage()Landroid/os/Message;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v9, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 298
    .line 299
    :goto_2
    iput v7, v0, Landroid/os/Message;->what:I

    .line 300
    .line 301
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/registerGuideLogin/GuideVideoHandler$2;->f:Lmqq/os/MqqHandler;

    .line 302
    .line 303
    invoke-virtual {v2, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 307
    .line 308
    .line 309
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/activity/registerGuideLogin/a;->e(Lcom/tencent/mobileqq/activity/registerGuideLogin/a;Z)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    move-object v11, v9

    .line 315
    :goto_3
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/registerGuideLogin/GuideVideoHandler$2;->f:Lmqq/os/MqqHandler;

    .line 316
    .line 317
    invoke-virtual {v2}, Lmqq/os/MqqHandler;->obtainMessage()Landroid/os/Message;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iput-object v11, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 322
    .line 323
    iput v7, v2, Landroid/os/Message;->what:I

    .line 324
    .line 325
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/registerGuideLogin/GuideVideoHandler$2;->f:Lmqq/os/MqqHandler;

    .line 326
    .line 327
    invoke-virtual {v3, v2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 331
    .line 332
    .line 333
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/activity/registerGuideLogin/a;->e(Lcom/tencent/mobileqq/activity/registerGuideLogin/a;Z)V

    .line 334
    .line 335
    .line 336
    throw v0
.end method
