.class public Lcom/tencent/tav/decoder/AudioDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/IAudioDecoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/decoder/AudioDecoder$PendingFrame;
    }
.end annotation


# static fields
.field private static final MAX_RETRY_COUNT:I = 0xa

.field private static final MAX_WAIT_TIME:I = 0x3e8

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
.field private final TAG:Ljava/lang/String;

.field private bufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private currentSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

.field private currentStartTime:Lcom/tencent/tav/coremedia/CMTime;

.field private decodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

.field private decodeBuffer:Ljava/nio/ByteBuffer;

.field private decoder:Landroid/media/MediaCodec;

.field private duration:Lcom/tencent/tav/coremedia/CMTime;

.field private extractor:Lcom/tencent/tav/extractor/AssetExtractor;

.field private extractorDone:Z

.field private isReleased:Z

.field private lastOutputBufferIndex:I

.field private mLastVideoQueueTime:J

.field private mTimeOffset:J

.field private mediaFormat:Landroid/media/MediaFormat;

.field private outputAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private outputBuffer:Ljava/nio/ByteBuffer;

.field private pFrameTime:Lcom/tencent/tav/coremedia/CMTime;

.field private pendingFrames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tav/decoder/AudioDecoder$PendingFrame;",
            ">;"
        }
    .end annotation
.end field

.field private started:Z

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field public trackIndex:I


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
    sput-object v0, Lcom/tencent/tav/decoder/AudioDecoder;->nameList:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/decoder/IVideoDecoder$Params;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/tav/decoder/IDecoder$Params;->filePath:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/AudioDecoder;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "AudioDecoder@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 4
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->duration:Lcom/tencent/tav/coremedia/CMTime;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->started:Z

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoder;->pendingFrames:Ljava/util/ArrayList;

    const/4 v2, -0x1

    .line 7
    iput v2, p0, Lcom/tencent/tav/decoder/AudioDecoder;->trackIndex:I

    .line 8
    iput-boolean v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->isReleased:Z

    .line 9
    new-instance v3, Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {v3, v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoder;->currentSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 10
    new-instance v0, Lcom/tencent/tav/decoder/AudioInfo;

    invoke-direct {v0}, Lcom/tencent/tav/decoder/AudioInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->outputAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 12
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decodeBuffer:Ljava/nio/ByteBuffer;

    .line 13
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->outputBuffer:Ljava/nio/ByteBuffer;

    .line 14
    new-instance v3, Lcom/tencent/tav/coremedia/CMTime;

    const-wide/16 v4, 0x14

    const/16 v6, 0x258

    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    iput-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoder;->pFrameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    iput v2, p0, Lcom/tencent/tav/decoder/AudioDecoder;->lastOutputBufferIndex:I

    .line 16
    sget-object v3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    iput-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoder;->currentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 18
    iput-boolean v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractorDone:Z

    const-wide/16 v3, 0x0

    .line 19
    iput-wide v3, p0, Lcom/tencent/tav/decoder/AudioDecoder;->mTimeOffset:J

    .line 20
    iput-wide v3, p0, Lcom/tencent/tav/decoder/AudioDecoder;->mLastVideoQueueTime:J

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 22
    new-instance v1, Lcom/tencent/tav/extractor/AssetExtractor;

    invoke-direct {v1}, Lcom/tencent/tav/extractor/AssetExtractor;-><init>()V

    iput-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/tav/extractor/AssetExtractor;->setDataSource(Ljava/lang/String;)V

    .line 24
    :goto_0
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    invoke-virtual {p1}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTrackIndex()I

    move-result p1

    if-eq p1, v2, :cond_0

    .line 25
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    invoke-virtual {p1}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTrackIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/tencent/tav/extractor/AssetExtractor;->unselectTrack(I)V

    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    const-string/jumbo v1, "audio/"

    invoke-static {p1, v1}, Lcom/tencent/tav/extractor/ExtractorUtils;->getFirstTrackIndex(Lcom/tencent/tav/extractor/AssetExtractor;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->trackIndex:I

    if-ne p1, v2, :cond_1

    .line 27
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decodeBuffer:Ljava/nio/ByteBuffer;

    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    invoke-virtual {v0, p1}, Lcom/tencent/tav/extractor/AssetExtractor;->selectTrack(I)V

    .line 29
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    iget v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->trackIndex:I

    invoke-virtual {p1, v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 30
    new-instance p1, Lcom/tencent/tav/coremedia/CMTime;

    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getAudioDuration()J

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

    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->mediaFormat:Landroid/media/MediaFormat;

    const-string/jumbo v0, "frame-rate"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 32
    new-instance p1, Lcom/tencent/tav/coremedia/CMTime;

    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->mediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    div-int v0, v6, v0

    int-to-long v0, v0

    invoke-direct {p1, v0, v1, v6}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->pFrameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->mediaFormat:Landroid/media/MediaFormat;

    invoke-static {p1}, Lcom/tencent/tav/decoder/MediaCodecManager;->createDecoder(Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

    .line 34
    sget-object v0, Lcom/tencent/tav/decoder/AudioDecoder;->nameList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->mediaFormat:Landroid/media/MediaFormat;

    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/AudioDecoder;->decoderConfigure(Landroid/media/MediaFormat;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 36
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->start()V

    .line 37
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->mediaFormat:Landroid/media/MediaFormat;

    const-string/jumbo v1, "sample-rate"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 38
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->mediaFormat:Landroid/media/MediaFormat;

    const-string/jumbo v1, "channel-count"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 39
    new-instance p1, Lcom/tencent/tav/decoder/AudioInfo;

    invoke-direct {p1}, Lcom/tencent/tav/decoder/AudioInfo;-><init>()V

    const/4 v0, 0x1

    .line 40
    iput v0, p1, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    const v0, 0xac44

    .line 41
    iput v0, p1, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    const/4 v0, 0x2

    .line 42
    iput v0, p1, Lcom/tencent/tav/decoder/AudioInfo;->pcmEncoding:I

    return-void

    .line 43
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "decoderConfigure failed!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sourcePath is empty: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic access$000(Lcom/tencent/tav/decoder/AudioDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->releaseOutputBuffer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tav/decoder/AudioDecoder;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/tav/decoder/AudioDecoder;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/decoder/AudioDecoder;->nameList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300(Lcom/tencent/tav/decoder/AudioDecoder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private clearDecoder()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "clearDecoder "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->getSourcePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->releaseOutputBuffer()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractorDone:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->currentSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 64
    .line 65
    return-void
.end method

.method private declared-synchronized decoderConfigure(Landroid/media/MediaFormat;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "decoderConfigure() called with: inputFormat = ["

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "]"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move v1, v0

    .line 33
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 34
    add-int/2addr v1, v2

    .line 35
    :try_start_1
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "createdDecoder---time---"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    const/16 v3, 0xa

    .line 59
    .line 60
    if-le v1, v3, :cond_1

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return v0

    .line 64
    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {v3, p1, v4, v4, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "decoderConfigure() called with: outputFormat = ["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "]"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return v2

    .line 107
    :catch_0
    move-exception v2

    .line 108
    :try_start_3
    iget-object v3, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v4, "decoderConfigure: "

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    instance-of v3, v2, Landroid/media/MediaCodec$CodecException;

    .line 117
    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    move-object v3, v2

    .line 121
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_0

    .line 128
    .line 129
    move-object v3, v2

    .line 130
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/tav/decoder/MediaCodecManager;->releaseCodec(Landroid/media/MediaCodec;)V

    .line 142
    .line 143
    .line 144
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    monitor-exit p0

    .line 147
    throw p1
.end method

.method private declared-synchronized dequeueInputBuffer()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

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
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "dequeueInputBuffer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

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
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/AudioDecoder;->waitTime(J)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->dequeueInputBuffer()I

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    monitor-exit p0

    .line 110
    return v0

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
    throw v0
.end method

.method private declared-synchronized dequeueOutputBuffer()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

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
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "dequeueOutputBuffer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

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
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/AudioDecoder;->waitTime(J)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->dequeueOutputBuffer()I

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    monitor-exit p0

    .line 110
    return v0

    .line 111
    :cond_0
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :goto_0
    monitor-exit p0

    .line 113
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
    iget-object v0, v1, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "doReadSample - "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v3, v1, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/tav/extractor/AssetExtractor;->getSourcePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, -0x2

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v4, v1, Lcom/tencent/tav/decoder/AudioDecoder;->started:Z

    .line 40
    .line 41
    const/4 v5, -0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_14

    .line 44
    .line 45
    iget v4, v1, Lcom/tencent/tav/decoder/AudioDecoder;->trackIndex:I

    .line 46
    .line 47
    if-ne v4, v5, :cond_0

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/decoder/AudioDecoder;->releaseOutputBuffer()V

    .line 52
    .line 53
    .line 54
    move-wide v7, v2

    .line 55
    move v4, v6

    .line 56
    :cond_1
    :goto_0
    iget-object v5, v1, Lcom/tencent/tav/decoder/AudioDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-wide/16 v9, -0x1

    .line 63
    .line 64
    if-gtz v5, :cond_2

    .line 65
    .line 66
    iget-boolean v5, v1, Lcom/tencent/tav/decoder/AudioDecoder;->extractorDone:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    if-nez v5, :cond_11

    .line 69
    .line 70
    :cond_2
    const-wide/16 v11, -0x3

    .line 71
    .line 72
    :try_start_1
    iget-boolean v5, v1, Lcom/tencent/tav/decoder/AudioDecoder;->extractorDone:Z

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/decoder/AudioDecoder;->readFromExtractor()V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/decoder/AudioDecoder;->dequeueOutputBuffer()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v13, -0x2

    .line 84
    if-ne v5, v13, :cond_6

    .line 85
    .line 86
    iget-object v5, v1, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string/jumbo v9, "pcm-encoding"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_4

    .line 100
    .line 101
    iget-object v9, v1, Lcom/tencent/tav/decoder/AudioDecoder;->decodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 102
    .line 103
    const-string/jumbo v10, "pcm-encoding"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    iput v10, v9, Lcom/tencent/tav/decoder/AudioInfo;->pcmEncoding:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-object v9, v1, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v10, "doReadSample: decodedAudioFormat.containsKey(\"pcm-encoding\") is false"

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v10}, Lcom/tencent/tav/decoder/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v9, v1, Lcom/tencent/tav/decoder/AudioDecoder;->decodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 122
    .line 123
    const/4 v10, 0x2

    .line 124
    iput v10, v9, Lcom/tencent/tav/decoder/AudioInfo;->pcmEncoding:I

    .line 125
    .line 126
    :goto_1
    const-string/jumbo v9, "sample-rate"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_5

    .line 134
    .line 135
    iget-object v9, v1, Lcom/tencent/tav/decoder/AudioDecoder;->decodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 136
    .line 137
    const-string/jumbo v10, "sample-rate"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    iput v10, v9, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 145
    .line 146
    :cond_5
    const-string/jumbo v9, "channel-count"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_1

    .line 154
    .line 155
    iget-object v9, v1, Lcom/tencent/tav/decoder/AudioDecoder;->decodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 156
    .line 157
    const-string/jumbo v10, "channel-count"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    iput v5, v9, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    const/4 v13, 0x4

    .line 168
    if-ltz v5, :cond_e

    .line 169
    .line 170
    iget-object v14, v1, Lcom/tencent/tav/decoder/AudioDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-lez v14, :cond_e

    .line 177
    .line 178
    iget-object v0, v1, Lcom/tencent/tav/decoder/AudioDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 179
    .line 180
    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 181
    .line 182
    if-ne v7, v13, :cond_9

    .line 183
    .line 184
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 185
    .line 186
    if-lez v0, :cond_8

    .line 187
    .line 188
    iget-object v0, v1, Lcom/tencent/tav/decoder/AudioDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iput v5, v1, Lcom/tencent/tav/decoder/AudioDecoder;->lastOutputBufferIndex:I

    .line 194
    .line 195
    invoke-direct {v1, v5}, Lcom/tencent/tav/decoder/AudioDecoder;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    iget-object v2, v1, Lcom/tencent/tav/decoder/AudioDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 202
    .line 203
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 206
    .line 207
    .line 208
    iget-object v2, v1, Lcom/tencent/tav/decoder/AudioDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 209
    .line 210
    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 211
    .line 212
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 213
    .line 214
    add-int/2addr v3, v2

    .line 215
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 216
    .line 217
    .line 218
    iput-object v0, v1, Lcom/tencent/tav/decoder/AudioDecoder;->decodeBuffer:Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    invoke-direct {v1, v5, v6}, Lcom/tencent/tav/decoder/AudioDecoder;->releaseOutputBuffer(IZ)V

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    iput-object v0, v1, Lcom/tencent/tav/decoder/AudioDecoder;->decodeBuffer:Ljava/nio/ByteBuffer;

    .line 226
    .line 227
    :cond_8
    :goto_2
    iget-object v0, v1, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 228
    .line 229
    const-string/jumbo v2, "doReadSample:[finish] bufferInfo.flags == MediaCodec.BUFFER_FLAG_END_OF_STREAM"

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v9, v10}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 236
    .line 237
    .line 238
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    monitor-exit p0

    .line 240
    return-object v0

    .line 241
    :cond_9
    :try_start_2
    iget-object v0, v1, Lcom/tencent/tav/decoder/AudioDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lcom/tencent/tav/decoder/AudioDecoder$PendingFrame;

    .line 248
    .line 249
    iget-object v7, v1, Lcom/tencent/tav/decoder/AudioDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 250
    .line 251
    iget-wide v7, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 252
    .line 253
    iget-wide v13, v0, Lcom/tencent/tav/decoder/AudioDecoder$PendingFrame;->timeOffset:J

    .line 254
    .line 255
    sub-long/2addr v7, v13

    .line 256
    new-instance v13, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 257
    .line 258
    new-instance v14, Lcom/tencent/tav/coremedia/CMTime;

    .line 259
    .line 260
    const v15, 0xf4240

    .line 261
    .line 262
    .line 263
    invoke-direct {v14, v7, v8, v15}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v13, v14}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 267
    .line 268
    .line 269
    iget-object v14, v1, Lcom/tencent/tav/decoder/AudioDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    if-nez v14, :cond_a

    .line 276
    .line 277
    iget-boolean v14, v1, Lcom/tencent/tav/decoder/AudioDecoder;->extractorDone:Z

    .line 278
    .line 279
    if-eqz v14, :cond_a

    .line 280
    .line 281
    iget-object v14, v0, Lcom/tencent/tav/decoder/AudioDecoder$PendingFrame;->seekStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 282
    .line 283
    invoke-virtual {v14}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 284
    .line 285
    .line 286
    move-result-wide v14

    .line 287
    const-wide/16 v16, 0x3e8

    .line 288
    .line 289
    add-long v14, v14, v16

    .line 290
    .line 291
    iget-object v9, v1, Lcom/tencent/tav/decoder/AudioDecoder;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 292
    .line 293
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    cmp-long v9, v14, v9

    .line 298
    .line 299
    if-ltz v9, :cond_a

    .line 300
    .line 301
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 302
    .line 303
    iget-object v9, v1, Lcom/tencent/tav/decoder/AudioDecoder;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 304
    .line 305
    invoke-direct {v0, v9}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_a
    iget-object v0, v0, Lcom/tencent/tav/decoder/AudioDecoder$PendingFrame;->seekStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 312
    .line 313
    .line 314
    move-result-wide v9

    .line 315
    cmp-long v0, v9, v7

    .line 316
    .line 317
    if-lez v0, :cond_b

    .line 318
    .line 319
    invoke-direct {v1, v5, v6}, Lcom/tencent/tav/decoder/AudioDecoder;->releaseOutputBuffer(IZ)V

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_b
    move-object v0, v13

    .line 329
    :goto_3
    iget-object v9, v1, Lcom/tencent/tav/decoder/AudioDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 330
    .line 331
    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 332
    .line 333
    if-lez v9, :cond_d

    .line 334
    .line 335
    iput v5, v1, Lcom/tencent/tav/decoder/AudioDecoder;->lastOutputBufferIndex:I

    .line 336
    .line 337
    invoke-direct {v1, v5}, Lcom/tencent/tav/decoder/AudioDecoder;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v2, :cond_c

    .line 342
    .line 343
    iget-object v3, v1, Lcom/tencent/tav/decoder/AudioDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 344
    .line 345
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 346
    .line 347
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 348
    .line 349
    .line 350
    iget-object v3, v1, Lcom/tencent/tav/decoder/AudioDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 351
    .line 352
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 353
    .line 354
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 355
    .line 356
    add-int/2addr v4, v3

    .line 357
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 358
    .line 359
    .line 360
    iput-object v2, v1, Lcom/tencent/tav/decoder/AudioDecoder;->decodeBuffer:Ljava/nio/ByteBuffer;

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_c
    invoke-direct {v1, v5, v6}, Lcom/tencent/tav/decoder/AudioDecoder;->releaseOutputBuffer(IZ)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v1, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 367
    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v3, "doReadSample:[error] "

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object v3, v1, Lcom/tencent/tav/decoder/AudioDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 380
    .line 381
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 382
    .line 383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo v3, " byteBuffer==null"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v11, v12}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 403
    monitor-exit p0

    .line 404
    return-object v0

    .line 405
    :cond_d
    :try_start_3
    invoke-direct {v1, v5, v6}, Lcom/tencent/tav/decoder/AudioDecoder;->releaseOutputBuffer(IZ)V

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_e
    if-ltz v5, :cond_10

    .line 415
    .line 416
    iget-object v0, v1, Lcom/tencent/tav/decoder/AudioDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 417
    .line 418
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 419
    .line 420
    if-ne v0, v13, :cond_f

    .line 421
    .line 422
    iget-object v0, v1, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 423
    .line 424
    const-string/jumbo v2, "doReadSample:[finish] bufferInfo.flags == MediaCodec.BUFFER_FLAG_END_OF_STREAM 2"

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-wide/16 v2, -0x1

    .line 431
    .line 432
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 433
    .line 434
    .line 435
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 436
    monitor-exit p0

    .line 437
    return-object v0

    .line 438
    :cond_f
    :try_start_4
    invoke-direct {v1, v5, v6}, Lcom/tencent/tav/decoder/AudioDecoder;->releaseOutputBuffer(IZ)V

    .line 439
    .line 440
    .line 441
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 446
    .line 447
    const/16 v5, 0x3e8

    .line 448
    .line 449
    if-le v4, v5, :cond_1

    .line 450
    .line 451
    const-wide/16 v2, -0x4

    .line 452
    .line 453
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-object v2, v1, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 458
    .line 459
    const-string/jumbo v3, "doReadSample: [timeout] "

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 463
    .line 464
    .line 465
    :cond_11
    :goto_4
    :try_start_5
    iget-object v2, v1, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 466
    .line 467
    new-instance v3, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string/jumbo v4, "doReadSample:[success] "

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    iget-boolean v4, v1, Lcom/tencent/tav/decoder/AudioDecoder;->extractorDone:Z

    .line 479
    .line 480
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string/jumbo v4, " "

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string/jumbo v4, "  "

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-boolean v2, v1, Lcom/tencent/tav/decoder/AudioDecoder;->extractorDone:Z

    .line 509
    .line 510
    if-eqz v2, :cond_12

    .line 511
    .line 512
    const-wide/16 v2, 0x0

    .line 513
    .line 514
    cmp-long v2, v7, v2

    .line 515
    .line 516
    if-gez v2, :cond_12

    .line 517
    .line 518
    const-wide/16 v2, -0x1

    .line 519
    .line 520
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 521
    .line 522
    .line 523
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 524
    :cond_12
    monitor-exit p0

    .line 525
    return-object v0

    .line 526
    :catch_0
    move-exception v0

    .line 527
    :try_start_6
    iget-object v2, v1, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 528
    .line 529
    const-string/jumbo v3, "doReadSample: error"

    .line 530
    .line 531
    .line 532
    invoke-static {v2, v3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    .line 536
    .line 537
    if-eqz v2, :cond_13

    .line 538
    .line 539
    move-object v2, v0

    .line 540
    check-cast v2, Landroid/media/MediaCodec$CodecException;

    .line 541
    .line 542
    invoke-direct {v1, v2}, Lcom/tencent/tav/decoder/AudioDecoder;->retryOnReadSampleError(Landroid/media/MediaCodec$CodecException;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_13

    .line 547
    .line 548
    const-string/jumbo v2, "catch exception, retry"

    .line 549
    .line 550
    .line 551
    invoke-static {v11, v12, v2, v0}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(JLjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 552
    .line 553
    .line 554
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 555
    monitor-exit p0

    .line 556
    return-object v0

    .line 557
    :cond_13
    :try_start_7
    const-string/jumbo v2, "catch exception"

    .line 558
    .line 559
    .line 560
    invoke-static {v11, v12, v2, v0}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(JLjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 561
    .line 562
    .line 563
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 564
    monitor-exit p0

    .line 565
    return-object v0

    .line 566
    :cond_14
    :goto_5
    :try_start_8
    iget-object v0, v1, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 567
    .line 568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    const-string/jumbo v3, "doReadSample:[failed] !started || trackIndex == -1 "

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    iget-boolean v3, v1, Lcom/tencent/tav/decoder/AudioDecoder;->started:Z

    .line 580
    .line 581
    const/4 v4, 0x1

    .line 582
    if-nez v3, :cond_15

    .line 583
    .line 584
    move v3, v4

    .line 585
    goto :goto_6

    .line 586
    :cond_15
    move v3, v6

    .line 587
    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    const-string/jumbo v3, " - "

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    iget v3, v1, Lcom/tencent/tav/decoder/AudioDecoder;->trackIndex:I

    .line 597
    .line 598
    if-ne v3, v5, :cond_16

    .line 599
    .line 600
    move v6, v4

    .line 601
    :cond_16
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const-wide/16 v2, -0x64

    .line 612
    .line 613
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 614
    .line 615
    .line 616
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 617
    monitor-exit p0

    .line 618
    return-object v0

    .line 619
    :catchall_0
    move-exception v0

    .line 620
    monitor-exit p0

    .line 621
    throw v0
.end method

.method private declared-synchronized getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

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
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "getInputBuffer"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "CodecException - isTransient = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, " , isRecoverable = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, " , errorCode = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v0

    .line 90
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    const-wide/16 v0, 0x2

    .line 99
    .line 100
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/AudioDecoder;->waitTime(J)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/AudioDecoder;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    monitor-exit p0

    .line 108
    return-object p1

    .line 109
    :cond_0
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    :goto_1
    monitor-exit p0

    .line 111
    throw p1
.end method

.method private declared-synchronized getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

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
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "getOutputBuffer"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "CodecException - isTransient = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, " , isRecoverable = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, " , errorCode = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Landroid/media/MediaCodec$CodecException;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v0

    .line 90
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    const-wide/16 v0, 0x2

    .line 99
    .line 100
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/AudioDecoder;->waitTime(J)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/AudioDecoder;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    monitor-exit p0

    .line 108
    return-object p1

    .line 109
    :cond_0
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    :goto_1
    monitor-exit p0

    .line 111
    throw p1
.end method

.method private declared-synchronized queueInputBuffer(IIIJI)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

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
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "queueInputBuffer"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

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
    const-wide/16 v1, 0x2

    .line 103
    .line 104
    invoke-direct {p0, v1, v2}, Lcom/tencent/tav/decoder/AudioDecoder;->waitTime(J)V

    .line 105
    .line 106
    .line 107
    invoke-direct/range {p0 .. p6}, Lcom/tencent/tav/decoder/AudioDecoder;->queueInputBuffer(IIIJI)V

    .line 108
    .line 109
    .line 110
    :cond_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :goto_1
    monitor-exit p0

    .line 112
    throw p1
.end method

.method private declared-synchronized readFromExtractor()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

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
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTrackIndex()I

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
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->dequeueInputBuffer()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ltz v5, :cond_4

    .line 40
    .line 41
    invoke-direct {p0, v5}, Lcom/tencent/tav/decoder/AudioDecoder;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v4, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual {v4, v2, v6}, Lcom/tencent/tav/extractor/AssetExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-ltz v7, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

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
    iget-wide v10, p0, Lcom/tencent/tav/decoder/AudioDecoder;->mTimeOffset:J

    .line 63
    .line 64
    add-long/2addr v8, v10

    .line 65
    iput-wide v8, p0, Lcom/tencent/tav/decoder/AudioDecoder;->mLastVideoQueueTime:J

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    move-object v4, p0

    .line 70
    invoke-direct/range {v4 .. v10}, Lcom/tencent/tav/decoder/AudioDecoder;->queueInputBuffer(IIIJI)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/tencent/tav/decoder/AudioDecoder$PendingFrame;

    .line 74
    .line 75
    invoke-direct {v2}, Lcom/tencent/tav/decoder/AudioDecoder$PendingFrame;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-wide v4, p0, Lcom/tencent/tav/decoder/AudioDecoder;->mTimeOffset:J

    .line 79
    .line 80
    iput-wide v4, v2, Lcom/tencent/tav/decoder/AudioDecoder$PendingFrame;->timeOffset:J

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
    iput-object v4, v2, Lcom/tencent/tav/decoder/AudioDecoder$PendingFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->currentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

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
    iput-object v0, v2, Lcom/tencent/tav/decoder/AudioDecoder$PendingFrame;->seekStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->pendingFrames:Ljava/util/ArrayList;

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
    iput-boolean v3, v2, Lcom/tencent/tav/decoder/AudioDecoder$PendingFrame;->isFirst:Z

    .line 126
    .line 127
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->advance()Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->dequeueInputBuffer()I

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
    invoke-direct/range {v4 .. v10}, Lcom/tencent/tav/decoder/AudioDecoder;->queueInputBuffer(IIIJI)V

    .line 151
    .line 152
    .line 153
    iput-boolean v3, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractorDone:Z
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
    iget v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->lastOutputBufferIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x0

    .line 2
    :try_start_1
    invoke-direct {p0, v0, v2}, Lcom/tencent/tav/decoder/AudioDecoder;->releaseOutputBuffer(IZ)V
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
    iput v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->lastOutputBufferIndex:I

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decodeBuffer:Ljava/nio/ByteBuffer;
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
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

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

    .line 9
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "releaseOutputBuffer"

    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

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
    invoke-direct {p0, v1, v2}, Lcom/tencent/tav/decoder/AudioDecoder;->waitTime(J)V

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/decoder/AudioDecoder;->releaseOutputBuffer(IZ)V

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
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->isReleased:Z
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
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "reset() called"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/AudioDecoder;->decoderConfigure(Landroid/media/MediaFormat;)Z

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    :try_start_3
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "reset: "

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    .line 38
    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit p0

    .line 43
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
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->releaseOutputBuffer()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->reset()V

    .line 12
    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->lastOutputBufferIndex:I

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->currentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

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
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 36
    .line 37
    invoke-virtual {p1, v2, v3, v1}, Lcom/tencent/tav/extractor/AssetExtractor;->seekTo(JI)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractorDone:Z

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
    if-eqz p1, :cond_1

    .line 48
    .line 49
    :goto_0
    return v1

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "doReadSample:[error] retry failed"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method private declared-synchronized seekExtractorTo(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/tav/extractor/AssetExtractor;->seekTo(JI)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTime()J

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
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/tav/extractor/AssetExtractor;->seekTo(JI)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->clearDecoder()V

    .line 25
    .line 26
    .line 27
    iget-wide p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->mLastVideoQueueTime:J

    .line 28
    .line 29
    const-wide/32 v0, 0x989680

    .line 30
    .line 31
    .line 32
    add-long/2addr p1, v0

    .line 33
    iput-wide p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->mTimeOffset:J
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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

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

    .line 17
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "start"

    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v1, :cond_1

    .line 19
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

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
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/AudioDecoder;->waitTime(J)V

    .line 25
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->start()V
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
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->reset()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    monitor-exit p0

    return-void

    .line 30
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->release()V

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
    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/AudioDecoder;->release(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getAudioInfo()Lcom/tencent/tav/decoder/AudioInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->outputAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decodeAudioInfo:Lcom/tencent/tav/decoder/AudioInfo;

    .line 7
    .line 8
    return-object v0
.end method

.method public getSourcePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSourcePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public declared-synchronized hasTrack()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->trackIndex:I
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
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->started:Z

    .line 2
    .line 3
    return v0
.end method

.method public nextFrameTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->pendingFrames:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->pendingFrames:Ljava/util/ArrayList;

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
    check-cast v0, Lcom/tencent/tav/decoder/AudioDecoder$PendingFrame;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/tav/decoder/AudioDecoder$PendingFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->pendingFrames:Ljava/util/ArrayList;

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
    check-cast v2, Lcom/tencent/tav/decoder/AudioDecoder$PendingFrame;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/tav/decoder/AudioDecoder$PendingFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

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
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decodeBuffer:Ljava/nio/ByteBuffer;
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
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->outputBuffer:Ljava/nio/ByteBuffer;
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
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "readSample: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "  -  "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/decoder/AudioDecoder;->doReadSample(Lcom/tencent/tav/coremedia/CMTime;Z)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->currentSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    new-array v2, v2, [J

    .line 49
    .line 50
    const-wide/16 v3, -0x1

    .line 51
    .line 52
    aput-wide v3, v2, v0

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    const-wide/16 v3, -0x4

    .line 56
    .line 57
    aput-wide v3, v2, v0

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMSampleState;->stateMatchingTo([J)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->currentSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoder;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->clearDecoder()V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "readSample: finish "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "  -  "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->currentSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-object v1

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    monitor-exit p0

    .line 120
    throw p1
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/AudioDecoder;->release(Z)V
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
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->isReleased:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->dispose()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    :cond_1
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->started:Z

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->isReleased:Z

    .line 10
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->decoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    .line 11
    new-instance v0, Lcom/tencent/tav/decoder/AudioDecoder$1;

    invoke-direct {v0, p0}, Lcom/tencent/tav/decoder/AudioDecoder$1;-><init>(Lcom/tencent/tav/decoder/AudioDecoder;)V

    invoke-static {v0}, Lcom/tencent/tav/decoder/ThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "seekTo: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "  - "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "  "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoder;->currentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "  "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/tav/decoder/AudioDecoder;->currentSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->started:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->trackIndex:I

    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    cmp-long v0, v0, v2

    .line 73
    .line 74
    if-gez v0, :cond_1

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->currentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractorDone:Z

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/AudioDecoder;->seekExtractorTo(J)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "seekTo: finish - "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->currentStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "  "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    monitor-exit p0

    .line 141
    return-void

    .line 142
    :cond_2
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "seekTo:failed [started "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->started:Z

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "] [trackIndex "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->trackIndex:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "]"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    .line 184
    monitor-exit p0

    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception p1

    .line 187
    monitor-exit p0

    .line 188
    throw p1
.end method

.method public declared-synchronized start(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/decoder/AudioDecoder;->start(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V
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

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->getSourcePath()Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->trackIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "start: trackIndex == -1"

    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    .line 7
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoder;->clearDecoder()V

    if-nez p1, :cond_1

    .line 8
    new-instance p1, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iget-object v1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->duration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {p1, v0, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object v0, p0, Lcom/tencent/tav/decoder/AudioDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    :goto_0
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->extractorDone:Z

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/tav/decoder/AudioDecoder;->started:Z

    .line 12
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/tav/decoder/AudioDecoder;->seekTo(Lcom/tencent/tav/coremedia/CMTime;)V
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
