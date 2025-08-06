.class public Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;
.super Lcom/tribe/async/async/JobSegment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GenerateVideoPosterSegment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/async/JobSegment<",
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;",
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/async/JobSegment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;->d:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    iput p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;->e:I

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected b(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v2, "-201"

    .line 6
    .line 7
    .line 8
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    invoke-interface {v3, v4, v1, v5, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    move-object/from16 v5, p1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v6, 0x0

    .line 32
    const-string/jumbo v7, "GenerateVideoPosterSegment"

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    new-array v3, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v9, "GenerateVideoPosterSegment start. info status="

    .line 41
    .line 42
    .line 43
    aput-object v9, v3, v6

    .line 44
    .line 45
    iget v9, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 46
    .line 47
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    aput-object v9, v3, v8

    .line 52
    .line 53
    invoke-static {v7, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->j()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v9, Landroid/media/MediaMetadataRetriever;

    .line 61
    .line 62
    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;->t:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v9, v11}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v11, -0x1

    .line 71
    .line 72
    invoke-virtual {v9, v11, v12}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    if-nez v11, :cond_2

    .line 77
    .line 78
    new-instance v3, Ljava/lang/Error;

    .line 79
    .line 80
    invoke-direct {v3, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    :catch_0
    return-void

    .line 90
    :cond_2
    :try_start_2
    iget v12, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;->e:I

    .line 91
    .line 92
    iget v13, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->l:I

    .line 93
    .line 94
    iget v14, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->m:I

    .line 95
    .line 96
    const/16 v15, 0xc8

    .line 97
    .line 98
    const/16 v10, 0x12c

    .line 99
    .line 100
    invoke-static {v12, v15, v10, v13, v14}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->q(IIIII)[I

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    aget v12, v10, v6

    .line 105
    .line 106
    aget v10, v10, v8

    .line 107
    .line 108
    invoke-static {v11, v12, v10}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    if-nez v10, :cond_4

    .line 113
    .line 114
    :try_start_3
    new-instance v3, Ljava/lang/Error;

    .line 115
    .line 116
    invoke-direct {v3, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    .line 122
    :try_start_4
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 123
    .line 124
    .line 125
    if-eqz v10, :cond_3

    .line 126
    .line 127
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 128
    .line 129
    .line 130
    :catch_1
    :cond_3
    return-void

    .line 131
    :cond_4
    :try_start_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "videoThumb_"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, ".jpg"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-instance v11, Ljava/io/File;

    .line 167
    .line 168
    invoke-direct {v11, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 172
    .line 173
    .line 174
    iput-object v3, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->i:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    new-instance v12, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment$1;

    .line 181
    .line 182
    invoke-direct {v12, v1, v0, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment$1;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v12}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/tribe/async/reactive/StreamFunction;->isCanceled()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_6

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_5

    .line 199
    .line 200
    new-array v3, v4, [Ljava/lang/Object;

    .line 201
    .line 202
    const-string/jumbo v11, "GenerateVideoPosterSegment notifyResult. info status="

    .line 203
    .line 204
    .line 205
    aput-object v11, v3, v6

    .line 206
    .line 207
    iget v6, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    aput-object v6, v3, v8

    .line 214
    .line 215
    invoke-static {v7, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    invoke-virtual {v1, v0}, Lcom/tribe/async/reactive/StreamFunction;->notifyResult(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 219
    .line 220
    .line 221
    :cond_6
    :try_start_6
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 222
    .line 223
    .line 224
    :goto_0
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :catch_2
    move-exception v0

    .line 229
    goto :goto_2

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    const/4 v10, 0x0

    .line 232
    goto :goto_4

    .line 233
    :catch_3
    const/4 v10, 0x0

    .line 234
    :catch_4
    :try_start_7
    const-string/jumbo v2, "GenerateVideoPosterSegment error. OutOfMemoryError"

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 244
    .line 245
    .line 246
    iget-boolean v2, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;->f:Z

    .line 247
    .line 248
    if-nez v2, :cond_7

    .line 249
    .line 250
    iput-boolean v8, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;->f:Z

    .line 251
    .line 252
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;->b(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_7
    new-instance v0, Ljava/lang/Error;

    .line 257
    .line 258
    const-string/jumbo v2, "-1"

    .line 259
    .line 260
    .line 261
    invoke-direct {v0, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v0}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 265
    .line 266
    .line 267
    :goto_1
    :try_start_8
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    .line 268
    .line 269
    .line 270
    if-eqz v10, :cond_8

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :catch_5
    move-exception v0

    .line 274
    const/4 v10, 0x0

    .line 275
    :goto_2
    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v4, "error retrieve video info"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Ljava/lang/Error;

    .line 301
    .line 302
    invoke-direct {v0, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v0}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 306
    .line 307
    .line 308
    :try_start_a
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    .line 309
    .line 310
    .line 311
    if-eqz v10, :cond_8

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :catch_6
    :cond_8
    :goto_3
    return-void

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    :goto_4
    :try_start_b
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 317
    .line 318
    .line 319
    if-eqz v10, :cond_9

    .line 320
    .line 321
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_7

    .line 322
    .line 323
    .line 324
    :catch_7
    :cond_9
    throw v0
.end method

.method protected onCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/Error;

    .line 17
    .line 18
    const-string/jumbo v1, "c_2000"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo$GenerateVideoPosterSegment;->b(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
