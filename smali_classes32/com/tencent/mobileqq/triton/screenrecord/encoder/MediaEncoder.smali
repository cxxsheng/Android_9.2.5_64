.class public abstract Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final DEBUG:Z = true

.field private static final READY_TIMEOUT_MS:I = 0x1388

.field private static final TAG:Ljava/lang/String; = "MediaEncoder"

.field private static final TIMEOUT_MS:I = 0x2710


# instance fields
.field private mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private volatile mEncoderThread:Ljava/lang/Thread;

.field private mMediaCodec:Landroid/media/MediaCodec;

.field private final mMuxerController:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

.field private mMuxerStarted:Z

.field private mRequestDrain:I

.field private mRequestRelease:Z

.field private final mSync:Ljava/lang/Object;

.field private mTrackIndex:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mSync:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mTrackIndex:I

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMuxerController:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->addEncoder(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    const-string/jumbo v0, "MediaMuxerController is null"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method private releaseCodec()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "releaseCodec, MediaEncoder: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MediaEncoder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMediaCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "failed to release MediaCodec, MediaEncoder: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMuxerStarted:Z

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "releaseCodec, mMuxerStarted = false, MediaEncoder: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMuxerController:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->notifyReleased(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_1
    move-exception v0

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "failed to stop muxer, MediaEncoder: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void
.end method


# virtual methods
.method protected abstract createMediaCodec()Landroid/media/MediaCodec;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected drain(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->signalEndOfInputStream(Landroid/media/MediaCodec;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMuxerController:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 22
    .line 23
    const-wide/16 v4, 0x2710

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, -0x1

    .line 30
    const-string/jumbo v4, "MediaEncoder"

    .line 31
    .line 32
    .line 33
    if-ne v2, v3, :cond_4

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_3
    const-string/jumbo v2, "no output available, spinning to await EOS"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const/4 v3, -0x3

    .line 47
    if-ne v2, v3, :cond_5

    .line 48
    .line 49
    const-string/jumbo v1, "INFO_OUTPUT_BUFFERS_CHANGED"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_5
    const/4 v3, -0x2

    .line 63
    if-ne v2, v3, :cond_8

    .line 64
    .line 65
    const-string/jumbo v2, "INFO_OUTPUT_FORMAT_CHANGED"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMuxerStarted:Z

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, p0, v2}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->addTrack(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;Landroid/media/MediaFormat;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mTrackIndex:I

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    iput-boolean v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMuxerStarted:Z

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->notifyReady(Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v2, 0x1388

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->waitForStarted(J)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string/jumbo v0, "muxer has not been started within 5000 millis"

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string/jumbo v0, "format changed twice"

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_8
    if-gez v2, :cond_9

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "drain:unexpected result from encoder#dequeueOutputBuffer: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_9
    aget-object v3, v1, v2

    .line 145
    .line 146
    if-nez v3, :cond_a

    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "encoderOutputBuffer "

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, " was null"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_a
    iget-object v5, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 177
    .line 178
    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 179
    .line 180
    and-int/lit8 v5, v5, 0x2

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    if-eqz v5, :cond_b

    .line 184
    .line 185
    const-string/jumbo v5, "drain:BUFFER_FLAG_CODEC_CONFIG"

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v5, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 192
    .line 193
    iput v6, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 194
    .line 195
    :cond_b
    iget-object v5, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 196
    .line 197
    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 198
    .line 199
    if-eqz v7, :cond_d

    .line 200
    .line 201
    iget-boolean v7, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMuxerStarted:Z

    .line 202
    .line 203
    if-eqz v7, :cond_c

    .line 204
    .line 205
    iget v7, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mTrackIndex:I

    .line 206
    .line 207
    invoke-virtual {v0, v7, v3, v5}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    const-string/jumbo v0, "drain:muxer hasn\'t started"

    .line 214
    .line 215
    .line 216
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_d
    if-eqz p1, :cond_e

    .line 221
    .line 222
    iget-boolean v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMuxerStarted:Z

    .line 223
    .line 224
    if-nez v3, :cond_e

    .line 225
    .line 226
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "drain:muxer hasn\'t started, endOfStream, encoderStatus: "

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_e
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 249
    .line 250
    invoke-virtual {v3, v2, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 254
    .line 255
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 256
    .line 257
    and-int/lit8 v2, v2, 0x4

    .line 258
    .line 259
    if-eqz v2, :cond_2

    .line 260
    .line 261
    if-nez p1, :cond_f

    .line 262
    .line 263
    const-string/jumbo p1, "reached end of stream unexpectedly"

    .line 264
    .line 265
    .line 266
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_f
    const-string/jumbo p1, "end of stream reached"

    .line 271
    .line 272
    .line 273
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_2
    return-void
.end method

.method protected encode(Ljava/nio/ByteBuffer;IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-wide/16 v2, 0x2710

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ltz v2, :cond_3

    .line 17
    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    :cond_1
    if-gtz p2, :cond_2

    .line 29
    .line 30
    const-string/jumbo p1, "MediaEncoder"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "send BUFFER_FLAG_END_OF_STREAM"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v6, 0x4

    .line 42
    move v1, v2

    .line 43
    move v2, p1

    .line 44
    move-wide v4, p3

    .line 45
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    move v1, v2

    .line 52
    move v2, p1

    .line 53
    move v3, p2

    .line 54
    move-wide v4, p3

    .line 55
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method public frameAvailableSoon()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mRequestRelease:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mRequestDrain:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    add-int/2addr v1, v2

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mRequestDrain:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mSync:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return v2

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method protected getPTSUs()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMuxerController:Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;->getStoppingNanos()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x3e8

    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method protected onMediaCodecCreated(Landroid/media/MediaCodec;)V
    .locals 0

    .line 1
    return-void
.end method

.method final prepare()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "MediaEncoder"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "prepare, MediaEncoder: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->createMediaCodec()Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->onMediaCodecCreated(Landroid/media/MediaCodec;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "MediaEncoder"

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "prepare finishing, MediaEncoder: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, p0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mEncoderThread:Ljava/lang/Thread;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mEncoderThread:Ljava/lang/Thread;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mSync:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v0

    .line 81
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mSync:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v1

    .line 90
    :try_start_1
    const-string/jumbo v2, "MediaEncoder"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "MediaEncoder thread interrupted"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw v1
.end method

.method release(Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "MediaEncoder"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "release, MediaEncoder: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mSync:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mRequestRelease:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mRequestRelease:Z

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mSync:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 40
    .line 41
    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mEncoderThread:Ljava/lang/Thread;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    const-string/jumbo v0, "MediaEncoder"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "release interrupted"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw p1
.end method

.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "MediaEncoder"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Encoder thread starts, MediaEncoder: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mSync:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mRequestRelease:Z

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mRequestDrain:I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mSync:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mSync:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mRequestRelease:Z

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mRequestDrain:I

    .line 45
    .line 46
    if-lez v3, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v4, v1

    .line 51
    :goto_0
    if-eqz v4, :cond_2

    .line 52
    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    iput v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mRequestDrain:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    :cond_2
    if-nez v0, :cond_3

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    :try_start_2
    iget-object v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->mSync:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v3

    .line 68
    :try_start_3
    const-string/jumbo v5, "MediaEncoder"

    .line 69
    .line 70
    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "MediaEncoder interrupted, MediaEncoder: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5, v6, v3}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    :cond_4
    :try_start_4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->drain(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_1
    move-exception v2

    .line 102
    const-string/jumbo v3, "MediaEncoder"

    .line 103
    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v5, "drain failed, MediaEncoder: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    if-eqz v0, :cond_0

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->releaseCodec()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "MediaEncoder"

    .line 132
    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "Encoder thread exits, MediaEncoder: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 158
    throw v0

    .line 159
    :catchall_1
    move-exception v1

    .line 160
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 161
    throw v1
.end method

.method protected signalEndOfInputStream(Landroid/media/MediaCodec;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "MediaEncoder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "sending EOS to encoder"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->getPTSUs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaEncoder;->encode(Ljava/nio/ByteBuffer;IJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method start()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start, MediaEncoder: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MediaEncoder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method stop()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stop, MediaEncoder: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MediaEncoder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
