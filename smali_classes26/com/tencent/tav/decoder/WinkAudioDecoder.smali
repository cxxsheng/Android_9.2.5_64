.class public Lcom/tencent/tav/decoder/WinkAudioDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/IAudioDecoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;
    }
.end annotation


# static fields
.field private static final MAX_RETRY_COUNT:I = 0xa

.field private static final MAX_WAIT_TIME:I = 0x3e8

.field private static final SEEK_GAP:J = 0x989680L

.field public static final TAG:Ljava/lang/String; = "WinkAudioDecoder"

.field private static final WAIT_TRANSIENT_MS:J = 0x2L

.field private static final nameList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private mCurrentSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

.field private mCurrentStartTime:Lcom/tencent/tav/coremedia/CMTime;

.field private mDecodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

.field private mDecodeBuffer:Ljava/nio/ByteBuffer;

.field private mDecoder:Landroid/media/MediaCodec;

.field private mDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

.field private mExtractorDone:Z

.field private mIsReleased:Z

.field private mLastOutputBufferIndex:I

.field private mLastVideoQueueTime:J

.field private mMediaFormat:Landroid/media/MediaFormat;

.field private mOutputBuffer:Ljava/nio/ByteBuffer;

.field private mPendingFrames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;",
            ">;"
        }
    .end annotation
.end field

.field private mStarted:Z

.field private mTimeOffset:J

.field private mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private mTrackIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->nameList:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/decoder/IVideoDecoder$Params;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/decoder/IVideoDecoder$Params;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/tav/decoder/IDecoder$Params;->filePath:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/WinkAudioDecoder;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDuration:Lcom/tencent/tav/coremedia/CMTime;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mStarted:Z

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mPendingFrames:Ljava/util/ArrayList;

    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTrackIndex:I

    .line 7
    iput-boolean v1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mIsReleased:Z

    .line 8
    new-instance v3, Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {v3, v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object v3, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mCurrentSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 9
    new-instance v0, Lcom/tencent/tav/decoder/AudioInfo;

    invoke-direct {v0}, Lcom/tencent/tav/decoder/AudioInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecodeBuffer:Ljava/nio/ByteBuffer;

    .line 11
    iput-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mOutputBuffer:Ljava/nio/ByteBuffer;

    .line 12
    iput v2, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mLastOutputBufferIndex:I

    .line 13
    sget-object v3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    iput-object v3, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mCurrentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 14
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v3, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 15
    iput-boolean v1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractorDone:Z

    const-wide/16 v3, 0x0

    .line 16
    iput-wide v3, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTimeOffset:J

    .line 17
    iput-wide v3, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mLastVideoQueueTime:J

    .line 18
    invoke-static {}, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->getInstance()Lcom/tencent/tav/decoder/factory/AVExtractorFactory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tav/decoder/factory/AVExtractorFactory;->createExtractor()Lcom/tencent/tav/decoder/extractor/IExtractor;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/tav/decoder/extractor/IExtractor;->setDataSource(Ljava/lang/String;)V

    .line 20
    :goto_0
    iget-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    invoke-interface {p1}, Lcom/tencent/tav/decoder/extractor/IExtractor;->getSampleTrackIndex()I

    move-result p1

    if-eq p1, v2, :cond_0

    .line 21
    iget-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    invoke-interface {p1}, Lcom/tencent/tav/decoder/extractor/IExtractor;->getSampleTrackIndex()I

    move-result v1

    invoke-interface {p1, v1}, Lcom/tencent/tav/decoder/extractor/IExtractor;->unselectTrack(I)V

    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    const-string/jumbo v1, "audio/"

    invoke-interface {p1, v1}, Lcom/tencent/tav/decoder/extractor/IExtractor;->getFirstTrackIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTrackIndex:I

    if-ne p1, v2, :cond_1

    .line 23
    iput-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecodeBuffer:Ljava/nio/ByteBuffer;

    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    invoke-interface {v0, p1}, Lcom/tencent/tav/decoder/extractor/IExtractor;->selectTrack(I)V

    .line 25
    iget-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    iget v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTrackIndex:I

    invoke-interface {p1, v0}, Lcom/tencent/tav/decoder/extractor/IExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mMediaFormat:Landroid/media/MediaFormat;

    .line 26
    new-instance p1, Lcom/tencent/tav/coremedia/CMTime;

    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    invoke-interface {v0, v1}, Lcom/tencent/tav/decoder/extractor/IExtractor;->getMediaDuration(Ljava/lang/String;)J

    move-result-wide v0

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v0, v1

    invoke-direct {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    iput-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    iget-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-static {p1}, Lcom/tencent/tav/decoder/MediaCodecManager;->createDecoder(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 28
    sget-object v0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->nameList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->decoderConfigure(Landroid/media/MediaFormat;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 30
    invoke-direct {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->start()V

    .line 31
    iget-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mMediaFormat:Landroid/media/MediaFormat;

    const-string/jumbo v1, "sample-rate"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 32
    iget-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mMediaFormat:Landroid/media/MediaFormat;

    const-string/jumbo v1, "channel-count"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    return-void

    .line 33
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "decoderConfigure failed!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic access$000(Lcom/tencent/tav/decoder/WinkAudioDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->releaseOutputBuffer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tav/decoder/WinkAudioDecoder;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/tav/decoder/WinkAudioDecoder;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->nameList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method private clearDecoder()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "clearDecoder "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->getSourcePath()Ljava/lang/String;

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
    const-string/jumbo v1, "WinkAudioDecoder"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->releaseOutputBuffer()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mPendingFrames:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractorDone:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mPendingFrames:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mCurrentSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 65
    .line 66
    return-void
.end method

.method private declared-synchronized decoderConfigure(Landroid/media/MediaFormat;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "WinkAudioDecoder"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "decoderConfigure() called with: inputFormat = ["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    move v1, v0

    .line 34
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 35
    add-int/2addr v1, v2

    .line 36
    :try_start_1
    const-string/jumbo v3, "WinkAudioDecoder"

    .line 37
    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "createdDecoder---time---"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    if-le v1, v3, :cond_1

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return v0

    .line 66
    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v3, p1, v4, v4, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "WinkAudioDecoder"

    .line 73
    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "decoderConfigure() called with: outputFormat = ["

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "]"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return v2

    .line 110
    :catch_0
    move-exception v2

    .line 111
    :try_start_3
    const-string/jumbo v3, "WinkAudioDecoder"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "decoderConfigure: "

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    instance-of v3, v2, Landroid/media/MediaCodec$CodecException;

    .line 121
    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    move-object v3, v2

    .line 125
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_0

    .line 132
    .line 133
    move-object v3, v2

    .line 134
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_2

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    iget-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/tav/decoder/MediaCodecManager;->releaseCodec(Landroid/media/MediaCodec;)V

    .line 146
    .line 147
    .line 148
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    monitor-exit p0

    .line 151
    throw p1
.end method

.method private declared-synchronized dequeueInputBuffer()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 3
    .line 4
    const-wide/16 v1, 0x3e8

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    move-exception v0

    .line 17
    :goto_0
    :try_start_1
    const-string/jumbo v1, "WinkAudioDecoder"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "dequeueInputBuffer"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "WinkAudioDecoder"

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "CodecException - isTransient = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, " , isRecoverable = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, " , errorCode = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-object v3, v0

    .line 77
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v0

    .line 94
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    const-wide/16 v0, 0x2

    .line 103
    .line 104
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->waitTime(J)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->dequeueInputBuffer()I

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    monitor-exit p0

    .line 112
    return v0

    .line 113
    :cond_0
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    :goto_1
    monitor-exit p0

    .line 115
    throw v0
.end method

.method private declared-synchronized dequeueOutputBuffer()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 5
    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    :try_start_1
    const-string/jumbo v1, "WinkAudioDecoder"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "dequeueOutputBuffer"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "WinkAudioDecoder"

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "CodecException - isTransient = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, " , isRecoverable = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-object v3, v0

    .line 61
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, " , errorCode = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-object v3, v0

    .line 77
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v0

    .line 94
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    const-wide/16 v0, 0x2

    .line 103
    .line 104
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->waitTime(J)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->dequeueOutputBuffer()I

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    monitor-exit p0

    .line 112
    return v0

    .line 113
    :cond_0
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    :goto_0
    monitor-exit p0

    .line 115
    throw v0
.end method

.method private declared-synchronized doReadSample(Lcom/tencent/tav/coremedia/CMTime;Z)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string/jumbo v0, "WinkAudioDecoder"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "doReadSample - "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/tencent/tav/decoder/extractor/IExtractor;->getSourcePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, -0x2

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-boolean v4, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mStarted:Z

    .line 41
    .line 42
    const/4 v5, -0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v4, :cond_14

    .line 45
    .line 46
    iget v4, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTrackIndex:I

    .line 47
    .line 48
    if-ne v4, v5, :cond_0

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->releaseOutputBuffer()V

    .line 53
    .line 54
    .line 55
    move-wide v7, v2

    .line 56
    move v4, v6

    .line 57
    :cond_1
    :goto_0
    iget-object v5, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mPendingFrames:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const-wide/16 v9, -0x1

    .line 64
    .line 65
    if-gtz v5, :cond_2

    .line 66
    .line 67
    iget-boolean v5, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractorDone:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    if-nez v5, :cond_11

    .line 70
    .line 71
    :cond_2
    const-wide/16 v11, -0x3

    .line 72
    .line 73
    :try_start_1
    iget-boolean v5, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractorDone:Z

    .line 74
    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->readFromExtractor()V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->dequeueOutputBuffer()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/4 v13, -0x2

    .line 85
    if-ne v5, v13, :cond_6

    .line 86
    .line 87
    iget-object v5, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string/jumbo v9, "pcm-encoding"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_4

    .line 101
    .line 102
    iget-object v9, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 103
    .line 104
    const-string/jumbo v10, "pcm-encoding"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    iput v10, v9, Lcom/tencent/tav/decoder/AudioInfo;->pcmEncoding:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const-string/jumbo v9, "WinkAudioDecoder"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, "doReadSample: decodedAudioFormat.containsKey(\"pcm-encoding\") is false"

    .line 118
    .line 119
    .line 120
    invoke-static {v9, v10}, Lcom/tencent/tav/decoder/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v9, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 124
    .line 125
    const/4 v10, 0x2

    .line 126
    iput v10, v9, Lcom/tencent/tav/decoder/AudioInfo;->pcmEncoding:I

    .line 127
    .line 128
    :goto_1
    const-string/jumbo v9, "sample-rate"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_5

    .line 136
    .line 137
    iget-object v9, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 138
    .line 139
    const-string/jumbo v10, "sample-rate"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    iput v10, v9, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 147
    .line 148
    :cond_5
    const-string/jumbo v9, "channel-count"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_1

    .line 156
    .line 157
    iget-object v9, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 158
    .line 159
    const-string/jumbo v10, "channel-count"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    iput v5, v9, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_6
    const/4 v13, 0x4

    .line 170
    if-ltz v5, :cond_e

    .line 171
    .line 172
    iget-object v14, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mPendingFrames:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-lez v14, :cond_e

    .line 179
    .line 180
    iget-object v0, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 181
    .line 182
    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 183
    .line 184
    if-ne v7, v13, :cond_9

    .line 185
    .line 186
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 187
    .line 188
    if-lez v0, :cond_8

    .line 189
    .line 190
    iget-object v0, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mPendingFrames:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iput v5, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mLastOutputBufferIndex:I

    .line 196
    .line 197
    invoke-direct {v1, v5}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    iget-object v2, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 204
    .line 205
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 208
    .line 209
    .line 210
    iget-object v2, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 211
    .line 212
    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 213
    .line 214
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 215
    .line 216
    add-int/2addr v3, v2

    .line 217
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 218
    .line 219
    .line 220
    iput-object v0, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecodeBuffer:Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    invoke-direct {v1, v5, v6}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->releaseOutputBuffer(IZ)V

    .line 224
    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    iput-object v0, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecodeBuffer:Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    :cond_8
    :goto_2
    const-string/jumbo v0, "WinkAudioDecoder"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v2, "doReadSample:[finish] bufferInfo.flags == MediaCodec.BUFFER_FLAG_END_OF_STREAM"

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9, v10}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    monitor-exit p0

    .line 243
    return-object v0

    .line 244
    :cond_9
    :try_start_2
    iget-object v0, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mPendingFrames:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;

    .line 251
    .line 252
    iget-object v7, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 253
    .line 254
    iget-wide v7, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 255
    .line 256
    iget-wide v13, v0, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;->timeOffset:J

    .line 257
    .line 258
    sub-long/2addr v7, v13

    .line 259
    new-instance v13, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 260
    .line 261
    new-instance v14, Lcom/tencent/tav/coremedia/CMTime;

    .line 262
    .line 263
    const v15, 0xf4240

    .line 264
    .line 265
    .line 266
    invoke-direct {v14, v7, v8, v15}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 267
    .line 268
    .line 269
    invoke-direct {v13, v14}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 270
    .line 271
    .line 272
    iget-object v14, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mPendingFrames:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-nez v14, :cond_a

    .line 279
    .line 280
    iget-boolean v14, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractorDone:Z

    .line 281
    .line 282
    if-eqz v14, :cond_a

    .line 283
    .line 284
    iget-object v14, v0, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;->seekStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 285
    .line 286
    invoke-virtual {v14}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 287
    .line 288
    .line 289
    move-result-wide v14

    .line 290
    const-wide/16 v16, 0x3e8

    .line 291
    .line 292
    add-long v14, v14, v16

    .line 293
    .line 294
    iget-object v9, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 295
    .line 296
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    cmp-long v9, v14, v9

    .line 301
    .line 302
    if-ltz v9, :cond_a

    .line 303
    .line 304
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 305
    .line 306
    iget-object v9, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 307
    .line 308
    invoke-direct {v0, v9}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_a
    iget-object v0, v0, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;->seekStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    cmp-long v0, v9, v7

    .line 319
    .line 320
    if-lez v0, :cond_b

    .line 321
    .line 322
    invoke-direct {v1, v5, v6}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->releaseOutputBuffer(IZ)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_b
    move-object v0, v13

    .line 332
    :goto_3
    iget-object v9, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 333
    .line 334
    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 335
    .line 336
    if-lez v9, :cond_d

    .line 337
    .line 338
    iput v5, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mLastOutputBufferIndex:I

    .line 339
    .line 340
    invoke-direct {v1, v5}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_c

    .line 345
    .line 346
    iget-object v3, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 347
    .line 348
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 349
    .line 350
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 351
    .line 352
    .line 353
    iget-object v3, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 354
    .line 355
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 356
    .line 357
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 358
    .line 359
    add-int/2addr v4, v3

    .line 360
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 361
    .line 362
    .line 363
    iput-object v2, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecodeBuffer:Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_c
    invoke-direct {v1, v5, v6}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->releaseOutputBuffer(IZ)V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v0, "WinkAudioDecoder"

    .line 370
    .line 371
    .line 372
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v3, "doReadSample:[error] "

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v3, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 384
    .line 385
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 386
    .line 387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v3, " byteBuffer==null"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v11, v12}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 404
    .line 405
    .line 406
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 407
    monitor-exit p0

    .line 408
    return-object v0

    .line 409
    :cond_d
    :try_start_3
    invoke-direct {v1, v5, v6}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->releaseOutputBuffer(IZ)V

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :cond_e
    if-ltz v5, :cond_10

    .line 419
    .line 420
    iget-object v0, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 421
    .line 422
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 423
    .line 424
    if-ne v0, v13, :cond_f

    .line 425
    .line 426
    const-string/jumbo v0, "WinkAudioDecoder"

    .line 427
    .line 428
    .line 429
    const-string/jumbo v2, "doReadSample:[finish] bufferInfo.flags == MediaCodec.BUFFER_FLAG_END_OF_STREAM 2"

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-wide/16 v2, -0x1

    .line 436
    .line 437
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 438
    .line 439
    .line 440
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 441
    monitor-exit p0

    .line 442
    return-object v0

    .line 443
    :cond_f
    :try_start_4
    invoke-direct {v1, v5, v6}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->releaseOutputBuffer(IZ)V

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 451
    .line 452
    const/16 v5, 0x3e8

    .line 453
    .line 454
    if-le v4, v5, :cond_1

    .line 455
    .line 456
    const-wide/16 v2, -0x4

    .line 457
    .line 458
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string/jumbo v2, "WinkAudioDecoder"

    .line 463
    .line 464
    .line 465
    const-string/jumbo v3, "doReadSample: [timeout] "

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 469
    .line 470
    .line 471
    :cond_11
    :goto_4
    :try_start_5
    const-string/jumbo v2, "WinkAudioDecoder"

    .line 472
    .line 473
    .line 474
    new-instance v3, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    const-string/jumbo v4, "doReadSample:[success] "

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget-boolean v4, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractorDone:Z

    .line 486
    .line 487
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v4, " "

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string/jumbo v4, "  "

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-boolean v2, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractorDone:Z

    .line 516
    .line 517
    if-eqz v2, :cond_12

    .line 518
    .line 519
    const-wide/16 v2, 0x0

    .line 520
    .line 521
    cmp-long v2, v7, v2

    .line 522
    .line 523
    if-gez v2, :cond_12

    .line 524
    .line 525
    const-wide/16 v2, -0x1

    .line 526
    .line 527
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 528
    .line 529
    .line 530
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 531
    :cond_12
    monitor-exit p0

    .line 532
    return-object v0

    .line 533
    :catch_0
    move-exception v0

    .line 534
    :try_start_6
    const-string/jumbo v2, "WinkAudioDecoder"

    .line 535
    .line 536
    .line 537
    const-string/jumbo v3, "doReadSample: error"

    .line 538
    .line 539
    .line 540
    invoke-static {v2, v3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    .line 544
    .line 545
    if-eqz v2, :cond_13

    .line 546
    .line 547
    move-object v2, v0

    .line 548
    check-cast v2, Landroid/media/MediaCodec$CodecException;

    .line 549
    .line 550
    invoke-direct {v1, v2}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->retryOnReadSampleError(Landroid/media/MediaCodec$CodecException;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_13

    .line 555
    .line 556
    const-string/jumbo v2, "catch exception, retry"

    .line 557
    .line 558
    .line 559
    invoke-static {v11, v12, v2, v0}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(JLjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 560
    .line 561
    .line 562
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 563
    monitor-exit p0

    .line 564
    return-object v0

    .line 565
    :cond_13
    :try_start_7
    const-string/jumbo v2, "catch exception"

    .line 566
    .line 567
    .line 568
    invoke-static {v11, v12, v2, v0}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(JLjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 569
    .line 570
    .line 571
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 572
    monitor-exit p0

    .line 573
    return-object v0

    .line 574
    :cond_14
    :goto_5
    :try_start_8
    const-string/jumbo v0, "WinkAudioDecoder"

    .line 575
    .line 576
    .line 577
    new-instance v2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string/jumbo v3, "doReadSample:[failed] !started || trackIndex == -1 "

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    iget-boolean v3, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mStarted:Z

    .line 589
    .line 590
    const/4 v4, 0x1

    .line 591
    if-nez v3, :cond_15

    .line 592
    .line 593
    move v3, v4

    .line 594
    goto :goto_6

    .line 595
    :cond_15
    move v3, v6

    .line 596
    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string/jumbo v3, " - "

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    iget v3, v1, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTrackIndex:I

    .line 606
    .line 607
    if-ne v3, v5, :cond_16

    .line 608
    .line 609
    move v6, v4

    .line 610
    :cond_16
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    const-wide/16 v2, -0x64

    .line 621
    .line 622
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 623
    .line 624
    .line 625
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 626
    monitor-exit p0

    .line 627
    return-object v0

    .line 628
    :catchall_0
    move-exception v0

    .line 629
    monitor-exit p0

    .line 630
    throw v0
.end method

.method private declared-synchronized getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/DecoderUtils;->getInputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception v0

    .line 15
    :goto_0
    :try_start_1
    const-string/jumbo v1, "WinkAudioDecoder"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "getInputBuffer"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "WinkAudioDecoder"

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "CodecException - isTransient = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, " , isRecoverable = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-object v3, v0

    .line 59
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, " , errorCode = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-object v3, v0

    .line 75
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v0

    .line 92
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    const-wide/16 v0, 0x2

    .line 101
    .line 102
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->waitTime(J)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    monitor-exit p0

    .line 110
    return-object p1

    .line 111
    :cond_0
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :goto_1
    monitor-exit p0

    .line 113
    throw p1
.end method

.method private declared-synchronized getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/DecoderUtils;->getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception v0

    .line 15
    :goto_0
    :try_start_1
    const-string/jumbo v1, "WinkAudioDecoder"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "getOutputBuffer"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "WinkAudioDecoder"

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "CodecException - isTransient = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, " , isRecoverable = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-object v3, v0

    .line 59
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, " , errorCode = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-object v3, v0

    .line 75
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v0

    .line 92
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    const-wide/16 v0, 0x2

    .line 101
    .line 102
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->waitTime(J)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    monitor-exit p0

    .line 110
    return-object p1

    .line 111
    :cond_0
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :goto_1
    monitor-exit p0

    .line 113
    throw p1
.end method

.method private declared-synchronized queueInputBuffer(IIIJI)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 3
    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move-wide v4, p4

    .line 8
    move v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception v0

    .line 19
    :goto_0
    :try_start_1
    const-string/jumbo v1, "WinkAudioDecoder"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "queueInputBuffer"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "WinkAudioDecoder"

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "CodecException - isTransient = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, " , isRecoverable = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, " , errorCode = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-object v3, v0

    .line 79
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    const-wide/16 v1, 0x2

    .line 105
    .line 106
    invoke-direct {p0, v1, v2}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->waitTime(J)V

    .line 107
    .line 108
    .line 109
    invoke-direct/range {p0 .. p6}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->queueInputBuffer(IIIJI)V

    .line 110
    .line 111
    .line 112
    :cond_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :goto_1
    monitor-exit p0

    .line 114
    throw p1
.end method

.method private declared-synchronized readFromExtractor()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/tencent/tav/decoder/extractor/IExtractor;->getSampleTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-gez v2, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/tav/decoder/extractor/IExtractor;->getSampleTrackIndex()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, -0x1

    .line 26
    if-eq v2, v4, :cond_3

    .line 27
    .line 28
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    cmp-long v2, v0, v4

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->dequeueInputBuffer()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ltz v5, :cond_4

    .line 40
    .line 41
    invoke-direct {p0, v5}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v4, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-interface {v4, v2, v6}, Lcom/tencent/tav/decoder/extractor/IExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-ltz v7, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    sub-long v8, v0, v8

    .line 61
    .line 62
    iget-wide v10, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTimeOffset:J

    .line 63
    .line 64
    add-long/2addr v8, v10

    .line 65
    iput-wide v8, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mLastVideoQueueTime:J

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    move-object v4, p0

    .line 70
    invoke-direct/range {v4 .. v10}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->queueInputBuffer(IIIJI)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;

    .line 74
    .line 75
    invoke-direct {v2}, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-wide v4, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTimeOffset:J

    .line 79
    .line 80
    iput-wide v4, v2, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;->timeOffset:J

    .line 81
    .line 82
    new-instance v4, Lcom/tencent/tav/coremedia/CMTime;

    .line 83
    .line 84
    long-to-float v0, v0

    .line 85
    const/high16 v1, 0x3f800000    # 1.0f

    .line 86
    .line 87
    mul-float/2addr v0, v1

    .line 88
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    const-wide/16 v5, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    long-to-float v1, v5

    .line 97
    div-float/2addr v0, v1

    .line 98
    invoke-direct {v4, v0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 99
    .line 100
    .line 101
    iput-object v4, v2, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mCurrentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, v2, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;->seekStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mPendingFrames:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    iput-boolean v3, v2, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;->isFirst:Z

    .line 126
    .line 127
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mPendingFrames:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    .line 133
    .line 134
    invoke-interface {v0}, Lcom/tencent/tav/decoder/extractor/IExtractor;->advance()Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->dequeueInputBuffer()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-ltz v5, :cond_4

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const-wide/16 v8, 0x0

    .line 147
    .line 148
    const/4 v10, 0x4

    .line 149
    move-object v4, p0

    .line 150
    invoke-direct/range {v4 .. v10}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->queueInputBuffer(IIIJI)V

    .line 151
    .line 152
    .line 153
    iput-boolean v3, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractorDone:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    :cond_4
    :goto_1
    monitor-exit p0

    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    monitor-exit p0

    .line 159
    throw v0
.end method

.method private declared-synchronized releaseOutputBuffer()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mLastOutputBufferIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x0

    .line 2
    :try_start_1
    invoke-direct {p0, v0, v2}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->releaseOutputBuffer(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    :goto_0
    iput v1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mLastOutputBufferIndex:I

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecodeBuffer:Ljava/nio/ByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized releaseOutputBuffer(IZ)V
    .locals 4

    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    :try_start_1
    const-string/jumbo v1, "WinkAudioDecoder"

    const-string/jumbo v2, "releaseOutputBuffer"

    .line 9
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v1, :cond_0

    const-string/jumbo v1, "WinkAudioDecoder"

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "CodecException - isTransient = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v0

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " , isRecoverable = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v0

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 12
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " , errorCode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v0

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 13
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    move-object v1, v0

    check-cast v1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x2

    .line 16
    invoke-direct {p0, v1, v2}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->waitTime(J)V

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->releaseOutputBuffer(IZ)V

    .line 18
    :cond_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized reset()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mIsReleased:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string/jumbo v0, "WinkAudioDecoder"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "reset() called"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mMediaFormat:Landroid/media/MediaFormat;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->decoderConfigure(Landroid/media/MediaFormat;)Z

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    :try_start_3
    const-string/jumbo v1, "WinkAudioDecoder"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "reset: "

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0
.end method

.method private retryOnReadSampleError(Landroid/media/MediaCodec$CodecException;)Z
    .locals 6
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->releaseOutputBuffer()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->reset()V

    .line 12
    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mLastOutputBufferIndex:I

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mPendingFrames:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mCurrentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sub-long/2addr v2, v4

    .line 35
    iget-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    .line 36
    .line 37
    invoke-interface {p1, v2, v3, v1}, Lcom/tencent/tav/decoder/extractor/IExtractor;->seekTo(JI)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractorDone:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const-string/jumbo v0, "WinkAudioDecoder"

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "decoder status error. please retry next time."

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return v1

    .line 59
    :cond_1
    const-string/jumbo p1, "doReadSample:[error] retry failed"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method private declared-synchronized seekExtractorTo(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/tav/decoder/extractor/IExtractor;->seekTo(JI)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/tav/decoder/extractor/IExtractor;->getSampleTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    cmp-long v0, v0, p1

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/tav/decoder/extractor/IExtractor;->seekTo(JI)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->clearDecoder()V

    .line 25
    .line 26
    .line 27
    iget-wide p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mLastVideoQueueTime:J

    .line 28
    .line 29
    const-wide/32 v0, 0x989680

    .line 30
    .line 31
    .line 32
    add-long/2addr p1, v0

    .line 33
    iput-wide p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTimeOffset:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method

.method private declared-synchronized start()V
    .locals 4

    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string/jumbo v1, "WinkAudioDecoder"

    const-string/jumbo v2, "start"

    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v1, :cond_1

    const-string/jumbo v1, "WinkAudioDecoder"

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "CodecException - isTransient = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v0

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " , isRecoverable = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v0

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 20
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " , errorCode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, v0

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 21
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    move-object v1, v0

    check-cast v1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v0, 0x2

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->waitTime(J)V

    .line 25
    invoke-direct {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit p0

    return-void

    .line 27
    :cond_0
    :try_start_2
    move-object v1, v0

    check-cast v1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 28
    invoke-direct {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->reset()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    monitor-exit p0

    return-void

    .line 30
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->release()V

    .line 31
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized waitTime(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    goto :goto_1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    .line 12
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    monitor-exit p0

    .line 15
    throw p1
.end method


# virtual methods
.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->release(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getAudioInfo()Lcom/tencent/tav/decoder/AudioInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourcePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tav/decoder/extractor/IExtractor;->getSourcePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public declared-synchronized hasTrack()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTrackIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public isStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mStarted:Z

    .line 2
    .line 3
    return v0
.end method

.method public nextFrameTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mPendingFrames:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mPendingFrames:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mPendingFrames:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 42
    .line 43
    invoke-static {v2, v0}, Lcom/tencent/tav/coremedia/CMTime;->min(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-object v0
.end method

.method public declared-synchronized outputBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecodeBuffer:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mOutputBuffer:Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :cond_1
    monitor-exit p0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public declared-synchronized readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "WinkAudioDecoder"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "readSample: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "  -  "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/tav/decoder/extractor/IExtractor;->getSampleTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->doReadSample(Lcom/tencent/tav/coremedia/CMTime;Z)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mCurrentSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    new-array v2, v2, [J

    .line 50
    .line 51
    const-wide/16 v3, -0x1

    .line 52
    .line 53
    aput-wide v3, v2, v0

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    const-wide/16 v3, -0x4

    .line 57
    .line 58
    aput-wide v3, v2, v0

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMSampleState;->stateMatchingTo([J)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mCurrentSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v2, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->clearDecoder()V

    .line 81
    .line 82
    .line 83
    :cond_1
    const-string/jumbo v0, "WinkAudioDecoder"

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "readSample: finish "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "  -  "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mCurrentSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    monitor-exit p0

    .line 119
    return-object v1

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    monitor-exit p0

    .line 122
    throw p1
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->release(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized release(Z)V
    .locals 3

    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mIsReleased:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string/jumbo v0, "WinkAudioDecoder"

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "release:start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    invoke-interface {v0}, Lcom/tencent/tav/decoder/extractor/IExtractor;->release()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    :cond_1
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mStarted:Z

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mIsReleased:Z

    .line 10
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDecoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    .line 11
    new-instance v0, Lcom/tencent/tav/decoder/WinkAudioDecoder$1;

    invoke-direct {v0, p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder$1;-><init>(Lcom/tencent/tav/decoder/WinkAudioDecoder;)V

    invoke-static {v0}, Lcom/tencent/tav/decoder/ThreadPool;->execute(Ljava/lang/Runnable;)V

    :cond_2
    const-string/jumbo v0, "WinkAudioDecoder"

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "release:end "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized seekTo(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "WinkAudioDecoder"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "seekTo: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "  - "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "  "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mCurrentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "  "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mCurrentSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mStarted:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTrackIndex:I

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    if-ne v0, v1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    cmp-long v0, v0, v2

    .line 74
    .line 75
    if-gez v0, :cond_1

    .line 76
    .line 77
    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mCurrentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractorDone:Z

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->seekExtractorTo(J)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "WinkAudioDecoder"

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "seekTo: finish - "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mCurrentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "  "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractor:Lcom/tencent/tav/decoder/extractor/IExtractor;

    .line 127
    .line 128
    invoke-interface {v1}, Lcom/tencent/tav/decoder/extractor/IExtractor;->getSampleTime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    return-void

    .line 144
    :cond_2
    :goto_0
    :try_start_1
    const-string/jumbo p1, "WinkAudioDecoder"

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "seekTo:failed [started "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mStarted:Z

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "] [trackIndex "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTrackIndex:I

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "]"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    .line 186
    .line 187
    monitor-exit p0

    .line 188
    return-void

    .line 189
    :catchall_0
    move-exception p1

    .line 190
    monitor-exit p0

    .line 191
    throw p1
.end method

.method public declared-synchronized start(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->start(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized start(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "WinkAudioDecoder"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->getSourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " [timeRange "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "] [start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTrackIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string/jumbo p1, "WinkAudioDecoder"

    const-string/jumbo p2, "start: trackIndex == -1"

    .line 5
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    .line 7
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->clearDecoder()V

    if-nez p1, :cond_1

    .line 8
    new-instance p1, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iget-object v1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mDuration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {p1, v0, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    :goto_0
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mExtractorDone:Z

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder;->mStarted:Z

    .line 12
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/tav/decoder/WinkAudioDecoder;->seekTo(Lcom/tencent/tav/coremedia/CMTime;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
