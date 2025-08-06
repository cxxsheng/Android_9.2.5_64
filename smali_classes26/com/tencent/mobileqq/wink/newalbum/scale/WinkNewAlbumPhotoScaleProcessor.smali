.class public Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;
.super Lcom/tencent/mobileqq/wink/newalbum/processor/b;
.source "P"


# instance fields
.field private C:J

.field private D:J

.field private E:J

.field private final F:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/d;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;-><init>(Lcom/tencent/mobileqq/wink/newalbum/processor/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ldd3/b;->a:Ldd3/b;

    .line 5
    .line 6
    invoke-virtual {p1}, Ldd3/b;->t()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->m:I

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->C:J

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->D:J

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->E:J

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->F:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->A()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private A()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$1;-><init>(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgd3/a;->u()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->v(Lgd3/a;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->m()Lcom/tencent/mobileqq/wink/newalbum/scale/c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string/jumbo v5, ""

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-static {v3, v6, v5, v6}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->x(Lcom/tencent/mobileqq/wink/newalbum/scale/c;ZLjava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "photoID is empty! isLast: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->o()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v0, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->s(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_9

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->s(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    const-wide/16 v10, 0x0

    .line 88
    .line 89
    iput-wide v10, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->C:J

    .line 90
    .line 91
    iput-wide v10, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->D:J

    .line 92
    .line 93
    iput-wide v10, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->E:J

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lgd3/a;->D()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget p1, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->m:I

    .line 107
    .line 108
    invoke-static {v0, p1}, Lab1/c;->n(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget v4, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->m:I

    .line 119
    .line 120
    if-ne p1, v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget v4, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->m:I

    .line 127
    .line 128
    if-eq p1, v4, :cond_3

    .line 129
    .line 130
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->m:I

    .line 131
    .line 132
    invoke-static {v1, p1, p1, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    move-object v1, p1

    .line 137
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    sub-long/2addr v10, v8

    .line 142
    iput-wide v10, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->C:J

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->m:I

    .line 146
    .line 147
    invoke-virtual {p0, v0, p1, p1}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->z(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    sub-long/2addr v10, v8

    .line 156
    iput-wide v10, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->D:J

    .line 157
    .line 158
    :goto_0
    if-nez v1, :cond_5

    .line 159
    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "cannot find bitmap! please check origin Path: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->b()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->y(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/utils/f;->n(Landroid/graphics/Bitmap;)Z

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_5
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/wink/utils/f;->t(Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/io/File;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v10

    .line 204
    sub-long/2addr v10, v8

    .line 205
    iput-wide v10, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->E:J

    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    const-string/jumbo v0, "WinkNewAlbumPhotoScaleProcessor"

    .line 214
    .line 215
    .line 216
    new-instance v4, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v8, "saveScaledPhotoCost:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-wide v8, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->E:J

    .line 228
    .line 229
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const/4 v8, 0x2

    .line 237
    invoke-static {v0, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    .line 239
    .line 240
    :cond_6
    if-eqz p1, :cond_7

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_7
    move v7, v6

    .line 244
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/utils/f;->n(Landroid/graphics/Bitmap;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :catchall_0
    move-exception p1

    .line 249
    goto :goto_3

    .line 250
    :catch_0
    move-exception p1

    .line 251
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->b()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-array v4, v6, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v0, v7, p1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v4, "scale fail!"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/utils/f;->n(Landroid/graphics/Bitmap;)Z

    .line 279
    .line 280
    .line 281
    move v7, v6

    .line 282
    :goto_2
    if-nez v7, :cond_8

    .line 283
    .line 284
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->y(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    invoke-static {v3, v7, v2, v6}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->x(Lcom/tencent/mobileqq/wink/newalbum/scale/c;ZLjava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :goto_3
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/utils/f;->n(Landroid/graphics/Bitmap;)Z

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_9
    :goto_4
    invoke-static {v3, v7, v2, v7}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->x(Lcom/tencent/mobileqq/wink/newalbum/scale/c;ZLjava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->F:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->B(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->F:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static s(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method private t(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "WE_E_CLIP_ALBUM_SCALE_RESULT"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo v2, "0"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v2, "1"

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->D:J

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->E:J

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-wide v3, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->C:J

    .line 92
    .line 93
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const-string/jumbo p1, "fail but no result!"

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->desc(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo v0, "Peak"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->attachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method

.method public static u()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ".data"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static v(Lgd3/a;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lgd3/a;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lgd3/a;->m()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 20
    .line 21
    .line 22
    :goto_1
    return-object p0
.end method

.method private w(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lzc3/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "photo ID is empty!"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ".data"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private static x(Lcom/tencent/mobileqq/wink/newalbum/scale/c;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/newalbum/scale/c;->a(ZLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private y(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->t(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->h(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/processor/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "context is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->a(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$a;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor$a;-><init>(Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->y(Lcom/tencent/mobileqq/wink/newalbum/scale/c;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->F:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "WinkNewAlbumPhotoScaleProcessor"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/processor/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/b;->i(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "scale processor stop!"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public z(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "cannot find bitmap! please check origin Path: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    invoke-static {v2, p2, p3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    return-object p1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    move-object v1, v2

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception p1

    .line 44
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/scale/WinkNewAlbumPhotoScaleProcessor;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 p3, 0x0

    .line 49
    new-array p3, p3, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method
