.class public Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# instance fields
.field private C:Landroid/media/MediaCodec;

.field private D:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;

.field private E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private F:Ljava/util/concurrent/CountDownLatch;

.field private G:Ljava/lang/Exception;

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:Ljava/lang/String;

.field private N:Landroid/media/MediaExtractor;

.field private P:I

.field private volatile Q:Ljava/util/concurrent/CountDownLatch;

.field private volatile R:Landroid/view/Surface;

.field private S:Lwa3/a;

.field private T:Z

.field private U:Lcom/tencent/mobileqq/wink/editor/export/compress/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/compress/c;Landroid/media/MediaExtractor;Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;IIIIILjava/lang/String;ILjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "WinkVideoEncodeThread"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->T:Z

    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->D:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->U:Lcom/tencent/mobileqq/wink/editor/export/compress/c;

    .line 13
    .line 14
    iput-object p11, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iput-object p12, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->F:Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->N:Landroid/media/MediaExtractor;

    .line 19
    .line 20
    iput p4, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->H:I

    .line 21
    .line 22
    iput p6, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->J:I

    .line 23
    .line 24
    iput p5, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->I:I

    .line 25
    .line 26
    iput p7, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->K:I

    .line 27
    .line 28
    iput p10, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->P:I

    .line 29
    .line 30
    iput p8, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->L:I

    .line 31
    .line 32
    iput-object p9, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->M:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->Q:Ljava/util/concurrent/CountDownLatch;

    .line 41
    .line 42
    return-void
.end method

.method private c(Landroid/media/MediaCodec;Ljava/lang/String;Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mEncoder:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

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
    const-string/jumbo v1, "WinkPublish-NCompress-WinkVideoEncodeThread"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    const/16 v2, 0x200

    .line 32
    .line 33
    invoke-static {p1, p2, p3, v0, v2}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->o(Landroid/media/MediaCodec;Ljava/lang/String;Landroid/media/MediaFormat;II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "supportProfileHigh:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->i(Landroid/media/MediaCodec;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-lez p2, :cond_0

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->H:I

    .line 66
    .line 67
    if-le v0, p2, :cond_0

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->H:I

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, " bitrate too large,set to:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    int-to-float p2, p2

    .line 96
    const v0, 0x3f666666    # 0.9f

    .line 97
    .line 98
    .line 99
    mul-float/2addr p2, v0

    .line 100
    float-to-int p2, p2

    .line 101
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->H:I

    .line 102
    .line 103
    :cond_0
    const-string/jumbo p2, "bitrate"

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->H:I

    .line 107
    .line 108
    invoke-virtual {p3, p2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    invoke-virtual {p1, p3, p2, p2, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->R:Landroid/view/Surface;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private o()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->r()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->Q:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v2, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->L:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    const v3, 0x49742400    # 1000000.0f

    .line 20
    .line 21
    .line 22
    div-float/2addr v3, v2

    .line 23
    float-to-int v2, v3

    .line 24
    const/4 v4, -0x1

    .line 25
    move v9, v4

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const-wide/16 v11, -0x1

    .line 30
    .line 31
    :goto_0
    iget-boolean v13, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->T:Z

    .line 32
    .line 33
    const-string/jumbo v14, "WinkPublish-NCompress-WinkVideoEncodeThread"

    .line 34
    .line 35
    .line 36
    const/4 v15, 0x1

    .line 37
    if-nez v13, :cond_d

    .line 38
    .line 39
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-eqz v13, :cond_0

    .line 46
    .line 47
    if-nez v7, :cond_0

    .line 48
    .line 49
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->C:Landroid/media/MediaCodec;

    .line 50
    .line 51
    invoke-virtual {v7}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 52
    .line 53
    .line 54
    move v7, v15

    .line 55
    :cond_0
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->C:Landroid/media/MediaCodec;

    .line 56
    .line 57
    const-wide/16 v5, 0x2710

    .line 58
    .line 59
    invoke-virtual {v13, v1, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    if-ne v5, v4, :cond_1

    .line 66
    .line 67
    add-int/2addr v8, v15

    .line 68
    const/16 v6, 0xa

    .line 69
    .line 70
    if-le v8, v6, :cond_2

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "try again = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v14, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_1
    const/4 v8, 0x0

    .line 96
    :cond_2
    if-ne v5, v4, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/4 v6, -0x2

    .line 100
    if-ne v5, v6, :cond_5

    .line 101
    .line 102
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->C:Landroid/media/MediaCodec;

    .line 103
    .line 104
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-ne v9, v4, :cond_4

    .line 109
    .line 110
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->D:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;

    .line 111
    .line 112
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;->d(Landroid/media/MediaFormat;)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->D:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;->p()V

    .line 119
    .line 120
    .line 121
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->F:Ljava/util/concurrent/CountDownLatch;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 124
    .line 125
    .line 126
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v13, "encode newFormat = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v14, v15, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    if-gez v5, :cond_6

    .line 149
    .line 150
    new-instance v6, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v13, "unexpected dequeueOutputBuffer: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v14, v15, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    const/4 v6, 0x0

    .line 172
    goto/16 :goto_4

    .line 173
    .line 174
    :cond_6
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->C:Landroid/media/MediaCodec;

    .line 175
    .line 176
    invoke-virtual {v6, v5}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    iget v13, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 181
    .line 182
    const/4 v4, 0x4

    .line 183
    if-ne v13, v4, :cond_7

    .line 184
    .line 185
    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 186
    .line 187
    move-object/from16 v16, v14

    .line 188
    .line 189
    const-wide/16 v13, 0x0

    .line 190
    .line 191
    cmp-long v3, v3, v13

    .line 192
    .line 193
    if-gez v3, :cond_8

    .line 194
    .line 195
    iput-wide v13, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    move-object/from16 v16, v14

    .line 199
    .line 200
    :cond_8
    :goto_2
    if-nez v10, :cond_9

    .line 201
    .line 202
    const-wide/16 v3, -0x1

    .line 203
    .line 204
    cmp-long v13, v11, v3

    .line 205
    .line 206
    if-eqz v13, :cond_9

    .line 207
    .line 208
    iget-wide v13, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 209
    .line 210
    div-int/lit8 v3, v2, 0x2

    .line 211
    .line 212
    int-to-long v3, v3

    .line 213
    add-long/2addr v3, v11

    .line 214
    cmp-long v3, v13, v3

    .line 215
    .line 216
    if-gez v3, :cond_9

    .line 217
    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, "lastVideoFrameTimeUs:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, " info.presentationTimeUs:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-wide v13, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 239
    .line 240
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v4, " VIDEO_FRAME_TIME_US:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    move-object/from16 v4, v16

    .line 257
    .line 258
    invoke-static {v4, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move v10, v15

    .line 262
    goto :goto_3

    .line 263
    :cond_9
    move-object/from16 v4, v16

    .line 264
    .line 265
    :goto_3
    if-eqz v10, :cond_a

    .line 266
    .line 267
    int-to-long v13, v2

    .line 268
    add-long/2addr v13, v11

    .line 269
    iput-wide v13, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 270
    .line 271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v10, "video :"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-wide v13, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 283
    .line 284
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v4, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    :cond_a
    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 296
    .line 297
    const/4 v13, 0x2

    .line 298
    if-eq v3, v13, :cond_b

    .line 299
    .line 300
    iget-wide v11, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 301
    .line 302
    :cond_b
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->D:Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;

    .line 303
    .line 304
    new-instance v13, Lwa3/b;

    .line 305
    .line 306
    invoke-direct {v13, v9, v6, v1}, Lwa3/b;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v13}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkMuxerThread;->c(Lwa3/b;)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->s(Landroid/media/MediaCodec$BufferInfo;)V

    .line 313
    .line 314
    .line 315
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->C:Landroid/media/MediaCodec;

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    invoke-virtual {v3, v5, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 319
    .line 320
    .line 321
    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 322
    .line 323
    const/4 v5, 0x4

    .line 324
    if-ne v3, v5, :cond_c

    .line 325
    .line 326
    const-string/jumbo v1, "encoderDone"

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_c
    :goto_4
    const/4 v4, -0x1

    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_d
    :goto_5
    move-object v4, v14

    .line 337
    :goto_6
    const-string/jumbo v1, "Video Encode Done!"

    .line 338
    .line 339
    .line 340
    invoke-static {v4, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method private r()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->M:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "video/hevc"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "video/avc"

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "mimeType = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "WinkPublish-NCompress-WinkVideoEncodeThread"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->I:I

    .line 49
    .line 50
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->J:I

    .line 51
    .line 52
    invoke-static {v0, v2, v5}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v5, "color-format"

    .line 57
    .line 58
    .line 59
    const v6, 0x7f000789

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "frame-rate"

    .line 66
    .line 67
    .line 68
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->L:I

    .line 69
    .line 70
    invoke-virtual {v2, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "i-frame-interval"

    .line 74
    .line 75
    .line 76
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->K:I

    .line 77
    .line 78
    invoke-virtual {v2, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    const-string/jumbo v1, "profile"

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    invoke-virtual {v2, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "level"

    .line 95
    .line 96
    .line 97
    const/16 v6, 0x4000

    .line 98
    .line 99
    invoke-virtual {v2, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "color-standard"

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x6

    .line 106
    invoke-virtual {v2, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "color-transfer"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "color-range"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    :cond_1
    const/4 v1, 0x0

    .line 122
    :try_start_0
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->e(Landroid/media/MediaFormat;I)Landroid/media/MediaCodec;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->C:Landroid/media/MediaCodec;

    .line 127
    .line 128
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->c(Landroid/media/MediaCodec;Ljava/lang/String;Landroid/media/MediaFormat;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception v1

    .line 133
    const-string/jumbo v5, "initEncoder error"

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v5, v1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lbs3/a;->v1()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->C:Landroid/media/MediaCodec;

    .line 146
    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/wink/editor/export/compress/a;->e(Landroid/media/MediaFormat;I)Landroid/media/MediaCodec;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->C:Landroid/media/MediaCodec;

    .line 157
    .line 158
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->c(Landroid/media/MediaCodec;Ljava/lang/String;Landroid/media/MediaFormat;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    return-void

    .line 162
    :cond_3
    throw v1
.end method

.method private s(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->S:Lwa3/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x4

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    const-wide v1, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-wide v1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1, v2}, Lwa3/a;->b(J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->T:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->Q:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->Q:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public getException()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->G:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->Q:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->R:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "WinkPublish-NCompress-WinkVideoEncodeThread"

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->C:Landroid/media/MediaCodec;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->C:Landroid/media/MediaCodec;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v1

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->G:Ljava/lang/Exception;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    :goto_0
    move-object v2, v1

    .line 29
    :cond_0
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->G:Ljava/lang/Exception;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_2

    .line 37
    :catch_1
    move-exception v1

    .line 38
    :try_start_2
    invoke-static {v0, v1}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->G:Ljava/lang/Exception;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->U:Lcom/tencent/mobileqq/wink/editor/export/compress/c;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/export/compress/c;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->C:Landroid/media/MediaCodec;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->C:Landroid/media/MediaCodec;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->C:Landroid/media/MediaCodec;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_2
    move-exception v1

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->G:Ljava/lang/Exception;

    .line 65
    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    return-void

    .line 70
    :goto_2
    :try_start_4
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->C:Landroid/media/MediaCodec;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->C:Landroid/media/MediaCodec;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catch_3
    move-exception v2

    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->G:Ljava/lang/Exception;

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    move-object v3, v2

    .line 89
    :cond_2
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->G:Ljava/lang/Exception;

    .line 90
    .line 91
    invoke-static {v0, v2}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_3
    throw v1
.end method

.method public t(Lwa3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/export/compress/WinkVideoEncodeThread;->S:Lwa3/a;

    .line 2
    .line 3
    return-void
.end method
