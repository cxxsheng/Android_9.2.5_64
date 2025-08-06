.class public Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;
.super Lcom/tencent/mobileqq/activity/aio/photo/PeakActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPlayerEndListener;


# instance fields
.field private P:Ljava/lang/String;

.field private Q:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

.field private R:Landroid/opengl/GLSurfaceView;

.field private S:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PeakActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PeakActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a1152

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const v1, 0x7f0a0b43

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v1, 0x7f0a0b50

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f010043

    .line 40
    .line 41
    .line 42
    const v1, 0x7f010047

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PeakActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "load so failed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PreviewVideoActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/BaseActivity2;->F:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-boolean v3, p0, Lcom/tencent/mobileqq/app/BaseActivity2;->G:Z

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/AndroidOUIWrapperUtil;->isTranslucentOrFloating(Landroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/AndroidOUIWrapperUtil;->fixOrientation(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/PeakActivity;->onCreate(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f0d1c1b

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->loadAVCodecSo()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-static {}, Loy2/a;->a()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const v0, 0x7f12550d

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v4, "from_qzone_camera"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v4, "video_path"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string/jumbo v5, "audio_path"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const v3, 0x7f12550c

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "videoPath is null"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/activity/shortvideo/a$a;

    .line 152
    .line 153
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/shortvideo/a$a;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/shortvideo/a$a;->a:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v4, p1, Lcom/tencent/mobileqq/activity/shortvideo/a$a;->b:Ljava/lang/String;

    .line 159
    .line 160
    const v0, 0x7f0a5d8c

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    const v0, 0x7f0a0b43

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    const v0, 0x7f0a0b50

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v4, "video_type"

    .line 197
    .line 198
    .line 199
    const/4 v5, -0x1

    .line 200
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    if-eq v0, v2, :cond_5

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const v4, 0x7f12550b

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 224
    .line 225
    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v3, "init error, mVideoType="

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string/jumbo v4, "video_source_path"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->P:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const v3, 0x7f12550e

    .line 275
    .line 276
    .line 277
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 286
    .line 287
    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v2, "init error, mSourcePath="

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->P:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_6
    const p1, 0x7f0a6981

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    const p1, 0x7f0a1152

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->P:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/shortvideo/a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/shortvideo/a$a;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    :goto_1
    const v0, 0x7f0a7783

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Landroid/widget/FrameLayout;

    .line 349
    .line 350
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 359
    .line 360
    iget v5, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 361
    .line 362
    iget v6, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 363
    .line 364
    const/16 v7, 0x11

    .line 365
    .line 366
    invoke-direct {v4, v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 367
    .line 368
    .line 369
    if-eqz p1, :cond_7

    .line 370
    .line 371
    const-class v1, Lcom/tencent/aelight/camera/videoplay/IHWVideoPlay;

    .line 372
    .line 373
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lcom/tencent/aelight/camera/videoplay/IHWVideoPlay;

    .line 378
    .line 379
    invoke-interface {v3, p0}, Lcom/tencent/aelight/camera/videoplay/IHWVideoPlay;->getHWVideoPlayView(Landroid/content/Context;)Landroid/opengl/GLSurfaceView;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->R:Landroid/opengl/GLSurfaceView;

    .line 384
    .line 385
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lcom/tencent/aelight/camera/videoplay/IHWVideoPlay;

    .line 390
    .line 391
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->R:Landroid/opengl/GLSurfaceView;

    .line 392
    .line 393
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/shortvideo/a$a;->a:Ljava/lang/String;

    .line 394
    .line 395
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/a$a;->b:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v3, v5, v6, p1}, Lcom/tencent/aelight/camera/videoplay/IHWVideoPlay;->setFilePath(Landroid/opengl/GLSurfaceView;Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->R:Landroid/opengl/GLSurfaceView;

    .line 401
    .line 402
    invoke-virtual {v0, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, Lcom/tencent/aelight/camera/videoplay/IHWVideoPlay;

    .line 410
    .line 411
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->R:Landroid/opengl/GLSurfaceView;

    .line 412
    .line 413
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/videoplay/IHWVideoPlay;->startPlay(Landroid/opengl/GLSurfaceView;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lcom/tencent/aelight/camera/videoplay/IHWVideoPlay;

    .line 421
    .line 422
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->R:Landroid/opengl/GLSurfaceView;

    .line 423
    .line 424
    invoke-interface {p1, v0, v2}, Lcom/tencent/aelight/camera/videoplay/IHWVideoPlay;->setRepeat(Landroid/opengl/GLSurfaceView;Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    const-string/jumbo v5, "encode_video_params"

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    const-string/jumbo v5, "sv_total_frame_count"

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    iput p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->S:I

    .line 447
    .line 448
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 449
    .line 450
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-direct {p1, v5}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;-><init>(Landroid/content/Context;)V

    .line 455
    .line 456
    .line 457
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->Q:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 458
    .line 459
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->setCyclePlay(Z)V

    .line 460
    .line 461
    .line 462
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->Q:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 463
    .line 464
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 465
    .line 466
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 467
    .line 468
    const/high16 v5, 0x40a00000    # 5.0f

    .line 469
    .line 470
    invoke-static {v5}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-virtual {p1, v2, v1, v3, v5}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->updateUISize(IIZI)V

    .line 475
    .line 476
    .line 477
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->Q:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 478
    .line 479
    invoke-virtual {v0, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->Q:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 483
    .line 484
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->setIMPlayerEndListener(Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer$IMPlayerEndListener;)V

    .line 485
    .line 486
    .line 487
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PreviewVideoActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity2;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->Q:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->stopPlayer()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->Q:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->releasePlayer()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Loy2/a;->f()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->R:Landroid/opengl/GLSurfaceView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-class v0, Lcom/tencent/aelight/camera/videoplay/IHWVideoPlay;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/aelight/camera/videoplay/IHWVideoPlay;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->R:Landroid/opengl/GLSurfaceView;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/videoplay/IHWVideoPlay;->stopPlay(Landroid/opengl/GLSurfaceView;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->R:Landroid/opengl/GLSurfaceView;

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public onDrawLastFrameEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PeakActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->Q:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->stopPlayer()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->R:Landroid/opengl/GLSurfaceView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onPlayerEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->P:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->Q:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->S:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->P:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, v3, v1, v2}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->initPlayer(IIILjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->Q:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->startPlayer()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onPlayerRecyle()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/photo/PeakActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->Q:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->P:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->Q:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->S:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->P:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3, v3, v1, v2}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->initPlayer(IIILjava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->Q:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->startPlayer()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->R:Landroid/opengl/GLSurfaceView;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity2;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/PreviewVideoActivity;->Q:Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/widget/ImageViewVideoPlayer;->stopPlayer()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
