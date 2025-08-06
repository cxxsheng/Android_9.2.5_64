.class Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->handleVideoComplete(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "videoTaskRetryForDisconnect"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const-string/jumbo v3, "MiniVideo"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "videoTaskRetryForConnectFailed"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-virtual {v1, v3, v2, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v5, v3, v2, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const-string/jumbo v7, "[upload2][outbox] PublishQueue"

    .line 71
    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, "QZoneUploadH5VideoTask error code="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v8, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->e:I

    .line 87
    .line 88
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, ", retryNum="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v8, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 98
    .line 99
    invoke-static {v8}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->c(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, ", retry4Dis="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, ", retry4Conn="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, ", retry4build="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v7, v4, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    iget v5, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->e:I

    .line 141
    .line 142
    const/4 v8, 0x1

    .line 143
    const-string/jumbo v9, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v10, "trim_retry_res"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v11, "qzone_video_trim"

    .line 150
    .line 151
    .line 152
    if-ne v8, v5, :cond_3

    .line 153
    .line 154
    iget-object v5, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 155
    .line 156
    invoke-static {v5}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->c(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-gt v5, v0, :cond_3

    .line 161
    .line 162
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    const-string/jumbo v0, "QZoneUploadH5VideoTask retry for VIDEO_SERVICE_DISCONNECT"

    .line 169
    .line 170
    .line 171
    invoke-static {v7, v4, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->e(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 193
    .line 194
    invoke-static {v2}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->c(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string/jumbo v2, "23"

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v11, v10, v2, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x3f8

    .line 215
    .line 216
    invoke-static {v0}, Lzo/b;->d(I)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_3
    iget v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->e:I

    .line 222
    .line 223
    if-ne v4, v0, :cond_5

    .line 224
    .line 225
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->c(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-gt v0, v1, :cond_5

    .line 232
    .line 233
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_4

    .line 238
    .line 239
    const-string/jumbo v0, "QZoneUploadH5VideoTask retry for VIDEO_SERVICE_CONNECT_FAILED"

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v4, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->e(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 264
    .line 265
    invoke-static {v2}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->c(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string/jumbo v2, "24"

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v11, v10, v2, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const/16 v0, 0x3f9

    .line 286
    .line 287
    invoke-static {v0}, Lzo/b;->d(I)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_5
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 293
    .line 294
    invoke-static {v0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->c(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-gt v0, v2, :cond_7

    .line 299
    .line 300
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_6

    .line 305
    .line 306
    const-string/jumbo v0, "QZoneUploadH5VideoTask retry for VIDEO_SERVICE_ERROR_UNKNOWN"

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v4, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 313
    .line 314
    invoke-static {v0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->e(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1

    .line 318
    .line 319
    :cond_7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string/jumbo v1, "videoTimeNoTrimThreshold"

    .line 324
    .line 325
    .line 326
    const/16 v2, 0x3e8

    .line 327
    .line 328
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const-string/jumbo v2, "videoPublishOnErrorSize"

    .line 337
    .line 338
    .line 339
    const/high16 v5, 0x1400000

    .line 340
    .line 341
    invoke-virtual {v1, v3, v2, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_8

    .line 350
    .line 351
    new-instance v2, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v3, "QZoneUploadH5VideoTask, error no retry, duration="

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 363
    .line 364
    invoke-static {v3}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->b(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iget-wide v12, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 369
    .line 370
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v3, ", totalDuration="

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 380
    .line 381
    invoke-static {v3}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->b(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iget-wide v12, v3, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 386
    .line 387
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v3, "timeThreshold="

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v3, ", sizeThreshold="

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static {v7, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_8
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 416
    .line 417
    invoke-static {v2}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->b(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDuration:J

    .line 422
    .line 423
    iget-object v4, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 424
    .line 425
    invoke-static {v4}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->b(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mTotalDuration:J

    .line 430
    .line 431
    sub-long/2addr v2, v4

    .line 432
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v2

    .line 436
    int-to-long v4, v0

    .line 437
    cmp-long v0, v2, v4

    .line 438
    .line 439
    if-gez v0, :cond_a

    .line 440
    .line 441
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_9

    .line 446
    .line 447
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 448
    .line 449
    invoke-static {v0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->b(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mSize:J

    .line 454
    .line 455
    int-to-long v0, v1

    .line 456
    cmp-long v0, v2, v0

    .line 457
    .line 458
    if-gez v0, :cond_a

    .line 459
    .line 460
    :cond_9
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 461
    .line 462
    invoke-static {v0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->b(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iput-boolean v6, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mNeedProcess:Z

    .line 467
    .line 468
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 469
    .line 470
    invoke-static {v0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->access$101(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)V

    .line 471
    .line 472
    .line 473
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 487
    .line 488
    invoke-static {v2}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->c(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const-string/jumbo v2, "25"

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v11, v10, v2, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v8}, Lzo/b;->d(I)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :cond_a
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 517
    .line 518
    invoke-virtual {v0, v1, v6}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 519
    .line 520
    .line 521
    :goto_1
    return-void
.end method
