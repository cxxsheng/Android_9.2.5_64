.class Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:J

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->d:J

    .line 9
    .line 10
    return-void
.end method

.method private e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->c(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaCodec;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->l:Landroid/media/MediaCodec$BufferInfo;

    .line 10
    .line 11
    const-wide/16 v2, 0x2710

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x3

    .line 18
    const/4 v2, 0x4

    .line 19
    const-string/jumbo v3, "VideoDecoder"

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_5

    .line 23
    .line 24
    const/4 v1, -0x2

    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 31
    .line 32
    iget-boolean v4, v1, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->h:Z

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iput-wide v6, v1, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->i:J

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 44
    .line 45
    iput-boolean v5, v1, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->h:Z

    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 48
    .line 49
    iget-boolean v4, v1, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->j:Z

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget-wide v6, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->d:J

    .line 54
    .line 55
    iget-object v4, v1, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->l:Landroid/media/MediaCodec$BufferInfo;

    .line 56
    .line 57
    iget-wide v8, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 58
    .line 59
    cmp-long v4, v6, v8

    .line 60
    .line 61
    if-lez v4, :cond_1

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->b(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->b(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$c;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$c;->c()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    iput-boolean v4, v1, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->j:Z

    .line 82
    .line 83
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->l:Landroid/media/MediaCodec$BufferInfo;

    .line 86
    .line 87
    iget-wide v6, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 88
    .line 89
    iput-wide v6, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->d:J

    .line 90
    .line 91
    const-wide/16 v8, 0x3e8

    .line 92
    .line 93
    :try_start_0
    div-long/2addr v6, v8

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 99
    .line 100
    iget-wide v10, v1, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->i:J

    .line 101
    .line 102
    sub-long/2addr v8, v10

    .line 103
    sub-long/2addr v6, v8

    .line 104
    const-wide/16 v8, 0x0

    .line 105
    .line 106
    cmp-long v1, v6, v8

    .line 107
    .line 108
    if-lez v1, :cond_2

    .line 109
    .line 110
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v1

    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "InterruptedException : "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->c(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaCodec;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v0, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const-string/jumbo v0, "INFO_TRY_AGAIN_LATER"

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "INFO_OUTPUT_FORMAT_CHANGED format : "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->c(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaCodec;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    const-string/jumbo v0, "INFO_OUTPUT_BUFFERS_CHANGED"

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->c(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaCodec;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    .line 207
    :goto_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->k:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->l:Landroid/media/MediaCodec$BufferInfo;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->c(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaCodec;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->m:[Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->c(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaCodec;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 46
    .line 47
    iput-boolean v2, v0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->k:Z

    .line 48
    .line 49
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->c(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaCodec;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-wide/16 v3, 0x2710

    .line 65
    .line 66
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const-string/jumbo v0, "VideoDecoder"

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    if-ltz v6, :cond_6

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    iput v4, v3, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->n:I

    .line 80
    .line 81
    iget-object v5, v3, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->m:[Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    aget-object v5, v5, v6

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->d(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaExtractor;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v5, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->d(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaExtractor;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    if-lez v8, :cond_3

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->c(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaCodec;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/4 v7, 0x0

    .line 114
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->d(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaExtractor;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->b(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$c;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 138
    .line 139
    iget-boolean v3, v2, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->g:Z

    .line 140
    .line 141
    if-nez v3, :cond_4

    .line 142
    .line 143
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->b(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$c;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v2}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy$c;->a()V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 151
    .line 152
    iget-boolean v3, v2, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->g:Z

    .line 153
    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->d(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaExtractor;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-wide/16 v3, 0x0

    .line 161
    .line 162
    const/4 v5, 0x2

    .line 163
    invoke-virtual {v2, v3, v4, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 167
    .line 168
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->c(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaCodec;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Landroid/media/MediaCodec;->flush()V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->f()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "InputBuffer BUFFER_FLAG_END_OF_STREAM"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void

    .line 187
    :cond_6
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 188
    .line 189
    iget v4, v3, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->n:I

    .line 190
    .line 191
    add-int/2addr v4, v2

    .line 192
    iput v4, v3, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->n:I

    .line 193
    .line 194
    if-lt v4, v1, :cond_7

    .line 195
    .line 196
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->c(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Landroid/media/MediaCodec;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Landroid/media/MediaCodec;->flush()V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 204
    .line 205
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->a(Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_1

    .line 210
    .line 211
    const-string/jumbo v3, "decode()"

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->e()V

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;

    .line 221
    .line 222
    iget-object v3, v3, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoDecodeHardWare;->l:Landroid/media/MediaCodec$BufferInfo;

    .line 223
    .line 224
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 225
    .line 226
    and-int/2addr v3, v1

    .line 227
    if-eqz v3, :cond_1

    .line 228
    .line 229
    const-string/jumbo v3, "OutputBuffer BUFFER_FLAG_END_OF_STREAM"

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0
.end method
