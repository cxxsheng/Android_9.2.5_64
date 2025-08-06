.class public Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;
.super Lcom/tencent/common/galleryactivity/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:Landroid/content/Context;

.field public e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

.field f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/picbrowser/PicInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/galleryactivity/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->d:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public e(ILandroid/os/Handler;Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;)Landroid/view/View;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v4

    .line 25
    .line 26
    aput-object p2, v1, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v1, p1

    .line 30
    .line 31
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/view/View;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/image/URLImageView;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->d:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {v0, v5}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    iget-object v5, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, 0x0

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    new-instance v5, Ljava/io/File;

    .line 60
    .line 61
    iget-object v7, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 62
    .line 63
    iget-object v7, v7, Lcom/tencent/mobileqq/picbrowser/PicInfo;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_5

    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 84
    .line 85
    iget-object v5, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->f:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v7, "http"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, "nearbyimage"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->hasFile(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    invoke-static {v5, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    new-instance v8, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, "PicBrowserGalleryAdapter getView loadingDrawble is: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string/jumbo v8, "PicBrowser"

    .line 132
    .line 133
    .line 134
    invoke-static {v8, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    move-object v5, v7

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    sget-object v5, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    sget-object v5, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    :goto_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iput-object v5, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    iput-object v5, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->d:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 163
    .line 164
    iput v5, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 165
    .line 166
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->d:Landroid/content/Context;

    .line 167
    .line 168
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 177
    .line 178
    iput v5, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 179
    .line 180
    iput-boolean v4, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 181
    .line 182
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 183
    .line 184
    iput-object v5, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v5, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->h:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_6

    .line 193
    .line 194
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 195
    .line 196
    iget-object v8, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 197
    .line 198
    iget-object v8, v8, Lcom/tencent/mobileqq/picbrowser/PicInfo;->h:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/io/File;->toURL()Ljava/net/URL;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    new-instance v9, Ljava/net/URL;

    .line 208
    .line 209
    const-string/jumbo v10, "nearbylocalimage"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v8}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-direct {v9, v10, v11, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v0, v6}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_7

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 237
    .line 238
    .line 239
    move-result v5
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    if-eqz v5, :cond_7

    .line 241
    .line 242
    move v5, v4

    .line 243
    goto :goto_2

    .line 244
    :catch_0
    move-exception v5

    .line 245
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_7

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_6
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 256
    .line 257
    iget-object v5, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_7

    .line 264
    .line 265
    :try_start_1
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 266
    .line 267
    iget-object v5, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v5}, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;->convertURL(Ljava/lang/String;)Ljava/net/URL;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iget-object v8, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    iput-object v9, v8, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v5, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    new-instance v5, Lcom/tencent/mobileqq/nearby/ImgDownloadListener;

    .line 286
    .line 287
    iget-object v7, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->d:Landroid/content/Context;

    .line 288
    .line 289
    const-string/jumbo v8, "actNearbyPicBrowser"

    .line 290
    .line 291
    .line 292
    invoke-direct {v5, v7, v8}, Lcom/tencent/mobileqq/nearby/ImgDownloadListener;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v5}, Lcom/tencent/image/URLDrawable;->setDownloadListener(Lcom/tencent/image/URLDrawable$DownloadListener;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v6}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 299
    .line 300
    .line 301
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 302
    .line 303
    iget-object v5, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v5}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->hasFile(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v5
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 309
    goto :goto_2

    .line 310
    :catch_1
    move-exception v5

    .line 311
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_7

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 318
    .line 319
    .line 320
    :cond_7
    :goto_1
    move v5, v3

    .line 321
    :goto_2
    if-eqz v6, :cond_9

    .line 322
    .line 323
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eq v7, v4, :cond_9

    .line 328
    .line 329
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eq v7, v2, :cond_9

    .line 334
    .line 335
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eq v2, v1, :cond_9

    .line 340
    .line 341
    new-instance v1, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;

    .line 342
    .line 343
    invoke-direct {v1, p0, p3, p1}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$a;-><init>(Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 347
    .line 348
    .line 349
    if-eqz v5, :cond_8

    .line 350
    .line 351
    const-wide/16 v1, 0x3e8

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_8
    const-wide/16 v1, 0x12c

    .line 355
    .line 356
    :goto_3
    new-instance v3, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$3;

    .line 357
    .line 358
    invoke-direct {v3, p0, v6, p3, p1}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$3;-><init>(Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_9
    if-nez v6, :cond_a

    .line 366
    .line 367
    invoke-interface {p3, p1, v3}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->w2(IZ)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_a
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    if-ne p2, v4, :cond_b

    .line 376
    .line 377
    move v3, v4

    .line 378
    :cond_b
    invoke-interface {p3, p1, v3}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->w2(IZ)V

    .line 379
    .line 380
    .line 381
    :goto_4
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getAnimationDrawable()Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    const-string/jumbo v0, "nearbyimage"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v4, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    iput-object v4, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iput-object v4, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    iput-boolean v4, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 42
    .line 43
    iput-object v4, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/tencent/mobileqq/picbrowser/PicInfo;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/tencent/mobileqq/picbrowser/PicInfo;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->toURL()Ljava/net/URL;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 83
    .line 84
    iget-object v4, v4, Lcom/tencent/mobileqq/picbrowser/PicInfo;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    :try_start_1
    new-instance v4, Ljava/net/URL;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 95
    .line 96
    iget-object v5, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Ljava/net/URL;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v4}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-direct {v5, v0, v6, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->hasFile(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    invoke-static {v5, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    new-instance v4, Ljava/net/URL;

    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 132
    .line 133
    iget-object v5, v5, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Ljava/net/URL;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v4}, Ljava/net/URL;->getFile()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-direct {v5, v0, v6, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    goto :goto_1

    .line 156
    :catch_1
    move-exception v0

    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    :cond_4
    :goto_0
    move-object v0, v3

    .line 167
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/common/galleryactivity/k;->getThumbRect()Landroid/graphics/Rect;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    invoke-static {v1, v0}, Lcom/tencent/common/galleryactivity/k;->getCutValue(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iput v1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->f:I

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, "getAnimationDrawable ,cutValue = "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v3, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->f:I

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string/jumbo v3, "PicBrowser"

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    return-object v0

    .line 214
    :cond_6
    return-object v3
.end method

.method public getCutValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->f:I

    .line 24
    .line 25
    return v0
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 21
    .line 22
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;->convertURL(Ljava/lang/String;)Ljava/net/URL;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 33
    .line 34
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/nearby/ImgDownloadListener;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->d:Landroid/content/Context;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/nearby/ImgDownloadListener;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setDownloadListener(Lcom/tencent/image/URLDrawable$DownloadListener;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$1;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$1;-><init>(Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;Lcom/tencent/image/URLDrawable;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    :cond_1
    return-void
.end method

.method public i(Landroid/view/View;ILcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v5, p1

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eq v4, v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eq v4, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getProgress()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_4

    .line 63
    .line 64
    div-int/lit8 v0, v0, 0x64

    .line 65
    .line 66
    invoke-interface {p3, p2, v0}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->r(II)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v3, :cond_3

    .line 75
    .line 76
    move v2, v3

    .line 77
    :cond_3
    invoke-interface {p3, p2, v2}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;->w2(IZ)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_0
    const/16 p2, 0xa

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
