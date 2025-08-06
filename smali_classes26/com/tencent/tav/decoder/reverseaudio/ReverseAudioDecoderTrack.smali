.class public Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/IDecoderTrack;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private audioCacheHandler:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

.field private final audioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/tav/decoder/decodecache/CacheFrame;",
            ">;"
        }
    .end annotation
.end field

.field private final audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

.field private currentSampleTime:Lcom/tencent/tav/coremedia/CMTime;

.field private volatile isDecodingNextSegment:Z

.field private lastCacheFrame:Lcom/tencent/tav/decoder/decodecache/CacheFrame;

.field private final nextAudioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/tav/decoder/decodecache/CacheFrame;",
            ">;"
        }
    .end annotation
.end field

.field private final preDecodeNextSegment:Ljava/lang/Object;

.field private reverseTime:Lcom/tencent/tav/coremedia/CMTime;

.field private final segmentDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private totalSize:J


# direct methods
.method public constructor <init>(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ReverseAudioDecoderTrack"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->reverseTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->currentSampleTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->nextAudioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->isDecodingNextSegment:Z

    .line 40
    .line 41
    new-instance v0, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->preDecodeNextSegment:Ljava/lang/Object;

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->totalSize:J

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/tav/coremedia/CMTime;

    .line 55
    .line 56
    const v0, 0x3dbe37c6

    .line 57
    .line 58
    .line 59
    int-to-float p2, p2

    .line 60
    mul-float/2addr p2, v0

    .line 61
    invoke-direct {p1, p2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->segmentDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 65
    .line 66
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;Lcom/tencent/tav/decoder/decodecache/CacheFrame;)Lcom/tencent/tav/decoder/decodecache/CacheFrame;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->lastCacheFrame:Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->nextAudioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->isDecodingNextSegment:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->preDecodeNextSegment:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private calculateEndTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->reverseTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->lastCacheFrame:Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->realFrameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->reverseTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 26
    .line 27
    :goto_0
    return-object v0
.end method

.method private calculateStartTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->segmentDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    return-object p1
.end method

.method private createCMSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->totalSize:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-long v2, v2

    .line 12
    add-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->totalSize:J

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->totalSize:J

    .line 18
    .line 19
    long-to-float v1, v1

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    const v2, 0x47ac4400    # 88200.0f

    .line 24
    .line 25
    .line 26
    div-float/2addr v1, v2

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;Ljava/nio/ByteBuffer;Z)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private preDecodeNextSegmentCache()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->isDecodingNextSegment:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->realFrameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->lastCacheFrame:Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->realFrameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v0

    .line 34
    :goto_0
    invoke-virtual {v1, v0}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->calculateStartTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "\u5f00\u59cb\u9884\u52a0\u8f7d\u8bfb\u53d6\u4e8c\u7ea7\u7f13\u5b58 startime = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " endTime = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, "ReverseAudioDecoderTrack"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheHandler:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

    .line 87
    .line 88
    new-instance v3, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$2;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$2;-><init>(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->readSegmentSample(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$DecodeSegmentListener;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public asyncReadNextSample(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public clipRangeAndClearRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->clipRangeAndClearRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCurrentSampleTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->currentSampleTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFrameRate()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->getFrameRate()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTrackId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->getTrackId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public readCurrentSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->readCurrentSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheHandler:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "ReverseAudioDecoderTrack"

    const-string/jumbo v1, "\u8bfb\u53d6\u4e00\u7ea7\u7f13\u5b58\u6570\u636e"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 6
    iget-object v1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    iput-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->lastCacheFrame:Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 7
    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->createCMSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0

    return-object v0

    .line 8
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->isDecodingNextSegment:Z

    if-eqz v1, :cond_2

    const-string/jumbo v1, "ReverseAudioDecoderTrack"

    const-string/jumbo v2, "\u6b63\u5728\u9884\u52a0\u8f7d\u4e8c\u7ea7\u7f13\u5b58"

    .line 9
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->preDecodeNextSegment:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    iget-object v2, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->preDecodeNextSegment:Ljava/lang/Object;

    invoke-static {v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 12
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->nextAudioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "ReverseAudioDecoderTrack"

    const-string/jumbo v1, "\u4e00\u7ea7\u7f13\u5b58\u4e2d\u6ca1\u6709\u6570\u636e\uff0c\u5f00\u59cb\u8bfb\u53d6\u4e8c\u7ea7\u7f13\u5b58"

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->nextAudioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 18
    iget-object v1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->nextAudioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 19
    iget-object v1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    iget-object v1, v1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    .line 20
    invoke-direct {p0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->preDecodeNextSegmentCache()V

    .line 21
    :cond_3
    iget-object v1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    iput-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->lastCacheFrame:Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 22
    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->createCMSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0

    return-object v0

    .line 23
    :cond_4
    invoke-direct {p0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->calculateEndTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->calculateStartTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    const-string/jumbo v5, "ReverseAudioDecoderTrack"

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u4e00\u3001\u4e8c\u7ea7\u7f13\u5b58\u4e2d\u90fd\u6ca1\u6709\u6570\u636e\uff0c\u5148\u5f00\u59cb\u52a0\u8f7d\u4e00\u7ea7\u7f13\u5b58 startime = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " endTime = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " duration = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 27
    invoke-static {v5, v6}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v5, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheHandler:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

    new-instance v6, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$1;

    invoke-direct {v6, p0, v0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack$1;-><init>(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v1, v6}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->readSegmentSample(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$DecodeSegmentListener;)V

    .line 29
    :try_start_3
    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 30
    :try_start_4
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 31
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const-string/jumbo v0, "ReverseAudioDecoderTrack"

    const-string/jumbo v1, "\u7b2c\u4e00\u6b21\u5f00\u59cb\u5f00\u59cb\u8bfb\u53d6\u4e8c\u7ea7\u7f13\u5b58"

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->preDecodeNextSegmentCache()V

    .line 35
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->lastCacheFrame:Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    if-nez v0, :cond_5

    .line 36
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    return-object v0

    .line 37
    :cond_5
    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->createCMSampleBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0

    return-object v0
.end method

.method public readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    return-object p1
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheHandler:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->release()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheHandler:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->reverseTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->currentSampleTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->release()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->nextAudioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->totalSize:J

    .line 33
    .line 34
    return-void
.end method

.method public seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->reverseTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->reverseTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->reverseTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->nextAudioCacheList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    iput-object p2, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->lastCacheFrame:Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 44
    .line 45
    const-wide/16 p2, 0x0

    .line 46
    .line 47
    iput-wide p2, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->totalSize:J

    .line 48
    .line 49
    return-object p1
.end method

.method public setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioMix(Lcom/tencent/tav/core/AudioMix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setAudioMix(Lcom/tencent/tav/core/AudioMix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDecodeType(Lcom/tencent/tav/decoder/IDecoder$DecodeType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setDecodeType(Lcom/tencent/tav/decoder/IDecoder$DecodeType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFrameRate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setFrameRate(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRate(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setRate(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTrackIndex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setTrackIndex(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTrackSegments(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/decoder/DecoderTrackSegment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setTrackSegments(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setVolume(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V

    return-void
.end method

.method public start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    return-void
.end method

.method public start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 2

    .line 3
    new-instance v0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

    iget-object v1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    invoke-direct {v0, v1}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;-><init>(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;)V

    iput-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioCacheHandler:Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;

    .line 4
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->audioDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    return-void
.end method
