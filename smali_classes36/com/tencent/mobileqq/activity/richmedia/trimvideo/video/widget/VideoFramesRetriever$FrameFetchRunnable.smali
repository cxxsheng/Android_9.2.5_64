.class Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$FrameFetchRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FrameFetchRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$FrameFetchRunnable;->this$0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "VideoFramesRetriever"

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$FrameFetchRunnable;->this$0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->i(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)Landroid/media/MediaMetadataRetriever;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :goto_0
    const/4 v3, 0x2

    .line 16
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$FrameFetchRunnable;->this$0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->f(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$FrameFetchRunnable;->this$0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->e(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)Ljava/util/concurrent/BlockingQueue;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$FrameFetchRunnable;->this$0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->e(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)Ljava/util/concurrent/BlockingQueue;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$FrameFetchRunnable;->this$0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->f(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$FrameFetchRunnable;->this$0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;

    .line 58
    .line 59
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->i(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)Landroid/media/MediaMetadataRetriever;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget v7, v0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;->e:I

    .line 64
    .line 65
    iget v8, v0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;->f:I

    .line 66
    .line 67
    add-int/2addr v7, v8

    .line 68
    div-int/2addr v7, v3

    .line 69
    int-to-long v7, v7

    .line 70
    const-wide/16 v9, 0x3e8

    .line 71
    .line 72
    mul-long/2addr v7, v9

    .line 73
    invoke-virtual {v6, v7, v8}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    const-string/jumbo v0, "getThumbnail Failed"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const/4 v15, 0x1

    .line 101
    if-le v7, v8, :cond_3

    .line 102
    .line 103
    move v7, v15

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const/4 v7, 0x0

    .line 106
    :goto_1
    if-eqz v7, :cond_4

    .line 107
    .line 108
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$FrameFetchRunnable;->this$0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;

    .line 109
    .line 110
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->d(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)F

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    :goto_2
    int-to-float v9, v9

    .line 119
    div-float/2addr v8, v9

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$FrameFetchRunnable;->this$0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;

    .line 122
    .line 123
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->d(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    new-instance v14, Landroid/graphics/Matrix;

    .line 133
    .line 134
    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 138
    .line 139
    .line 140
    if-eqz v7, :cond_5

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    sub-int/2addr v7, v8

    .line 151
    div-int/lit8 v10, v7, 0x2

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    const/4 v7, 0x1

    .line 163
    move-object v9, v6

    .line 164
    move v8, v15

    .line 165
    move v15, v7

    .line 166
    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    move v8, v15

    .line 172
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    sub-int/2addr v7, v9

    .line 181
    div-int/lit8 v11, v7, 0x2

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    const/4 v15, 0x1

    .line 193
    move-object v9, v6

    .line 194
    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    :goto_4
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 199
    .line 200
    .line 201
    new-instance v6, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$b;

    .line 202
    .line 203
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$b;-><init>()V

    .line 204
    .line 205
    .line 206
    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 207
    .line 208
    invoke-virtual {v7, v9, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    iput-object v9, v6, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$b;->a:Landroid/graphics/Bitmap;

    .line 213
    .line 214
    iget v9, v0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;->e:I

    .line 215
    .line 216
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$FrameFetchRunnable;->this$0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;

    .line 217
    .line 218
    invoke-static {v10}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->g(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    div-int/2addr v9, v10

    .line 223
    iput v9, v6, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$b;->b:I

    .line 224
    .line 225
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 226
    .line 227
    .line 228
    new-instance v7, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v9, "end get frame bitmap, cost time="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    sub-long/2addr v9, v4

    .line 244
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v2, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$FrameFetchRunnable;->this$0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;

    .line 255
    .line 256
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->c(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/a;->a(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/c$b;)V

    .line 261
    .line 262
    .line 263
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$FrameFetchRunnable;->this$0:Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;

    .line 264
    .line 265
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;->h(Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iget v0, v0, Lcom/tencent/mobileqq/activity/richmedia/trimvideo/video/widget/VideoFramesRetriever$a;->e:I

    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :catchall_0
    move-exception v0

    .line 281
    :try_start_1
    const-string/jumbo v4, "FrameFetchRunnable, Exception:"

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 285
    .line 286
    .line 287
    :cond_6
    return-void

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    throw v0
.end method
