.class public Lcom/tencent/tav/core/audio/AudioExportRunner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final EDGE_DURATION_MS:I = 0xc8

.field private static final MAX_INPUT_SIZE:I = 0x2000

.field private static final MIME:Ljava/lang/String; = "audio/mp4a-latm"

.field static final PACKET_FPS:I = 0x2c

.field private static final WAIT_TRANSIENT_MS:J = 0x14L


# instance fields
.field private final TAG:Ljava/lang/String;

.field private enOfAudioInputStream:Z

.field mAudioAsset:Lcom/tencent/tav/core/audio/IAudioSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/tav/core/audio/IAudioSource<",
            "+",
            "Lcom/tencent/tav/decoder/IDecoderTrack;",
            ">;"
        }
    .end annotation
.end field

.field private mAudioDecoder:Lcom/tencent/tav/decoder/IDecoderTrack;

.field private mAudioEncoder:Landroid/media/MediaCodec;

.field private mCallback:Lcom/tencent/tav/core/audio/ExportCallback;

.field private mCancel:Z

.field private mChannelCount:I

.field private mFos:Ljava/io/FileOutputStream;

.field private mMime:Ljava/lang/String;

.field private mRate:I

.field private mSampleRate:I

.field private mSavePath:Ljava/lang/String;

.field mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private mStatus:I

.field private mStop:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mThread:Ljava/lang/Thread;


# direct methods
.method constructor <init>(Lcom/tencent/tav/core/audio/IAudioSource;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 2
    .param p1    # Lcom/tencent/tav/core/audio/IAudioSource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tav/core/audio/IAudioSource<",
            "+",
            "Lcom/tencent/tav/decoder/IDecoderTrack;",
            ">;",
            "Lcom/tencent/tav/coremedia/CMTimeRange;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "AudioExportRunner@"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "audio/mp4a-latm"

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mMime:Ljava/lang/String;

    .line 36
    .line 37
    const v0, 0x1f400

    .line 38
    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mRate:I

    .line 41
    .line 42
    const v0, 0xac44

    .line 43
    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSampleRate:I

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mChannelCount:I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStatus:I

    .line 52
    .line 53
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mCancel:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->enOfAudioInputStream:Z

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioAsset:Lcom/tencent/tav/core/audio/IAudioSource;

    .line 65
    .line 66
    if-nez p2, :cond_0

    .line 67
    .line 68
    new-instance p2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/tencent/tav/core/audio/IAudioSource;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p2, v0, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iput-object p2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method private confirmFinishAndNotify()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStatus:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mCancel:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStatus:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/core/audio/AudioExportRunner;->notifyProgressUpdate(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private dequeueInputBuffer(Landroid/media/MediaCodec;)I
    .locals 5

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception v0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "dequeueInputBuffer e = "

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "CodecException - isTransient = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-object v3, v0

    .line 37
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, " , isRecoverable = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, " , errorCode = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v0

    .line 80
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/audio/AudioExportRunner;->dequeueInputBuffer(Landroid/media/MediaCodec;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    return p1

    .line 93
    :cond_0
    throw v0
.end method

.method private getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioEncoder:Landroid/media/MediaCodec;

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

.method private getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private initAudioDecoder()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioAsset:Lcom/tencent/tav/core/audio/IAudioSource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/tav/core/audio/IAudioSource;->getSourceAudioDecoder(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioDecoder:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->start()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioDecoder:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-wide/16 v2, 0xc8

    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMTime;->fromMs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    invoke-interface {v1, v2, v0, v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "initAudioDecoder: "

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private initAudioEncoder()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSampleRate:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mChannelCount:I

    .line 4
    .line 5
    const-string/jumbo v2, "audio/mp4a-latm"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "aac-profile"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "bitrate"

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mRate:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "max-input-size"

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x2000

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mMime:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v1, v0, v2, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private isFinish(Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private isValidBuffer(Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 30
    .line 31
    and-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    return p1
.end method

.method private notifyProgressUpdate(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mCallback:Lcom/tencent/tav/core/audio/ExportCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sub-long/2addr p1, v0

    .line 14
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mCallback:Lcom/tencent/tav/core/audio/ExportCallback;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStatus:I

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    long-to-float p1, p1

    .line 21
    mul-float/2addr p1, v2

    .line 22
    iget-object p2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    long-to-float p2, v2

    .line 29
    div-float/2addr p1, p2

    .line 30
    invoke-interface {v0, v1, p1}, Lcom/tencent/tav/core/audio/ExportCallback;->onProgress(IF)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private queueInputBuffer(Landroid/media/MediaCodec;IIIJI)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual/range {p1 .. p7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    goto :goto_0

    .line 7
    :catch_1
    move-exception v0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "queueInputBuffer"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "CodecException - isTransient = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " , isRecoverable = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, " , errorCode = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    const-wide/16 v1, 0x14

    .line 86
    .line 87
    invoke-direct {p0, v1, v2}, Lcom/tencent/tav/core/audio/AudioExportRunner;->waitTime(J)V

    .line 88
    .line 89
    .line 90
    invoke-direct/range {p0 .. p7}, Lcom/tencent/tav/core/audio/AudioExportRunner;->queueInputBuffer(Landroid/media/MediaCodec;IIIJI)V

    .line 91
    .line 92
    .line 93
    :cond_0
    throw v0
.end method

.method private readNextSample()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioDecoder:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v2, v1, Lcom/tencent/tav/coremedia/CMTime;->value:J

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-object v4, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-gtz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v2, v3

    .line 46
    new-array v3, v2, [B

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/tav/core/audio/AudioExportRunner;->writeAudioSample(Lcom/tencent/tav/coremedia/CMTime;I[B)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/16 v2, -0x1

    .line 64
    .line 65
    cmp-long v0, v0, v2

    .line 66
    .line 67
    if-ltz v0, :cond_1

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->enOfAudioInputStream:Z

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/tav/core/audio/AudioExportRunner;->signalEndOfAudioStream()V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->enOfAudioInputStream:Z

    .line 78
    .line 79
    :cond_1
    if-gez v0, :cond_2

    .line 80
    .line 81
    const/16 v0, 0xff

    .line 82
    .line 83
    iput v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStatus:I

    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method private signalEndOfAudioStream()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "signalEndOfAudioStream: "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/tav/core/audio/AudioExportRunner;->dequeueInputBuffer(Landroid/media/MediaCodec;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ltz v3, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v1 .. v8}, Lcom/tencent/tav/core/audio/AudioExportRunner;->queueInputBuffer(Landroid/media/MediaCodec;IIIJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "signalEndOfAudioStream failed"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method private declared-synchronized stop()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioDecoder:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->release()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/tav/decoder/MediaCodecManager;->releaseCodec(Landroid/media/MediaCodec;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mFos:Ljava/io/FileOutputStream;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mFos:Ljava/io/FileOutputStream;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    :try_start_2
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "stop: "

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mCancel:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p0

    .line 58
    throw v0
.end method

.method private waitTime(J)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object p2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "waitTime: "

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mFos:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/FileOutputStream;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSavePath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mFos:Ljava/io/FileOutputStream;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mFos:Ljava/io/FileOutputStream;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private writeAudioSample()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 9
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioEncoder:Landroid/media/MediaCodec;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    const-string/jumbo v2, "writeAudioFrame: BUFFER_FLAG_END_OF_STREAM "

    const/4 v3, 0x0

    if-ltz v1, :cond_3

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/tav/core/audio/AudioExportRunner;->isValidBuffer(Landroid/media/MediaCodec$BufferInfo;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStatus:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    .line 12
    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_1

    .line 13
    iget-object v4, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iput v5, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStatus:I

    .line 15
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/tav/core/audio/AudioExportRunner;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 16
    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/lit8 v6, v4, 0x7

    new-array v6, v6, [B

    const/4 v7, 0x7

    .line 18
    invoke-virtual {v2, v6, v7, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 19
    iget v2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mChannelCount:I

    invoke-static {v6, v2}, Lcom/tencent/tav/core/audio/EncoderUtils;->addADTStoPacket([BI)V

    .line 20
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "dequeue finish - "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "--"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " -- "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "  -  "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " endUs = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 21
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-static {v2, v4}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, v6}, Lcom/tencent/tav/core/audio/AudioExportRunner;->write([B)V

    .line 24
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2, v1, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 25
    iget v2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStatus:I

    if-eq v2, v5, :cond_2

    .line 26
    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p0, v2, v3}, Lcom/tencent/tav/core/audio/AudioExportRunner;->notifyProgressUpdate(J)V

    goto :goto_0

    .line 27
    :cond_2
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/tencent/tav/core/audio/AudioExportRunner;->notifyProgressUpdate(J)V

    goto :goto_0

    .line 28
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/tav/core/audio/AudioExportRunner;->isFinish(Landroid/media/MediaCodec$BufferInfo;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 29
    invoke-direct {p0}, Lcom/tencent/tav/core/audio/AudioExportRunner;->confirmFinishAndNotify()V

    goto :goto_0

    :cond_4
    const/4 v4, -0x1

    if-ne v1, v4, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, -0x2

    if-ne v1, v4, :cond_6

    goto :goto_0

    .line 30
    :cond_6
    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_7

    .line 31
    iget-object v4, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "/"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Lcom/tencent/tav/core/audio/AudioExportRunner;->confirmFinishAndNotify()V

    .line 33
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2, v1, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_0

    .line 34
    :cond_7
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2, v1, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :goto_0
    if-gez v1, :cond_0

    return-void
.end method

.method private writeAudioSample(Lcom/tencent/tav/coremedia/CMTime;I[B)V
    .locals 12

    const/4 v0, 0x5

    const/4 v1, 0x0

    :goto_0
    sub-int v2, p2, v1

    if-lez v2, :cond_2

    .line 1
    iget-object v2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioEncoder:Landroid/media/MediaCodec;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v6

    if-ltz v6, :cond_0

    .line 2
    invoke-direct {p0, v6}, Lcom/tencent/tav/core/audio/AudioExportRunner;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 4
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 5
    invoke-virtual {v2, p3, v1, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v1, v8

    .line 6
    iget-object v5, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioEncoder:Landroid/media/MediaCodec;

    const/4 v7, 0x0

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v9

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    const-wide/16 v2, 0x14

    .line 7
    invoke-direct {p0, v2, v3}, Lcom/tencent/tav/core/audio/AudioExportRunner;->waitTime(J)V

    goto :goto_0

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "dequeueInputBuffer fail"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method


# virtual methods
.method public declared-synchronized cancel()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mCancel:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public getRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getSavePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSavePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectedTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public prepare()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/audio/AudioExportRunner;->initAudioDecoder()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/tav/core/audio/AudioExportRunner;->initAudioEncoder()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "encoder start - "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStatus:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-gt v0, v1, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mCancel:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/core/audio/AudioExportRunner;->readNextSample()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/tav/core/audio/AudioExportRunner;->writeAudioSample()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, "run: writeAudioSample"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0xff

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStatus:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/core/audio/AudioExportRunner;->notifyProgressUpdate(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mCancel:Z

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    iput v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStatus:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/core/audio/AudioExportRunner;->notifyProgressUpdate(J)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "encoder finish - "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "  mStatus = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStatus:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/tav/core/audio/AudioExportRunner;->stop()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public setAsset(Lcom/tencent/tav/core/audio/IAudioSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tav/core/audio/IAudioSource<",
            "+",
            "Lcom/tencent/tav/decoder/IDecoderTrack;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioAsset:Lcom/tencent/tav/core/audio/IAudioSource;

    .line 2
    .line 3
    return-void
.end method

.method public setCallback(Lcom/tencent/tav/core/audio/ExportCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mCallback:Lcom/tencent/tav/core/audio/ExportCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setMime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mMime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public setSavePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSavePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mSelectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized start()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mThread:Ljava/lang/Thread;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mThread:Ljava/lang/Thread;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mCancel:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->enOfAudioInputStream:Z

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput v0, p0, Lcom/tencent/tav/core/audio/AudioExportRunner;->mStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    :cond_0
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0

    .line 40
    throw v0
.end method
