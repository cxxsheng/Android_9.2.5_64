.class Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->r3(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$7;->this$0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$7;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$7;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    const-string/jumbo v0, "doInitBackgroundImage close bis error, "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ProfileCard.VipProfileCardPreviewActivity"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    :try_start_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$7;->this$0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 32
    .line 33
    iget-object v6, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$7;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v7, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    iput-boolean v7, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 50
    .line 51
    sget-object v8, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    iput-object v8, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$7;->this$0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 56
    .line 57
    iget v9, v8, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->l1:I

    .line 58
    .line 59
    iget v10, v8, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->k1:I

    .line 60
    .line 61
    invoke-virtual {v8, v5, v9, v10}, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iput v8, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 66
    .line 67
    new-instance v8, Ljava/io/BufferedInputStream;

    .line 68
    .line 69
    new-instance v9, Ljava/io/FileInputStream;

    .line 70
    .line 71
    new-instance v10, Ljava/io/File;

    .line 72
    .line 73
    iget-object v11, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$7;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v8, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-static {v8, v2, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    :try_start_2
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v2

    .line 95
    invoke-static {v1, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :cond_1
    :try_start_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    iget-object v11, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$7;->this$0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 108
    .line 109
    iget v12, v11, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->u0:I

    .line 110
    .line 111
    int-to-float v12, v12

    .line 112
    iget v11, v11, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->t0:I

    .line 113
    .line 114
    int-to-float v11, v11

    .line 115
    div-float/2addr v12, v11

    .line 116
    int-to-float v11, v9

    .line 117
    mul-float/2addr v11, v12

    .line 118
    float-to-int v11, v11

    .line 119
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    int-to-float v13, v11

    .line 124
    div-float/2addr v13, v12

    .line 125
    float-to-int v12, v13

    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_2

    .line 131
    .line 132
    new-instance v13, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v14, "image info imageWidth="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v14, ",imageHeight="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v14, ", sampleSize = "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 162
    .line 163
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v1, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    if-ne v10, v11, :cond_3

    .line 174
    .line 175
    if-ne v9, v12, :cond_3

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    invoke-static {v2, v7, v7, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_4

    .line 190
    .line 191
    const-string/jumbo v2, "Background size not match screen size, create a new one to resize"

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    move-object v2, v5

    .line 198
    :goto_1
    if-eqz v2, :cond_6

    .line 199
    .line 200
    invoke-static {v2}, Lcom/tencent/mobileqq/util/Utils;->p(Landroid/graphics/Bitmap;)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 205
    .line 206
    invoke-direct {v7, v6, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v7, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$7;->e:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v2, :cond_5

    .line 219
    .line 220
    sget-object v6, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 221
    .line 222
    new-instance v9, Lcom/tencent/cache/api/g;

    .line 223
    .line 224
    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-direct {v9, v10, v5}, Lcom/tencent/cache/api/g;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    sget-object v5, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 232
    .line 233
    invoke-virtual {v6, v2, v9, v5}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$7;->this$0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 237
    .line 238
    iput-object v7, v2, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->I0:Landroid/graphics/drawable/Drawable;

    .line 239
    .line 240
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity$7;->this$0:Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;

    .line 241
    .line 242
    iget-object v5, v2, Lcom/tencent/mobileqq/profile/VipProfileCardPreviewActivity;->I0:Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    if-eqz v5, :cond_7

    .line 245
    .line 246
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 247
    .line 248
    if-eqz v2, :cond_7

    .line 249
    .line 250
    const/16 v5, 0x1b

    .line 251
    .line 252
    invoke-virtual {v2, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 253
    .line 254
    .line 255
    :cond_7
    :try_start_4
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :catch_1
    move-exception v2

    .line 260
    goto :goto_2

    .line 261
    :catch_2
    move-exception v2

    .line 262
    goto :goto_3

    .line 263
    :catchall_0
    move-exception v3

    .line 264
    move-object v8, v2

    .line 265
    move-object v2, v3

    .line 266
    goto :goto_5

    .line 267
    :catch_3
    move-exception v5

    .line 268
    move-object v8, v2

    .line 269
    move-object v2, v5

    .line 270
    :goto_2
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_8

    .line 275
    .line 276
    new-instance v5, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v6, "Exception when init background:"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 299
    .line 300
    .line 301
    :cond_8
    if-eqz v8, :cond_a

    .line 302
    .line 303
    :try_start_6
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :catch_4
    move-exception v5

    .line 308
    move-object v8, v2

    .line 309
    move-object v2, v5

    .line 310
    :goto_3
    :try_start_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_9

    .line 315
    .line 316
    new-instance v5, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v6, "OutOfMemoryError"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 339
    .line 340
    .line 341
    :cond_9
    if-eqz v8, :cond_a

    .line 342
    .line 343
    :try_start_8
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :catch_5
    move-exception v2

    .line 348
    invoke-static {v1, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :cond_a
    :goto_4
    return-void

    .line 352
    :catchall_1
    move-exception v2

    .line 353
    :goto_5
    if-eqz v8, :cond_b

    .line 354
    .line 355
    :try_start_9
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :catch_6
    move-exception v3

    .line 360
    invoke-static {v1, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    :cond_b
    :goto_6
    throw v2
.end method
