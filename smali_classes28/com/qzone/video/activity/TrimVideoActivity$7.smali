.class Lcom/qzone/video/activity/TrimVideoActivity$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/video/activity/TrimVideoActivity;->w4(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/qzone/video/activity/TrimVideoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/video/activity/TrimVideoActivity;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->e:I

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
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    div-int/lit8 v7, v0, 0x6

    .line 14
    .line 15
    iget v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->d:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    mul-float/2addr v0, v1

    .line 21
    iget v2, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->e:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    div-float/2addr v0, v2

    .line 25
    cmpg-float v1, v0, v1

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v8, 0x2

    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    int-to-float v1, v7

    .line 32
    div-float/2addr v1, v0

    .line 33
    float-to-int v0, v1

    .line 34
    sub-int v1, v0, v7

    .line 35
    .line 36
    div-int/2addr v1, v8

    .line 37
    move v9, v0

    .line 38
    move v5, v1

    .line 39
    move v4, v2

    .line 40
    move v0, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    int-to-float v1, v7

    .line 43
    mul-float/2addr v0, v1

    .line 44
    float-to-int v0, v0

    .line 45
    sub-int v1, v0, v7

    .line 46
    .line 47
    div-int/2addr v1, v8

    .line 48
    move v4, v1

    .line 49
    move v5, v2

    .line 50
    move v9, v7

    .line 51
    :goto_0
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/qzone/video/activity/TrimVideoActivity;->Z3(Lcom/qzone/video/activity/TrimVideoActivity;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v10, 0x3eb

    .line 62
    .line 63
    const/16 v11, 0x3e9

    .line 64
    .line 65
    const-string/jumbo v12, "TrimVideo"

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const-string/jumbo v0, "initFramesBar, mVideoPath is null"

    .line 77
    .line 78
    .line 79
    invoke-static {v12, v8, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->U3(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v11}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 89
    .line 90
    .line 91
    invoke-static {v10}, Lzo/b;->d(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-static {}, Lcom/qzone/video/activity/TrimVideoActivity;->s4()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v13, 0x0

    .line 100
    const-string/jumbo v14, "qzone_video_trim"

    .line 101
    .line 102
    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/qzone/video/activity/TrimVideoActivity;->Z3(Lcom/qzone/video/activity/TrimVideoActivity;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move v2, v0

    .line 112
    move v3, v9

    .line 113
    move v6, v7

    .line 114
    invoke-static/range {v1 .. v7}, Lgh1/b;->c(Ljava/lang/String;IIIIII)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "init, status1="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, ", dstWidth="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, ", dstHeight="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v12, v8, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string/jumbo v1, "2"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v14, v1, v13}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->U3(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/os/Handler;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v11}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 186
    .line 187
    .line 188
    invoke-static {v10}, Lzo/b;->d(I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_4
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->Y3(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 199
    .line 200
    invoke-static {v1}, Lcom/qzone/video/activity/TrimVideoActivity;->R3(Lcom/qzone/video/activity/TrimVideoActivity;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iget-object v2, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 205
    .line 206
    invoke-static {v2}, Lcom/qzone/video/activity/TrimVideoActivity;->Z3(Lcom/qzone/video/activity/TrimVideoActivity;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->i(ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->Y3(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->f()F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    float-to-int v1, v1

    .line 224
    invoke-static {v0, v1}, Lcom/qzone/video/activity/TrimVideoActivity;->j4(Lcom/qzone/video/activity/TrimVideoActivity;I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->Y3(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->g()F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    float-to-int v1, v1

    .line 238
    invoke-static {v0, v1}, Lcom/qzone/video/activity/TrimVideoActivity;->i4(Lcom/qzone/video/activity/TrimVideoActivity;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, "mStartTime="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 259
    .line 260
    invoke-static {v1}, Lcom/qzone/video/activity/TrimVideoActivity;->X3(Lcom/qzone/video/activity/TrimVideoActivity;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v1, ", mEndTime="

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 274
    .line 275
    invoke-static {v1}, Lcom/qzone/video/activity/TrimVideoActivity;->T3(Lcom/qzone/video/activity/TrimVideoActivity;)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v12, v8, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_5
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 290
    .line 291
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->a4(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 296
    .line 297
    invoke-static {v1}, Lcom/qzone/video/activity/TrimVideoActivity;->T3(Lcom/qzone/video/activity/TrimVideoActivity;)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iget-object v2, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 302
    .line 303
    invoke-static {v2}, Lcom/qzone/video/activity/TrimVideoActivity;->X3(Lcom/qzone/video/activity/TrimVideoActivity;)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    sub-int/2addr v1, v2

    .line 308
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->setPlayDuration(I)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 312
    .line 313
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->U3(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/os/Handler;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/16 v1, 0x44c

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/qzone/video/activity/TrimVideoActivity;->s4()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_8

    .line 327
    .line 328
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 329
    .line 330
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->Z3(Lcom/qzone/video/activity/TrimVideoActivity;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_6

    .line 339
    .line 340
    const/16 v0, -0x3e7

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_6
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 344
    .line 345
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->Z3(Lcom/qzone/video/activity/TrimVideoActivity;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->d:I

    .line 350
    .line 351
    iget v2, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->e:I

    .line 352
    .line 353
    invoke-static {v0, v1, v2}, Lgh1/b;->d(Ljava/lang/String;II)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    :goto_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_7

    .line 362
    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string/jumbo v2, "init, status0="

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v12, v8, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_7
    if-eqz v0, :cond_8

    .line 385
    .line 386
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-string/jumbo v1, "3"

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v14, v1, v13}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 401
    .line 402
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->U3(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/os/Handler;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const/16 v1, 0x3e8

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 409
    .line 410
    .line 411
    const/16 v0, 0x3f0

    .line 412
    .line 413
    invoke-static {v0}, Lzo/b;->d(I)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_8
    :try_start_0
    invoke-static {}, Lcom/qzone/video/activity/TrimVideoActivity;->s4()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    const-wide/16 v1, 0x0

    .line 422
    .line 423
    if-eqz v0, :cond_9

    .line 424
    .line 425
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 426
    .line 427
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 428
    .line 429
    .line 430
    iget-object v3, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 431
    .line 432
    invoke-static {v3}, Lcom/qzone/video/activity/TrimVideoActivity;->Z3(Lcom/qzone/video/activity/TrimVideoActivity;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_9
    const-wide/16 v3, 0x3e8

    .line 448
    .line 449
    invoke-static {v1, v2, v3, v4}, Lgh1/b;->a(JJ)Landroid/graphics/Bitmap;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    :goto_2
    if-eqz v1, :cond_a

    .line 454
    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    sget-object v2, Lzo/a;->b:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 471
    .line 472
    .line 473
    move-result-wide v2

    .line 474
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string/jumbo v2, ".jpg"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 488
    .line 489
    const/16 v3, 0x50

    .line 490
    .line 491
    const/4 v4, 0x1

    .line 492
    invoke-static {v1, v0, v2, v3, v4}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_a

    .line 497
    .line 498
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 499
    .line 500
    invoke-static {v1}, Lcom/qzone/video/activity/TrimVideoActivity;->a4(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    iget-object v2, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 509
    .line 510
    invoke-static {v2}, Lcom/qzone/video/activity/TrimVideoActivity;->a4(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    iget-object v3, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 519
    .line 520
    invoke-static {v0, v1, v2}, Lcom/qzone/util/image/c;->v(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static {v3, v1}, Lcom/qzone/video/activity/TrimVideoActivity;->g4(Lcom/qzone/video/activity/TrimVideoActivity;Landroid/graphics/Bitmap;)V

    .line 525
    .line 526
    .line 527
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$7;->this$0:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 528
    .line 529
    invoke-static {v1}, Lcom/qzone/video/activity/TrimVideoActivity;->U3(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/os/Handler;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const/16 v2, 0x44e

    .line 534
    .line 535
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 540
    .line 541
    .line 542
    goto :goto_3

    .line 543
    :catchall_0
    move-exception v0

    .line 544
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    :cond_a
    :goto_3
    return-void
.end method
