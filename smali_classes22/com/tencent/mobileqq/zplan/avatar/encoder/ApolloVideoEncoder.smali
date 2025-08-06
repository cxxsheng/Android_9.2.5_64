.class public Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$a;
    }
.end annotation


# instance fields
.field protected a:I

.field private b:Ljava/io/File;

.field private c:I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Landroid/media/MediaCodec;

.field public g:Z

.field private h:Landroid/media/MediaMuxer;

.field private i:I

.field private j:Z

.field private k:I

.field private l:I

.field private m:I

.field private n:Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$a;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->c:I

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->d:Ljava/util/List;

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->e:I

    .line 19
    .line 20
    new-instance v2, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->b:Ljava/io/File;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->g:Z

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->i:I

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->j:Z

    .line 43
    .line 44
    iput p3, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->l:I

    .line 45
    .line 46
    iput p4, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->m:I

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "ApolloVideoEncoder ver1.1, "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object p2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, ", "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "[zplan]ApolloVideoEncoder"

    .line 90
    .line 91
    .line 92
    const/4 p3, 0x1

    .line 93
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->n(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private f()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-string/jumbo v2, "[zplan]ApolloVideoEncoder"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->h:Landroid/media/MediaMuxer;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iput-boolean v3, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->g:Z

    .line 18
    .line 19
    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    .line 20
    .line 21
    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    :goto_0
    iget-boolean v0, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->g:Z

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const-string/jumbo v8, ""

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 35
    .line 36
    const-wide/16 v9, 0x2710

    .line 37
    .line 38
    invoke-virtual {v0, v9, v10}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, "run "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v9, 0x4

    .line 61
    invoke-static {v2, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-ltz v12, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->e(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v15

    .line 70
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-long v9, v0

    .line 77
    cmp-long v0, v5, v9

    .line 78
    .line 79
    if-ltz v0, :cond_1

    .line 80
    .line 81
    iget-object v11, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/16 v17, 0x4

    .line 86
    .line 87
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 88
    .line 89
    .line 90
    iput-boolean v7, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->g:Z

    .line 91
    .line 92
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->g(ZLandroid/media/MediaCodec$BufferInfo;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_2

    .line 96
    .line 97
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->l()Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v9, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->e:I

    .line 102
    .line 103
    sub-int/2addr v9, v3

    .line 104
    iget-object v10, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->d:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-ge v9, v10, :cond_2

    .line 111
    .line 112
    if-ltz v9, :cond_2

    .line 113
    .line 114
    iget-object v10, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->d:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    check-cast v9, Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v9, v8

    .line 124
    :goto_1
    if-nez v0, :cond_3

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "getNextBitmap returns null: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x2

    .line 148
    invoke-direct {v1, v0, v8}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->o(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-direct {v1, v10}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->m(I)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-direct {v1, v11}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->m(I)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-direct {v1, v10, v11, v0}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->k(IILandroid/graphics/Bitmap;)[B

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 173
    .line 174
    .line 175
    if-nez v10, :cond_4

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "getNV12 returns null: "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x6

    .line 199
    invoke-direct {v1, v0, v8}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->o(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 204
    .line 205
    invoke-virtual {v0, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    iget-object v11, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    array-length v14, v10

    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v1, v7, v4}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->g(ZLandroid/media/MediaCodec$BufferInfo;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    const-wide/16 v7, 0x1

    .line 228
    .line 229
    add-long/2addr v5, v7

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_5
    const-string/jumbo v0, "input buffer not available"

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-wide/16 v7, 0x32

    .line 239
    .line 240
    :try_start_0
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :catch_0
    move-exception v0

    .line 246
    move-object v7, v0

    .line 247
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 253
    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :catch_1
    move-exception v0

    .line 261
    move-object v4, v0

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, "flush error: "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    const/4 v0, 0x5

    .line 288
    invoke-direct {v1, v0, v8}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->o(ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_7
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->b:Ljava/io/File;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-direct {v1, v7, v0}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->o(ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_8
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v4, "doStart exits due to codec or muxer null: "

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object v4, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 314
    .line 315
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v4, ", "

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v4, v1, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->h:Landroid/media/MediaMuxer;

    .line 325
    .line 326
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method private g(ZLandroid/media/MediaCodec$BufferInfo;)V
    .locals 11

    .line 1
    const-string/jumbo v0, ", "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "[zplan]ApolloVideoEncoder"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 14
    .line 15
    invoke-virtual {v4}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v4

    .line 20
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 24
    .line 25
    const-wide/16 v5, 0x2710

    .line 26
    .line 27
    invoke-virtual {v4, p2, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, -0x1

    .line 32
    const/4 v6, 0x4

    .line 33
    if-ne v4, v5, :cond_2

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    const-string/jumbo v4, "no output available, spinning to await EOS"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v5, -0x2

    .line 47
    if-ne v4, v5, :cond_4

    .line 48
    .line 49
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->j:Z

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->h:Landroid/media/MediaMuxer;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iput v4, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->i:I

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->h:Landroid/media/MediaMuxer;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->start()V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->j:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 76
    .line 77
    const-string/jumbo p2, "format changed twice"

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_4
    if-gez v4, :cond_5

    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "unexpected result from encoder.dequeueOutputBuffer: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v3, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 109
    .line 110
    invoke-virtual {v5, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_a

    .line 115
    .line 116
    iget v7, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 117
    .line 118
    and-int/lit8 v7, v7, 0x2

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    if-eqz v7, :cond_6

    .line 122
    .line 123
    const-string/jumbo v7, "ignoring BUFFER_FLAG_CODEC_CONFIG"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput v8, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 130
    .line 131
    :cond_6
    iget v7, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 132
    .line 133
    if-eqz v7, :cond_8

    .line 134
    .line 135
    iget-boolean v7, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->j:Z

    .line 136
    .line 137
    if-eqz v7, :cond_7

    .line 138
    .line 139
    iget v7, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 140
    .line 141
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 142
    .line 143
    .line 144
    iget v7, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 145
    .line 146
    iget v9, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 147
    .line 148
    add-int/2addr v7, v9

    .line 149
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 150
    .line 151
    .line 152
    new-instance v7, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v9, "BufferInfo: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v9, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 164
    .line 165
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v9, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 172
    .line 173
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-wide v9, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 180
    .line 181
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v3, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 189
    .line 190
    .line 191
    :try_start_2
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->h:Landroid/media/MediaMuxer;

    .line 192
    .line 193
    iget v9, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->i:I

    .line 194
    .line 195
    invoke-virtual {v7, v9, v5, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_1
    :try_start_3
    const-string/jumbo v5, "Too many frames"

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 207
    .line 208
    const-string/jumbo p2, "muxer hasn\'t started"

    .line 209
    .line 210
    .line 211
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_8
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 216
    .line 217
    invoke-virtual {v5, v4, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 218
    .line 219
    .line 220
    iget v4, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 221
    .line 222
    and-int/2addr v4, v6

    .line 223
    if-eqz v4, :cond_0

    .line 224
    .line 225
    if-nez p1, :cond_9

    .line 226
    .line 227
    const-string/jumbo p1, "reached end of stream unexpectedly"

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->o(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    const-string/jumbo p1, "end of stream reached"

    .line 238
    .line 239
    .line 240
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 245
    .line 246
    new-instance p2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, "encoderOutputBuffer "

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, " was null"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 274
    :catch_2
    move-exception p1

    .line 275
    new-instance p2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v0, "drainEncoder error: "

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-static {v3, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    const/4 p1, 0x3

    .line 301
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->o(ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_2
    return-void
.end method

.method private k(IILandroid/graphics/Bitmap;)[B
    .locals 11

    .line 1
    const-string/jumbo v0, "[zplan]ApolloVideoEncoder"

    .line 2
    .line 3
    .line 4
    mul-int v1, p1, p2

    .line 5
    .line 6
    :try_start_0
    new-array v10, v1, [I

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v2, p3

    .line 12
    move-object v3, v10

    .line 13
    move v5, p1

    .line 14
    move v8, p1

    .line 15
    move v9, p2

    .line 16
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 17
    .line 18
    .line 19
    mul-int/lit8 v1, v1, 0x3

    .line 20
    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    new-array p3, v1, [B

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "getNV12 "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->k:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->k:I

    .line 50
    .line 51
    const/16 v2, 0x27

    .line 52
    .line 53
    if-eq v1, v2, :cond_0

    .line 54
    .line 55
    packed-switch v1, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_0
    invoke-static {p3, v10, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/encoder/a;->e([B[III)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    invoke-static {p3, v10, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/encoder/a;->c([B[III)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    invoke-static {p3, v10, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/encoder/a;->b([B[III)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {p3, v10, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/encoder/a;->d([B[III)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :goto_0
    return-object p3

    .line 75
    :catch_0
    move-exception p1

    .line 76
    const/4 p2, 0x1

    .line 77
    const-string/jumbo p3, "getNV12 OOM"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private l()Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    const-string/jumbo v0, ": "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ", "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "getNextBitmap "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[zplan]ApolloVideoEncoder"

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v4, :cond_5

    .line 21
    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->e:I

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-lt v4, v6, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    const/4 v4, 0x1

    .line 35
    :try_start_0
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->d:Ljava/util/List;

    .line 36
    .line 37
    iget v7, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->e:I

    .line 38
    .line 39
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/lang/String;

    .line 44
    .line 45
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 46
    .line 47
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    iput-object v8, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {v6, v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    new-instance v8, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v9, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->e:I

    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    if-nez v7, :cond_1

    .line 82
    .line 83
    move v10, v9

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    :goto_0
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/4 v10, 0x4

    .line 97
    invoke-static {v3, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget v8, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->e:I

    .line 101
    .line 102
    add-int/2addr v8, v4

    .line 103
    iput v8, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->e:I

    .line 104
    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    iget v8, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->l:I

    .line 108
    .line 109
    iget v11, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->m:I

    .line 110
    .line 111
    invoke-static {v7, v8, v11, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-eq v7, v8, :cond_3

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v8, v5

    .line 122
    :cond_3
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v2, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->e:I

    .line 131
    .line 132
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    if-nez v8, :cond_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    :goto_2
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v3, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    return-object v8

    .line 162
    :catch_0
    move-exception v0

    .line 163
    const-string/jumbo v1, "getNextBitmap error"

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_3
    return-object v5
.end method

.method private m(I)I
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x4

    .line 4
    .line 5
    return p1
.end method

.method private n(II)Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->i(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "bitrate = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "[zplan]ApolloVideoEncoder"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->j()[I

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "getMediaCodecList returns null"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v4

    .line 48
    :cond_1
    array-length v5, v1

    .line 49
    move v6, v4

    .line 50
    :goto_0
    if-ge v6, v5, :cond_4

    .line 51
    .line 52
    aget v7, v1, v6

    .line 53
    .line 54
    const/16 v8, 0x27

    .line 55
    .line 56
    if-eq v7, v8, :cond_2

    .line 57
    .line 58
    packed-switch v7, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    const-string/jumbo v8, "COLOR_FormatYUV420SemiPlanar"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput v7, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->k:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_1
    const-string/jumbo v8, "COLOR_FormatYUV420PackedPlanar"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput v7, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->k:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    const-string/jumbo v8, "COLOR_FormatYUV420Planar"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput v7, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->k:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string/jumbo v8, "COLOR_FormatYUV420PackedSemiPlanar"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput v7, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->k:I

    .line 96
    .line 97
    :goto_1
    iget v7, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->k:I

    .line 98
    .line 99
    if-lez v7, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    :goto_2
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->k:I

    .line 106
    .line 107
    if-gtz v1, :cond_5

    .line 108
    .line 109
    const/16 v1, 0x15

    .line 110
    .line 111
    iput v1, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->k:I

    .line 112
    .line 113
    :cond_5
    const-string/jumbo v1, "video/avc"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo p2, "color-format"

    .line 121
    .line 122
    .line 123
    iget v5, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->k:I

    .line 124
    .line 125
    invoke-virtual {p1, p2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "bitrate"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "frame-rate"

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->a:I

    .line 138
    .line 139
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "i-frame-interval"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :try_start_0
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 153
    .line 154
    new-instance p2, Landroid/media/MediaMuxer;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->b:Ljava/io/File;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {p2, v0, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->h:Landroid/media/MediaMuxer;

    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-virtual {p2, p1, v0, v0, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->g:Z

    .line 179
    .line 180
    return v3

    .line 181
    :catch_0
    move-exception p1

    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "init error video/avc, "

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->k:I

    .line 194
    .line 195
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    const/4 p1, 0x4

    .line 206
    const-string/jumbo p2, ""

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->o(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return v4

    .line 213
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private o(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->n:Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->n:Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$a;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->l:I

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->m:I

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$a;->a(ILjava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->n:Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$a;

    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected e(J)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    mul-long/2addr p1, v0

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->a:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    div-long/2addr p1, v0

    .line 9
    long-to-float p1, p1

    .line 10
    const p2, 0x3fe66666    # 1.8f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p1, p2

    .line 14
    const/high16 p2, 0x42c80000    # 100.0f

    .line 15
    .line 16
    add-float/2addr p1, p2

    .line 17
    float-to-long p1, p1

    .line 18
    return-wide p1
.end method

.method public h()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "[zplan]ApolloVideoEncoder"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->f:Landroid/media/MediaCodec;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "finish media codec error: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->h:Landroid/media/MediaMuxer;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :try_start_1
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->j:Z

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->h:Landroid/media/MediaMuxer;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v0

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "finish media muxer error: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    return-void
.end method

.method protected i(II)I
    .locals 0

    .line 1
    mul-int/2addr p1, p2

    .line 2
    return p1
.end method

.method public j()[I
    .locals 11

    .line 1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const-string/jumbo v5, "video/avc"

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v3, v0, :cond_4

    .line 14
    .line 15
    if-nez v4, :cond_4

    .line 16
    .line 17
    invoke-static {v3}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    move v9, v2

    .line 33
    :goto_1
    array-length v10, v8

    .line 34
    if-ge v9, v10, :cond_2

    .line 35
    .line 36
    aget-object v10, v8, v9

    .line 37
    .line 38
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v6, v2

    .line 49
    :goto_2
    if-nez v6, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object v4, v7

    .line 53
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    if-eqz v4, :cond_5

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "getMediaCodecList "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "[zplan]ApolloVideoEncoder"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_5
    return-object v1
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->n:Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$a;

    .line 2
    .line 3
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;->b:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder$1;-><init>(Lcom/tencent/mobileqq/zplan/avatar/encoder/ApolloVideoEncoder;)V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    const-string/jumbo v0, "[zplan]ApolloVideoEncoder"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "cannot start due to empty output path"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
