.class Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n4(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->e:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->d:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    mul-float/2addr v0, v1

    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->e:I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Ljava/lang/String;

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
    const/16 v10, 0x3e9

    .line 62
    .line 63
    const-string/jumbo v11, "EditLocalVideoActivity"

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const-string/jumbo v0, "initFramesBar, mTrimVideoPath is null"

    .line 75
    .line 76
    .line 77
    invoke-static {v11, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->m3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->W3()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v12, 0x0

    .line 95
    const-string/jumbo v13, "qzone_video_trim"

    .line 96
    .line 97
    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move v2, v0

    .line 107
    move v3, v9

    .line 108
    move v6, v7

    .line 109
    invoke-static/range {v1 .. v7}, Lgh1/b;->c(Ljava/lang/String;IIIIII)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "init, status1="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, ", dstWidth="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, ", dstHeight="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v11, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    if-eqz v1, :cond_4

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string/jumbo v1, "2"

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v13, v1, v12}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->m3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->o3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->f3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 199
    .line 200
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->i(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_5

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->o3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->f()F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    float-to-int v1, v1

    .line 226
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->z3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;I)V

    .line 227
    .line 228
    .line 229
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_6

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->o3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;->g()F

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    float-to-int v1, v1

    .line 248
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->y3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;I)V

    .line 249
    .line 250
    .line 251
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_7

    .line 256
    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "mStartTime="

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 269
    .line 270
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, ", mEndTime="

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 284
    .line 285
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v11, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 300
    .line 301
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->h3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 312
    .line 313
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->g3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 318
    .line 319
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    sub-int/2addr v2, v3

    .line 324
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;->setPlayDuration(II)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 328
    .line 329
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->m3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const/16 v1, 0x44c

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->W3()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    const/16 v1, 0x3e8

    .line 343
    .line 344
    if-nez v0, :cond_a

    .line 345
    .line 346
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 347
    .line 348
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_8

    .line 357
    .line 358
    const/16 v0, -0x3e7

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 362
    .line 363
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->d:I

    .line 368
    .line 369
    iget v3, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->e:I

    .line 370
    .line 371
    invoke-static {v0, v2, v3}, Lgh1/b;->d(Ljava/lang/String;II)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_9

    .line 380
    .line 381
    new-instance v2, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v3, "init, status0="

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static {v11, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_9
    if-eqz v0, :cond_a

    .line 403
    .line 404
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 405
    .line 406
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->s3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string/jumbo v2, "3"

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v13, v2, v12}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 421
    .line 422
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->m3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_a
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->W3()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_b

    .line 435
    .line 436
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 437
    .line 438
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 439
    .line 440
    .line 441
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 442
    .line 443
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->n3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 451
    .line 452
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->k3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    mul-int/2addr v2, v1

    .line 457
    int-to-long v1, v2

    .line 458
    const/4 v3, 0x3

    .line 459
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 464
    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_b
    const-wide/16 v0, 0x0

    .line 468
    .line 469
    const-wide/16 v2, 0x3e8

    .line 470
    .line 471
    invoke-static {v0, v1, v2, v3}, Lgh1/b;->a(JJ)Landroid/graphics/Bitmap;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    :goto_2
    if-eqz v1, :cond_c

    .line 476
    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    sget-object v2, Leh1/a;->b:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 493
    .line 494
    .line 495
    move-result-wide v2

    .line 496
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string/jumbo v2, ".jpg"

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 510
    .line 511
    const/16 v3, 0x5a

    .line 512
    .line 513
    const/4 v4, 0x1

    .line 514
    invoke-static {v1, v0, v2, v3, v4}, Lcooperation/qzone/util/PhotoUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_c

    .line 519
    .line 520
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$18;->this$0:Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 521
    .line 522
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;->m3(Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity$p;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const/16 v2, 0x44e

    .line 527
    .line 528
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 533
    .line 534
    .line 535
    :catchall_0
    :cond_c
    return-void
.end method
