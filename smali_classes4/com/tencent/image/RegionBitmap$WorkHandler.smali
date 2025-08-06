.class final Lcom/tencent/image/RegionBitmap$WorkHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/image/RegionBitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "WorkHandler"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/image/RegionBitmap;


# direct methods
.method public constructor <init>(Lcom/tencent/image/RegionBitmap;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 2
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    sget-object v0, Lcom/tencent/image/RegionBitmap$WorkHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/image/RegionBitmap;Landroid/os/Looper;)V
    .locals 3

    .line 3
    iput-object p1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 4
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lcom/tencent/image/RegionBitmap$WorkHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private decode(Lcom/tencent/image/RegionDrawableData;Lcom/tencent/image/RegionBitmap$DrawData;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "\n"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "x"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "Decode region failure..."

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "RegionDrawable"

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    new-instance v4, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v5, p1, Lcom/tencent/image/RegionDrawableData;->mSourceDensity:I

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/image/RegionDrawableData;->mTargetDensity:I

    .line 24
    .line 25
    iget-object v6, p2, Lcom/tencent/image/RegionBitmap$DrawData;->mDrawRect:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-static {v5, p1, v6}, Lcom/tencent/image/RegionBitmap;->regionToDecode(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v4, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 37
    .line 38
    .line 39
    iput p3, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x2

    .line 44
    :try_start_0
    iget-object v7, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 45
    .line 46
    invoke-static {v7}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7, v4, p1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iput-object v7, p2, Lcom/tencent/image/RegionBitmap$DrawData;->mBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 57
    .line 58
    iput p1, p2, Lcom/tencent/image/RegionBitmap$DrawData;->mDecodeSample:I

    .line 59
    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/image/RegionBitmap;->access$200(Lcom/tencent/image/RegionBitmap;)Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/image/RegionBitmap$OnUpdateCallback;

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/tencent/image/RegionBitmap$OnUpdateCallback;->regionRefreshed()V

    .line 83
    .line 84
    .line 85
    :cond_0
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    if-nez v7, :cond_8

    .line 96
    .line 97
    :goto_0
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 100
    .line 101
    invoke-interface {p1, v3, v6, v2}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :catchall_0
    move-exception p3

    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :catch_0
    move-exception v4

    .line 110
    :try_start_1
    iput-object p3, p2, Lcom/tencent/image/RegionBitmap$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v7, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 118
    .line 119
    invoke-static {v7}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 150
    .line 151
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 152
    .line 153
    invoke-interface {p3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-eqz p3, :cond_1

    .line 158
    .line 159
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 160
    .line 161
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 162
    .line 163
    invoke-interface {p3, v3, v5, v4}, Lcom/tencent/image/api/ILog;->w(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    :cond_1
    iget-object p3, p2, Lcom/tencent/image/RegionBitmap$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 169
    .line 170
    iput p1, p2, Lcom/tencent/image/RegionBitmap$DrawData;->mDecodeSample:I

    .line 171
    .line 172
    if-eqz p3, :cond_2

    .line 173
    .line 174
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_2

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/image/RegionBitmap;->access$200(Lcom/tencent/image/RegionBitmap;)Ljava/lang/ref/WeakReference;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/tencent/image/RegionBitmap$OnUpdateCallback;

    .line 191
    .line 192
    if-eqz p1, :cond_2

    .line 193
    .line 194
    invoke-interface {p1}, Lcom/tencent/image/RegionBitmap$OnUpdateCallback;->regionRefreshed()V

    .line 195
    .line 196
    .line 197
    :cond_2
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 200
    .line 201
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_8

    .line 206
    .line 207
    if-nez p3, :cond_8

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catch_1
    :try_start_2
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 211
    .line 212
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 213
    .line 214
    invoke-interface {p3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    if-eqz p3, :cond_3

    .line 219
    .line 220
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 221
    .line 222
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 223
    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, "decodeRegion OOM"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {p3, v3, v6, v0}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    .line 246
    .line 247
    :cond_3
    :try_start_3
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 248
    .line 249
    .line 250
    iget p3, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 251
    .line 252
    shl-int/2addr p3, v5

    .line 253
    iput p3, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 254
    .line 255
    iget-object p3, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 256
    .line 257
    invoke-static {p3}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-virtual {p3, v4, p1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    iput-object p3, p2, Lcom/tencent/image/RegionBitmap$DrawData;->mBitmap:Landroid/graphics/Bitmap;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :catch_2
    move-exception p3

    .line 269
    :try_start_4
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 272
    .line 273
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_4

    .line 278
    .line 279
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 282
    .line 283
    invoke-interface {v0, v3, v5, p3}, Lcom/tencent/image/api/ILog;->w(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 284
    .line 285
    .line 286
    :cond_4
    :goto_1
    iget-object p3, p2, Lcom/tencent/image/RegionBitmap$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 287
    .line 288
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 289
    .line 290
    iput p1, p2, Lcom/tencent/image/RegionBitmap$DrawData;->mDecodeSample:I

    .line 291
    .line 292
    if-eqz p3, :cond_5

    .line 293
    .line 294
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_5

    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/tencent/image/RegionBitmap;->access$200(Lcom/tencent/image/RegionBitmap;)Ljava/lang/ref/WeakReference;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lcom/tencent/image/RegionBitmap$OnUpdateCallback;

    .line 311
    .line 312
    if-eqz p1, :cond_5

    .line 313
    .line 314
    invoke-interface {p1}, Lcom/tencent/image/RegionBitmap$OnUpdateCallback;->regionRefreshed()V

    .line 315
    .line 316
    .line 317
    :cond_5
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 318
    .line 319
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 320
    .line 321
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_8

    .line 326
    .line 327
    if-nez p3, :cond_8

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :catch_3
    move-exception v4

    .line 332
    :try_start_5
    iput-object p3, p2, Lcom/tencent/image/RegionBitmap$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 333
    .line 334
    new-instance p3, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-object v7, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 340
    .line 341
    invoke-static {v7}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v7}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 356
    .line 357
    invoke-static {v1}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 372
    .line 373
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 374
    .line 375
    invoke-interface {p3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 376
    .line 377
    .line 378
    move-result p3

    .line 379
    if-eqz p3, :cond_6

    .line 380
    .line 381
    sget-object p3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 382
    .line 383
    iget-object p3, p3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 384
    .line 385
    invoke-interface {p3, v3, v5, v4}, Lcom/tencent/image/api/ILog;->w(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 386
    .line 387
    .line 388
    :cond_6
    iget-object p3, p2, Lcom/tencent/image/RegionBitmap$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 389
    .line 390
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 391
    .line 392
    iput p1, p2, Lcom/tencent/image/RegionBitmap$DrawData;->mDecodeSample:I

    .line 393
    .line 394
    if-eqz p3, :cond_7

    .line 395
    .line 396
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-nez p1, :cond_7

    .line 401
    .line 402
    iget-object p1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 403
    .line 404
    invoke-static {p1}, Lcom/tencent/image/RegionBitmap;->access$200(Lcom/tencent/image/RegionBitmap;)Ljava/lang/ref/WeakReference;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Lcom/tencent/image/RegionBitmap$OnUpdateCallback;

    .line 413
    .line 414
    if-eqz p1, :cond_7

    .line 415
    .line 416
    invoke-interface {p1}, Lcom/tencent/image/RegionBitmap$OnUpdateCallback;->regionRefreshed()V

    .line 417
    .line 418
    .line 419
    :cond_7
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 420
    .line 421
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 422
    .line 423
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-eqz p1, :cond_8

    .line 428
    .line 429
    if-nez p3, :cond_8

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :cond_8
    :goto_2
    return-void

    .line 434
    :goto_3
    iget-object v0, p2, Lcom/tencent/image/RegionBitmap$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 435
    .line 436
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 437
    .line 438
    iput p1, p2, Lcom/tencent/image/RegionBitmap$DrawData;->mDecodeSample:I

    .line 439
    .line 440
    if-eqz v0, :cond_9

    .line 441
    .line 442
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    if-nez p1, :cond_9

    .line 447
    .line 448
    iget-object p1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 449
    .line 450
    invoke-static {p1}, Lcom/tencent/image/RegionBitmap;->access$200(Lcom/tencent/image/RegionBitmap;)Ljava/lang/ref/WeakReference;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, Lcom/tencent/image/RegionBitmap$OnUpdateCallback;

    .line 459
    .line 460
    if-eqz p1, :cond_9

    .line 461
    .line 462
    invoke-interface {p1}, Lcom/tencent/image/RegionBitmap$OnUpdateCallback;->regionRefreshed()V

    .line 463
    .line 464
    .line 465
    :cond_9
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 466
    .line 467
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 468
    .line 469
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    if-eqz p1, :cond_a

    .line 474
    .line 475
    if-nez v0, :cond_a

    .line 476
    .line 477
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 478
    .line 479
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 480
    .line 481
    invoke-interface {p1, v3, v6, v2}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_a
    throw p3
.end method

.method private initRegionDecoder()V
    .locals 9

    .line 1
    const-string/jumbo v0, "Init BitmapRegionDecoder failure"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RegionBitmap"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/graphics/BitmapRegionDecoder;->isRecycled()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/image/RegionBitmap;->access$100(Lcom/tencent/image/RegionBitmap;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_5

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x2

    .line 42
    :try_start_0
    iget-object v5, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 43
    .line 44
    invoke-static {v5}, Lcom/tencent/image/RegionBitmap;->access$100(Lcom/tencent/image/RegionBitmap;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6, v2}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v5, v6}, Lcom/tencent/image/RegionBitmap;->access$002(Lcom/tencent/image/RegionBitmap;Landroid/graphics/BitmapRegionDecoder;)Landroid/graphics/BitmapRegionDecoder;

    .line 53
    .line 54
    .line 55
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 56
    .line 57
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 58
    .line 59
    invoke-interface {v5}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 66
    .line 67
    invoke-static {v5}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 76
    .line 77
    const-string/jumbo v6, "RegionDrawable"

    .line 78
    .line 79
    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, "origin size "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v8, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 92
    .line 93
    invoke-static {v8}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "x"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v8, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 111
    .line 112
    invoke-static {v8}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-interface {v5, v6, v4, v7}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v2

    .line 132
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 133
    .line 134
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 135
    .line 136
    invoke-interface {v5}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_1

    .line 141
    .line 142
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 143
    .line 144
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 145
    .line 146
    invoke-interface {v5, v1, v4, v0, v2}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    iget-object v0, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 150
    .line 151
    invoke-static {v0, v3}, Lcom/tencent/image/RegionBitmap;->access$002(Lcom/tencent/image/RegionBitmap;Landroid/graphics/BitmapRegionDecoder;)Landroid/graphics/BitmapRegionDecoder;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_1
    :try_start_1
    iget-object v5, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 156
    .line 157
    invoke-static {v5}, Lcom/tencent/image/RegionBitmap;->access$100(Lcom/tencent/image/RegionBitmap;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v6, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 166
    .line 167
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5, v2}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v6, v2}, Lcom/tencent/image/RegionBitmap;->access$002(Lcom/tencent/image/RegionBitmap;Landroid/graphics/BitmapRegionDecoder;)Landroid/graphics/BitmapRegionDecoder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :catch_2
    move-exception v2

    .line 180
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 181
    .line 182
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 183
    .line 184
    invoke-interface {v5}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_2

    .line 189
    .line 190
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 191
    .line 192
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 193
    .line 194
    invoke-interface {v5, v1, v4, v0, v2}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    iget-object v0, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 198
    .line 199
    invoke-static {v0, v3}, Lcom/tencent/image/RegionBitmap;->access$002(Lcom/tencent/image/RegionBitmap;Landroid/graphics/BitmapRegionDecoder;)Landroid/graphics/BitmapRegionDecoder;

    .line 200
    .line 201
    .line 202
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-nez v0, :cond_4

    .line 209
    .line 210
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 213
    .line 214
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 223
    .line 224
    const-string/jumbo v2, "BitmapRegionDecoder object is null"

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v1, v4, v2}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    return-void

    .line 231
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 232
    .line 233
    const-string/jumbo v1, "Image path is null"

    .line 234
    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/image/RegionBitmap$WorkHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_c

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->isRecycled()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_c

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p1, v0}, Lcom/tencent/image/RegionBitmap;->access$002(Lcom/tencent/image/RegionBitmap;Landroid/graphics/BitmapRegionDecoder;)Landroid/graphics/BitmapRegionDecoder;

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/tencent/image/RegionBitmap$WorkHandler;->initRegionDecoder()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    const-class v0, Lcom/tencent/image/RegionDrawableData;

    .line 76
    .line 77
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lcom/tencent/image/RegionDrawableData;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/image/RegionDrawableData;->calcSample()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    iget-object v1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/image/RegionBitmap;->access$300(Lcom/tencent/image/RegionBitmap;)Lcom/tencent/image/RegionBitmapBlockHelper;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v3, 0x0

    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 107
    .line 108
    new-instance v4, Lcom/tencent/image/RegionBitmapBlockHelper;

    .line 109
    .line 110
    new-instance v5, Landroid/graphics/Rect;

    .line 111
    .line 112
    iget-object v6, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 113
    .line 114
    invoke-static {v6}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    iget-object v7, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 123
    .line 124
    invoke-static {v7}, Lcom/tencent/image/RegionBitmap;->access$000(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/BitmapRegionDecoder;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-direct {v5, v3, v3, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    iget v6, p1, Lcom/tencent/image/RegionDrawableData;->mSourceDensity:I

    .line 136
    .line 137
    iget v7, p1, Lcom/tencent/image/RegionDrawableData;->mTargetDensity:I

    .line 138
    .line 139
    invoke-direct {v4, v5, v6, v7}, Lcom/tencent/image/RegionBitmapBlockHelper;-><init>(Landroid/graphics/Rect;II)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v4}, Lcom/tencent/image/RegionBitmap;->access$302(Lcom/tencent/image/RegionBitmap;Lcom/tencent/image/RegionBitmapBlockHelper;)Lcom/tencent/image/RegionBitmapBlockHelper;

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    iget v1, p1, Lcom/tencent/image/RegionDrawableData;->mSourceDensity:I

    .line 150
    .line 151
    iget v6, p1, Lcom/tencent/image/RegionDrawableData;->mTargetDensity:I

    .line 152
    .line 153
    iget-object v7, p1, Lcom/tencent/image/RegionDrawableData;->mShowArea:Landroid/graphics/Rect;

    .line 154
    .line 155
    invoke-static {v1, v6, v7}, Lcom/tencent/image/RegionBitmap;->regionToDecode(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v6, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 160
    .line 161
    invoke-static {v6}, Lcom/tencent/image/RegionBitmap;->access$300(Lcom/tencent/image/RegionBitmap;)Lcom/tencent/image/RegionBitmapBlockHelper;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6, p1, v0}, Lcom/tencent/image/RegionBitmapBlockHelper;->getDrawDatas(Lcom/tencent/image/RegionDrawableData;I)Ljava/util/LinkedList;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    new-instance v7, Lcom/tencent/image/RegionDrawDataList;

    .line 170
    .line 171
    invoke-direct {v7}, Lcom/tencent/image/RegionDrawDataList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_8

    .line 183
    .line 184
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lcom/tencent/image/RegionBitmap$DrawData;

    .line 189
    .line 190
    iget-object v9, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 191
    .line 192
    invoke-static {v9}, Lcom/tencent/image/RegionBitmap;->access$400(Lcom/tencent/image/RegionBitmap;)Lcom/tencent/image/RegionDrawDataList;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v9, v8}, Lcom/tencent/image/RegionDrawDataList;->getRegionData(Lcom/tencent/image/RegionBitmap$DrawData;)Lcom/tencent/image/RegionBitmap$DrawData;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    if-nez v9, :cond_7

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Lcom/tencent/image/RegionDrawDataList;->add(Lcom/tencent/image/RegionBitmap$DrawData;)Z

    .line 203
    .line 204
    .line 205
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_7
    invoke-virtual {v7, v9}, Lcom/tencent/image/RegionDrawDataList;->add(Lcom/tencent/image/RegionBitmap$DrawData;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    sub-long/2addr v8, v4

    .line 217
    iget-object v4, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 218
    .line 219
    invoke-static {v4}, Lcom/tencent/image/RegionBitmap;->access$500(Lcom/tencent/image/RegionBitmap;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    monitor-enter v4

    .line 224
    :try_start_0
    iget-object v5, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 225
    .line 226
    invoke-static {v5, v7}, Lcom/tencent/image/RegionBitmap;->access$402(Lcom/tencent/image/RegionBitmap;Lcom/tencent/image/RegionDrawDataList;)Lcom/tencent/image/RegionDrawDataList;

    .line 227
    .line 228
    .line 229
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    iget-object v6, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 235
    .line 236
    invoke-static {v6}, Lcom/tencent/image/RegionBitmap;->access$400(Lcom/tencent/image/RegionBitmap;)Lcom/tencent/image/RegionDrawDataList;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_b

    .line 249
    .line 250
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lcom/tencent/image/RegionBitmap$DrawData;

    .line 255
    .line 256
    iget v10, v7, Lcom/tencent/image/RegionBitmap$DrawData;->mDecodeSample:I

    .line 257
    .line 258
    if-ne v0, v10, :cond_9

    .line 259
    .line 260
    iget-object v10, v7, Lcom/tencent/image/RegionBitmap$DrawData;->mBitmap:Landroid/graphics/Bitmap;

    .line 261
    .line 262
    if-eqz v10, :cond_9

    .line 263
    .line 264
    iget-object v10, v7, Lcom/tencent/image/RegionBitmap$DrawData;->mDrawRect:Landroid/graphics/Rect;

    .line 265
    .line 266
    if-eqz v10, :cond_9

    .line 267
    .line 268
    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-nez v10, :cond_9

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_9
    iget-object v10, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 276
    .line 277
    invoke-static {v10}, Lcom/tencent/image/RegionBitmap;->access$600(Lcom/tencent/image/RegionBitmap;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v10

    .line 281
    iget-wide v12, p1, Lcom/tencent/image/RegionDrawableData;->mTaskTime:J

    .line 282
    .line 283
    cmp-long v10, v10, v12

    .line 284
    .line 285
    if-eqz v10, :cond_a

    .line 286
    .line 287
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 288
    .line 289
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 290
    .line 291
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_b

    .line 296
    .line 297
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 298
    .line 299
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 300
    .line 301
    const-string/jumbo v6, "RegionBitmap"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v7, "decode cancel"

    .line 305
    .line 306
    .line 307
    invoke-interface {p1, v6, v2, v7}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_a
    invoke-direct {p0, p1, v7, v0}, Lcom/tencent/image/RegionBitmap$WorkHandler;->decode(Lcom/tencent/image/RegionDrawableData;Lcom/tencent/image/RegionBitmap$DrawData;I)V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_b
    :goto_2
    iget-object p1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 316
    .line 317
    invoke-static {p1, v0}, Lcom/tencent/image/RegionBitmap;->access$702(Lcom/tencent/image/RegionBitmap;I)I

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 321
    .line 322
    invoke-static {p1}, Lcom/tencent/image/RegionBitmap;->access$800(Lcom/tencent/image/RegionBitmap;)Landroid/graphics/Rect;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 327
    .line 328
    .line 329
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 330
    .line 331
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 332
    .line 333
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_c

    .line 338
    .line 339
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 340
    .line 341
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 342
    .line 343
    const-string/jumbo v6, "RegionDrawable"

    .line 344
    .line 345
    .line 346
    new-instance v7, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v10, "\u9009\u53d6\u6709\u6548\u5757:cost "

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-interface {p1, v6, v2, v7}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 368
    .line 369
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 370
    .line 371
    const-string/jumbo v6, "RegionDrawable"

    .line 372
    .line 373
    .line 374
    new-instance v7, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v8, "\u89e3\u6790\u6709\u6548\u5757:cost "

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 386
    .line 387
    .line 388
    move-result-wide v8

    .line 389
    sub-long/2addr v8, v4

    .line 390
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-interface {p1, v6, v2, v4}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 401
    .line 402
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 403
    .line 404
    const-string/jumbo v4, "RegionDrawable"

    .line 405
    .line 406
    .line 407
    new-instance v5, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string/jumbo v6, "\u5206\u5757\uff1a"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-object v6, p0, Lcom/tencent/image/RegionBitmap$WorkHandler;->this$0:Lcom/tencent/image/RegionBitmap;

    .line 419
    .line 420
    invoke-static {v6}, Lcom/tencent/image/RegionBitmap;->access$400(Lcom/tencent/image/RegionBitmap;)Lcom/tencent/image/RegionDrawDataList;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-interface {p1, v4, v2, v5}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 439
    .line 440
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 441
    .line 442
    const-string/jumbo v4, "RegionDrawable"

    .line 443
    .line 444
    .line 445
    new-instance v5, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v6, "new block "

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string/jumbo v6, ", old block not decode "

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v6, ",old block decode "

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-interface {p1, v4, v2, v3}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 485
    .line 486
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 487
    .line 488
    const-string/jumbo v3, "RegionDrawable"

    .line 489
    .line 490
    .line 491
    new-instance v4, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    const-string/jumbo v5, "decode rect "

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string/jumbo v1, " sample "

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-interface {p1, v3, v2, v0}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :cond_c
    :goto_3
    return-void

    .line 522
    :catchall_0
    move-exception p1

    .line 523
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524
    throw p1
.end method
