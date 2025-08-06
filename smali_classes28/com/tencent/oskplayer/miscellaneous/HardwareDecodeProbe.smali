.class public Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe$HwProbeCallback;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final TAG:Ljava/lang/String; = "HardwareDecodeProbe"


# instance fields
.field private mDecodeFrameAvgCost:J

.field private mEglContext:Landroid/opengl/EGLContext;

.field private mEglDisplay:Landroid/opengl/EGLDisplay;

.field private mEglSurface:Landroid/opengl/EGLSurface;

.field private volatile mFrameAvailable:Z

.field private mFrameSyncObject:Ljava/lang/Object;

.field private mMaxSavedFrame:I

.field private mMediaDecoder:Landroid/media/MediaCodec;

.field private mMediaExtractor:Landroid/media/MediaExtractor;

.field private mMediaFormat:Landroid/media/MediaFormat;

.field private mPixelBuf:Ljava/nio/ByteBuffer;

.field private mProbeCallback:Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe$HwProbeCallback;

.field private mRenderer:Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;

.field private mSaveHeight:I

.field private mSaveWidth:I

.field private mSavedDir:Ljava/lang/String;

.field private mSavedFrameSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mVideoHeight:I

.field private mVideoWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mFrameSyncObject:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mFrameAvailable:Z

    .line 13
    .line 14
    const/16 v0, 0x200

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSaveWidth:I

    .line 17
    .line 18
    const/16 v0, 0x400

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSaveHeight:I

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSavedFrameSet:Ljava/util/Set;

    .line 28
    .line 29
    const-wide/32 v0, 0x7fffffff

    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mDecodeFrameAvgCost:J

    .line 33
    .line 34
    return-void
.end method

.method private awaitNewImage()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mFrameSyncObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mFrameAvailable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x2725

    .line 9
    .line 10
    :try_start_1
    iget-object v2, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mFrameSyncObject:Ljava/lang/Object;

    .line 11
    .line 12
    const-wide/16 v3, 0x9c4

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 15
    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mFrameAvailable:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v4, "[awaitNewImage] frame not available"

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3, v4}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_2
    monitor-exit v0

    .line 34
    return v1

    .line 35
    :catch_0
    move-exception v2

    .line 36
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "[awaitNewImage] frame not available, exception occured, "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v3, v4, v2}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return v1

    .line 69
    :cond_0
    const/4 v1, 0x0

    .line 70
    iput-boolean v1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mFrameAvailable:Z

    .line 71
    .line 72
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    throw v1
.end method

.method private checkEglError(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3000

    .line 6
    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "[checkEglError] "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v1, v2, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method private doExtract(Ljava/util/Set;)I
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    move v7, v4

    .line 13
    move v6, v5

    .line 14
    move v8, v6

    .line 15
    :cond_0
    :goto_0
    if-nez v6, :cond_9

    .line 16
    .line 17
    iget v9, v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMaxSavedFrame:I

    .line 18
    .line 19
    if-le v7, v9, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v6, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v8, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "[doExtract] reach max save frame, decodeCount="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, ", mMaxSavedFrame="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v9, v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMaxSavedFrame:I

    .line 48
    .line 49
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-interface {v0, v6, v8}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    const-wide/16 v9, 0x2710

    .line 62
    .line 63
    if-nez v8, :cond_4

    .line 64
    .line 65
    :try_start_0
    iget-object v11, v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaDecoder:Landroid/media/MediaCodec;

    .line 66
    .line 67
    invoke-virtual {v11, v9, v10}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 68
    .line 69
    .line 70
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    sget-object v15, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v12, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v14, "[doExtract] input index="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-interface {v11, v15, v12}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    if-ltz v13, :cond_3

    .line 99
    .line 100
    invoke-direct {v1, v13}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    iget-object v12, v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaExtractor:Landroid/media/MediaExtractor;

    .line 105
    .line 106
    invoke-virtual {v12, v11, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-gez v11, :cond_2

    .line 111
    .line 112
    iget-object v12, v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaDecoder:Landroid/media/MediaCodec;

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const-wide/16 v16, 0x0

    .line 117
    .line 118
    const/16 v18, 0x4

    .line 119
    .line 120
    move-object v11, v15

    .line 121
    move v15, v8

    .line 122
    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const-string/jumbo v12, "[doExtract] queue input EOS"

    .line 130
    .line 131
    .line 132
    invoke-interface {v8, v11, v12}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move v8, v4

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-object v12, v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaExtractor:Landroid/media/MediaExtractor;

    .line 138
    .line 139
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v16

    .line 143
    iget-object v12, v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaDecoder:Landroid/media/MediaCodec;

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    move v15, v11

    .line 149
    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 150
    .line 151
    .line 152
    iget-object v11, v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaExtractor:Landroid/media/MediaExtractor;

    .line 153
    .line 154
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->advance()Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move-object v11, v15

    .line 159
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    const-string/jumbo v13, "[doExtract] input buffer not available"

    .line 164
    .line 165
    .line 166
    invoke-interface {v12, v11, v13}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_0
    move-exception v0

    .line 171
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v3, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v5, "[doExtract] dequeueInputBuffer error"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v2, v3, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    const/16 v0, 0x272a

    .line 203
    .line 204
    return v0

    .line 205
    :cond_4
    :goto_1
    if-nez v6, :cond_8

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    :try_start_1
    iget-object v13, v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaDecoder:Landroid/media/MediaCodec;

    .line 212
    .line 213
    invoke-virtual {v13, v0, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 214
    .line 215
    .line 216
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    sget-object v13, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v14, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v15, "[doExtract] output index="

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v15, ", buffer size="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v15, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 244
    .line 245
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-interface {v10, v13, v14}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    if-ltz v9, :cond_8

    .line 256
    .line 257
    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 258
    .line 259
    and-int/lit8 v10, v10, 0x4

    .line 260
    .line 261
    if-eqz v10, :cond_5

    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    const-string/jumbo v10, "[doExtract] output EOS"

    .line 268
    .line 269
    .line 270
    invoke-interface {v6, v13, v10}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move v6, v4

    .line 274
    :cond_5
    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 275
    .line 276
    if-eqz v10, :cond_6

    .line 277
    .line 278
    move v10, v4

    .line 279
    goto :goto_2

    .line 280
    :cond_6
    move v10, v5

    .line 281
    :goto_2
    iget-object v13, v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaDecoder:Landroid/media/MediaCodec;

    .line 282
    .line 283
    invoke-virtual {v13, v9, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 284
    .line 285
    .line 286
    if-eqz v10, :cond_8

    .line 287
    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v9

    .line 292
    sub-long/2addr v9, v11

    .line 293
    add-long/2addr v2, v9

    .line 294
    invoke-direct/range {p0 .. p0}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->awaitNewImage()I

    .line 295
    .line 296
    .line 297
    iget-object v9, v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mRenderer:Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;

    .line 298
    .line 299
    iget-object v10, v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 300
    .line 301
    invoke-virtual {v9, v10, v4}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->drawFrame(Landroid/graphics/SurfaceTexture;Z)V

    .line 302
    .line 303
    .line 304
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    move-object/from16 v10, p1

    .line 309
    .line 310
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_7

    .line 315
    .line 316
    invoke-direct {v1, v7}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->saveFrame(I)I

    .line 317
    .line 318
    .line 319
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 320
    .line 321
    iget-object v9, v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mProbeCallback:Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe$HwProbeCallback;

    .line 322
    .line 323
    if-eqz v9, :cond_0

    .line 324
    .line 325
    invoke-interface {v9, v7}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe$HwProbeCallback;->onHwProbeOneFrame(I)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :catch_1
    move-exception v0

    .line 331
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget-object v3, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 336
    .line 337
    new-instance v4, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v5, "[doExtract] dequeueOutputBuffer error"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-interface {v2, v3, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    const/16 v0, 0x2729

    .line 363
    .line 364
    return v0

    .line 365
    :cond_8
    move-object/from16 v10, p1

    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_9
    :goto_3
    sub-int/2addr v7, v4

    .line 370
    if-lez v7, :cond_a

    .line 371
    .line 372
    int-to-long v6, v7

    .line 373
    div-long/2addr v2, v6

    .line 374
    iput-wide v2, v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mDecodeFrameAvgCost:J

    .line 375
    .line 376
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v2, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 381
    .line 382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v4, "[doExtract] decode frame avgCost="

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-wide v6, v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mDecodeFrameAvgCost:J

    .line 394
    .line 395
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-interface {v0, v2, v3}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    :cond_a
    return v5
.end method

.method private eglSetup()I
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    const-string/jumbo v1, "eglGetDisplay"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->checkEglError(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_b

    .line 16
    .line 17
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    new-array v3, v1, [I

    .line 27
    .line 28
    invoke-static {v2, v3, v0, v3, v0}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string/jumbo v4, "eglInitialize"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v4}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->checkEglError(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_a

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v4, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "[eglSetup] major version="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    aget v6, v3, v0

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, ", minor version="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    aget v3, v3, v6

    .line 75
    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v2, v4, v3}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    const/16 v2, 0xd

    .line 87
    .line 88
    new-array v8, v2, [I

    .line 89
    .line 90
    fill-array-data v8, :array_0

    .line 91
    .line 92
    .line 93
    new-array v2, v6, [Landroid/opengl/EGLConfig;

    .line 94
    .line 95
    new-array v3, v6, [I

    .line 96
    .line 97
    iget-object v7, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v12, 0x1

    .line 103
    move-object v10, v2

    .line 104
    move-object v13, v3

    .line 105
    invoke-static/range {v7 .. v14}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const-string/jumbo v7, "eglChooseConfig"

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v7}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->checkEglError(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_9

    .line 117
    .line 118
    if-nez v5, :cond_2

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_2
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v8, "[eglSetup] numConfigs="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    aget v3, v3, v0

    .line 138
    .line 139
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v5, v4, v3}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x3

    .line 150
    new-array v5, v3, [I

    .line 151
    .line 152
    fill-array-data v5, :array_1

    .line 153
    .line 154
    .line 155
    iget-object v7, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 156
    .line 157
    aget-object v8, v2, v0

    .line 158
    .line 159
    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 160
    .line 161
    invoke-static {v7, v8, v9, v5, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iput-object v5, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglContext:Landroid/opengl/EGLContext;

    .line 166
    .line 167
    const-string/jumbo v5, "eglCreateContext"

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, v5}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->checkEglError(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_8

    .line 175
    .line 176
    iget-object v5, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglContext:Landroid/opengl/EGLContext;

    .line 177
    .line 178
    if-nez v5, :cond_3

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    const/4 v5, 0x5

    .line 182
    new-array v5, v5, [I

    .line 183
    .line 184
    const/16 v7, 0x3057

    .line 185
    .line 186
    aput v7, v5, v0

    .line 187
    .line 188
    iget v7, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSaveWidth:I

    .line 189
    .line 190
    aput v7, v5, v6

    .line 191
    .line 192
    const/16 v6, 0x3056

    .line 193
    .line 194
    aput v6, v5, v1

    .line 195
    .line 196
    iget v1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSaveHeight:I

    .line 197
    .line 198
    aput v1, v5, v3

    .line 199
    .line 200
    const/4 v1, 0x4

    .line 201
    const/16 v3, 0x3038

    .line 202
    .line 203
    aput v3, v5, v1

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 206
    .line 207
    aget-object v2, v2, v0

    .line 208
    .line 209
    invoke-static {v1, v2, v5, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglSurface:Landroid/opengl/EGLSurface;

    .line 214
    .line 215
    const-string/jumbo v1, "eglCreatePbufferSurface"

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, v1}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->checkEglError(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_7

    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglSurface:Landroid/opengl/EGLSurface;

    .line 225
    .line 226
    if-nez v1, :cond_4

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    iget-object v2, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 230
    .line 231
    iget-object v3, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglContext:Landroid/opengl/EGLContext;

    .line 232
    .line 233
    invoke-static {v2, v1, v1, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    const-string/jumbo v2, "eglMakeCurrent"

    .line 238
    .line 239
    .line 240
    invoke-direct {p0, v2}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->checkEglError(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_6

    .line 245
    .line 246
    if-nez v1, :cond_5

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_5
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string/jumbo v2, "[eglSetup] setup success"

    .line 254
    .line 255
    .line 256
    invoke-interface {v1, v4, v2}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    return v0

    .line 260
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string/jumbo v1, "[eglSetup] eglMakeCurrent failed"

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, v4, v1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    const/16 v0, 0x2718

    .line 271
    .line 272
    return v0

    .line 273
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string/jumbo v1, "[eglSetup] eglCreatePbufferSurface failed"

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v4, v1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    const/16 v0, 0x2717

    .line 284
    .line 285
    return v0

    .line 286
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string/jumbo v1, "[eglSetup] eglCreateContext failed"

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v4, v1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    const/16 v0, 0x2716

    .line 297
    .line 298
    return v0

    .line 299
    :cond_9
    :goto_3
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const-string/jumbo v1, "[eglSetup] eglChooseConfig failed"

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v4, v1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    const/16 v0, 0x2715

    .line 310
    .line 311
    return v0

    .line 312
    :cond_a
    :goto_4
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 317
    .line 318
    const-string/jumbo v2, "[eglSetup] eglInitialize failed"

    .line 319
    .line 320
    .line 321
    invoke-interface {v0, v1, v2}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    const/16 v0, 0x2714

    .line 325
    .line 326
    return v0

    .line 327
    :cond_b
    :goto_5
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 332
    .line 333
    const-string/jumbo v2, "[eglSetup] eglGetDisplay failed"

    .line 334
    .line 335
    .line 336
    invoke-interface {v0, v1, v2}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    const/16 v0, 0x2713

    .line 340
    .line 341
    return v0

    .line 342
    nop

    .line 343
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method private getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaDecoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private getVideoFormat(Ljava/lang/String;)I
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaExtractor:Landroid/media/MediaExtractor;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/oskplayer/support/OskSupport;->getLibLoader()Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->loadLibrariesOnce(Lcom/tencent/oskplayer/support/loader/NativeLibLoader;)V

    .line 16
    .line 17
    .line 18
    sget-boolean v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->sIsLibLoadSuccess:Z

    .line 19
    .line 20
    const/16 v1, 0x272c

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "[getVideoFormat] get MediaFormat failed, lib load="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-boolean v3, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->sIsLibLoadSuccess:Z

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {p1, v0, v2}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_0
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getHEVCVideoFormat(Ljava/lang/String;)Lcom/tencent/oskplayer/miscellaneous/MediaFormatProxy;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/oskplayer/miscellaneous/MediaFormatProxy;->videoFormat:Landroid/media/MediaFormat;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iput-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaFormat:Landroid/media/MediaFormat;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "[getVideoFormat] video track="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v3, p1, Lcom/tencent/oskplayer/miscellaneous/MediaFormatProxy;->videoTrack:I

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v0, v1, v2}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaExtractor:Landroid/media/MediaExtractor;

    .line 97
    .line 98
    iget p1, p1, Lcom/tencent/oskplayer/miscellaneous/MediaFormatProxy;->videoTrack:I

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    return p1

    .line 105
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v2, "[getVideoFormat] get MediaFormat failed"

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v0, v2}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    :catch_0
    move-exception p1

    .line 119
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "[getVideoFormat] exception, "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {v0, v1, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    const/16 p1, 0x2712

    .line 151
    .line 152
    return p1
.end method

.method private mediaDecoderSetup(Ljava/lang/String;)I
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->getVideoFormat(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaFormat:Landroid/media/MediaFormat;

    .line 9
    .line 10
    const-string/jumbo v0, "width"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mVideoWidth:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaFormat:Landroid/media/MediaFormat;

    .line 20
    .line 21
    const-string/jumbo v0, "height"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mVideoHeight:I

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "[mediaDecoderSetup] video size="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mVideoWidth:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "x"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mVideoHeight:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {p1, v0, v1}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mVideoWidth:I

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSaveWidth:I

    .line 73
    .line 74
    iget p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mVideoHeight:I

    .line 75
    .line 76
    iput p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSaveHeight:I

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaFormat:Landroid/media/MediaFormat;

    .line 79
    .line 80
    const-string/jumbo v1, "mime"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaDecoder:Landroid/media/MediaCodec;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "codec name="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "\n"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {v1, v0, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string/jumbo v1, "[mediaDecoderSetup] setup success"

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v0, v1}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    return p1

    .line 144
    :catch_0
    move-exception p1

    .line 145
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "[mediaDecoderSetup] setup failed, "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {v0, v1, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    const/16 p1, 0x271a

    .line 177
    .line 178
    return p1
.end method

.method private saveFrame(I)I
    .locals 13

    .line 1
    const-string/jumbo v0, "[saveFrame] bos close exception, "

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSavedDir:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x1

    .line 13
    new-array v4, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object p1, v4, v5

    .line 21
    .line 22
    const-string/jumbo p1, "hw-%d.jpg"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-object p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mPixelBuf:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    iget v8, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSaveWidth:I

    .line 44
    .line 45
    iget v9, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSaveHeight:I

    .line 46
    .line 47
    const/16 v10, 0x1908

    .line 48
    .line 49
    const/16 v11, 0x1401

    .line 50
    .line 51
    iget-object v12, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mPixelBuf:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    invoke-static/range {v6 .. v12}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    :try_start_0
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 58
    .line 59
    new-instance v6, Ljava/io/FileOutputStream;

    .line 60
    .line 61
    invoke-direct {v6, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_1
    iget p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSaveWidth:I

    .line 68
    .line 69
    iget v6, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSaveHeight:I

    .line 70
    .line 71
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 72
    .line 73
    invoke-static {p1, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v6, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mPixelBuf:Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mPixelBuf:Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    invoke-virtual {p1, v6}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 85
    .line 86
    .line 87
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 88
    .line 89
    const/16 v7, 0x50

    .line 90
    .line 91
    invoke-virtual {p1, v6, v7, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    sub-long/2addr v6, v2

    .line 102
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v2, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "[saveFrame] frame save cost="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, ",frame="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {p1, v2, v1}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_0
    move-exception p1

    .line 147
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v2, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_1
    move-exception p1

    .line 160
    goto :goto_0

    .line 161
    :catchall_0
    move-exception v1

    .line 162
    move-object v4, p1

    .line 163
    move-object p1, v1

    .line 164
    goto :goto_3

    .line 165
    :catch_2
    move-exception v1

    .line 166
    move-object v4, p1

    .line 167
    move-object p1, v1

    .line 168
    :goto_0
    :try_start_3
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v2, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, "[saveFrame] save frame exception, "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {v1, v2, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 193
    .line 194
    .line 195
    if-eqz v4, :cond_0

    .line 196
    .line 197
    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catch_3
    move-exception p1

    .line 202
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sget-object v2, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-interface {v1, v2, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :cond_0
    :goto_2
    return v5

    .line 227
    :catchall_1
    move-exception p1

    .line 228
    :goto_3
    if-eqz v4, :cond_1

    .line 229
    .line 230
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :catch_4
    move-exception v1

    .line 235
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    sget-object v3, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 240
    .line 241
    new-instance v4, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v2, v3, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    :cond_1
    :goto_4
    throw p1
.end method

.method private surfaceSetup()I
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mRenderer:Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->createTexture()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "[surfaceSetup] surfaceSetup failed, "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v1, v2, v3}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_0
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mRenderer:Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/oskplayer/miscellaneous/TextureRenderer;->getTextureId()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 54
    .line 55
    new-instance v0, Landroid/view/Surface;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSurface:Landroid/view/Surface;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSaveWidth:I

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSaveHeight:I

    .line 72
    .line 73
    mul-int/2addr v0, v1

    .line 74
    mul-int/lit8 v0, v0, 0x4

    .line 75
    .line 76
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mPixelBuf:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v2, "[surfaceSetup] surfaceSetup success"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1, v2}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    return v0
.end method


# virtual methods
.method public getDecodeFrameAvgCost()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mDecodeFrameAvgCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mFrameSyncObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mFrameAvailable:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "[onFrameAvailable] mFrameAvailable already set, frame could be dropped"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mFrameAvailable:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mFrameSyncObject:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mFrameAvailable:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mFrameSyncObject:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 34
    .line 35
    .line 36
    monitor-exit p1

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0
.end method

.method public probe(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/oskplayer/support/util/OskFile;->isLocalFile(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object p3, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "[decode] file cannot read, "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p2, p3, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x2712

    .line 46
    .line 47
    return p1

    .line 48
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const/16 p1, 0x2727

    .line 66
    .line 67
    return p1

    .line 68
    :cond_1
    iput-object p2, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSavedDir:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mediaDecoderSetup(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    return p1

    .line 77
    :cond_2
    invoke-direct {p0}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->eglSetup()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    return p1

    .line 84
    :cond_3
    invoke-direct {p0}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->surfaceSetup()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    return p1

    .line 91
    :cond_4
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    iget p3, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMaxSavedFrame:I

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    iput p3, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMaxSavedFrame:I

    .line 118
    .line 119
    iget-object p3, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSavedFrameSet:Ljava/util/Set;

    .line 120
    .line 121
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    :try_start_0
    iget-object p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaDecoder:Landroid/media/MediaCodec;

    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaFormat:Landroid/media/MediaFormat;

    .line 128
    .line 129
    iget-object p3, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSurface:Landroid/view/Surface;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaDecoder:Landroid/media/MediaCodec;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 139
    .line 140
    .line 141
    :try_start_1
    iget-object p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSavedFrameSet:Ljava/util/Set;

    .line 142
    .line 143
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->doExtract(Ljava/util/Set;)I

    .line 144
    .line 145
    .line 146
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception p1

    .line 149
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    sget-object p3, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "[probe] doExtract error, "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p2, p3, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    const/16 p1, 0x272b

    .line 181
    .line 182
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->release()V

    .line 183
    .line 184
    .line 185
    return p1

    .line 186
    :catch_1
    move-exception p1

    .line 187
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    sget-object p3, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->TAG:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "MediaCodec configure failed, "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {p2, p3, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->release()V

    .line 219
    .line 220
    .line 221
    const/16 p1, 0x2728

    .line 222
    .line 223
    return p1
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglSurface:Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglContext:Landroid/opengl/EGLContext;

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 30
    .line 31
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglContext:Landroid/opengl/EGLContext;

    .line 34
    .line 35
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mEglSurface:Landroid/opengl/EGLSurface;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mSurface:Landroid/view/Surface;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaDecoder:Landroid/media/MediaCodec;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaDecoder:Landroid/media/MediaCodec;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mMediaExtractor:Landroid/media/MediaExtractor;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public setProbeCallback(Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe$HwProbeCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe;->mProbeCallback:Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe$HwProbeCallback;

    .line 2
    .line 3
    return-void
.end method
