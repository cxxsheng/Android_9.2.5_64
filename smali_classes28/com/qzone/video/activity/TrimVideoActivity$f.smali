.class Lcom/qzone/video/activity/TrimVideoActivity$f;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/video/activity/TrimVideoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/video/activity/TrimVideoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/video/activity/TrimVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    const v2, 0x7f121f6b

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/16 v1, 0x270f

    .line 12
    .line 13
    const-string/jumbo v4, "TrimVideo"

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :pswitch_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "handleMessage, MSG_ON_CONFIRM"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/qzone/video/activity/TrimVideoActivity;->W3(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/qzone/video/activity/TrimVideoActivity;->W3(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "finish_video_component"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_1
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->P3(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/widget/ImageView;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/qzone/video/activity/TrimVideoActivity;->a4(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/qzone/video/activity/TrimVideoActivity;->a4(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/FixedSizeVideoView;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "VIDEO_SHOW_COVER, filename="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, ", w="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, ", h="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v4, v1, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/qzone/video/activity/TrimVideoActivity;->O3(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/qzone/video/activity/TrimVideoActivity;->P3(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/widget/ImageView;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 174
    .line 175
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 176
    .line 177
    iget-object v5, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 178
    .line 179
    invoke-static {v5}, Lcom/qzone/video/activity/TrimVideoActivity;->P3(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/widget/ImageView;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 187
    .line 188
    invoke-static {v1}, Lcom/qzone/video/activity/TrimVideoActivity;->P3(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/widget/ImageView;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v5, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 193
    .line 194
    invoke-static {v5}, Lcom/qzone/video/activity/TrimVideoActivity;->O3(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/graphics/Bitmap;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 202
    .line 203
    invoke-static {v1}, Lcom/qzone/video/activity/TrimVideoActivity;->P3(Lcom/qzone/video/activity/TrimVideoActivity;)Landroid/widget/ImageView;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 211
    .line 212
    invoke-static {v1, v0}, Lcom/qzone/video/activity/TrimVideoActivity;->f4(Lcom/qzone/video/activity/TrimVideoActivity;I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 216
    .line 217
    invoke-static {v0, v2}, Lcom/qzone/video/activity/TrimVideoActivity;->d4(Lcom/qzone/video/activity/TrimVideoActivity;I)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 221
    .line 222
    invoke-static {v0, p1}, Lcom/qzone/video/activity/TrimVideoActivity;->e4(Lcom/qzone/video/activity/TrimVideoActivity;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :catchall_0
    move-exception p1

    .line 228
    const-string/jumbo v0, "VIDEO_SHOW_COVER failed"

    .line 229
    .line 230
    .line 231
    invoke-static {v4, v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string/jumbo v0, "ToastVideoFormatNotSupport"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, "\u88c1\u526a\u7684\u89c6\u9891\u683c\u5f0f\u4e0d\u652f\u6301\uff0c\u8bf7\u91cd\u65b0\u9009\u62e9\u89c6\u9891"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v3, "QZoneTextSetting"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 267
    .line 268
    invoke-static {p1}, Lcom/qzone/video/activity/TrimVideoActivity;->q4(Lcom/qzone/video/activity/TrimVideoActivity;)V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :pswitch_3
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 273
    .line 274
    invoke-static {p1}, Lcom/qzone/video/activity/TrimVideoActivity;->Y3(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-eqz p1, :cond_5

    .line 279
    .line 280
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 281
    .line 282
    invoke-static {p1}, Lcom/qzone/video/activity/TrimVideoActivity;->Y3(Lcom/qzone/video/activity/TrimVideoActivity;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFrameSelectBar;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    const-string/jumbo v0, "11"

    .line 299
    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    const-string/jumbo v5, "qzone_video_trim"

    .line 303
    .line 304
    .line 305
    invoke-static {p1, v5, v0, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :try_start_1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 309
    .line 310
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 311
    .line 312
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 316
    .line 317
    iget-object v0, v0, Lcom/qzone/video/activity/TrimVideoActivity;->g1:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    new-instance v0, Lcom/qzone/video/activity/TrimVideoActivity$f$b;

    .line 324
    .line 325
    invoke-direct {v0, p0}, Lcom/qzone/video/activity/TrimVideoActivity$f$b;-><init>(Lcom/qzone/video/activity/TrimVideoActivity$f;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 341
    .line 342
    .line 343
    goto :goto_0

    .line 344
    :catch_0
    move-exception p1

    .line 345
    const-string/jumbo v0, "LOAD_VIDEO_TIME_OUT showDialog error"

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_4
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 353
    .line 354
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 355
    .line 356
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/qzone/video/activity/TrimVideoActivity;->f1:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    new-instance v0, Lcom/qzone/video/activity/TrimVideoActivity$f$a;

    .line 368
    .line 369
    invoke-direct {v0, p0}, Lcom/qzone/video/activity/TrimVideoActivity$f$a;-><init>(Lcom/qzone/video/activity/TrimVideoActivity$f;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 385
    .line 386
    .line 387
    :cond_5
    :goto_0
    return-void

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x44c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
