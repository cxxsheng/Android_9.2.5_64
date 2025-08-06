.class public Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$DecodeSegmentListener;
    }
.end annotation


# instance fields
.field private audioCompositionDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

.field private audioDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private final decodeSegmentLock:Ljava/util/concurrent/locks/Lock;

.field private threadPool:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->decodeSegmentLock:Ljava/util/concurrent/locks/Lock;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->threadPool:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->audioCompositionDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->audioDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->decodeSegmentLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;)Lcom/tencent/tav/core/AudioCompositionDecoderTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->audioCompositionDecoderTrack:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->audioDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/decoder/decodecache/CacheFrame;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->createCacheFrame(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private createCacheFrame(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/decoder/decodecache/CacheFrame;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->revertByteBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/tav/decoder/decodecache/CacheFrame;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, p3, v0, v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;Ljava/nio/ByteBuffer;Z)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    iput-object v2, v1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->realFrameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 25
    .line 26
    return-object v1
.end method

.method private revertByteBuffer(Lcom/tencent/tav/coremedia/CMSampleBuffer;)Ljava/nio/ByteBuffer;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-array v2, v1, [S

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 19
    .line 20
    .line 21
    new-array v0, v1, [S

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v4, v1, :cond_1

    .line 26
    .line 27
    sub-int v5, v1, v4

    .line 28
    .line 29
    add-int/lit8 v5, v5, -0x1

    .line 30
    .line 31
    aget-short v5, v2, v5

    .line 32
    .line 33
    aput-short v5, v0, v4

    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    mul-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 62
    .line 63
    .line 64
    return-object v2
.end method


# virtual methods
.method public readSegmentSample(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$DecodeSegmentListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->threadPool:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$1;-><init>(Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler$DecodeSegmentListener;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioSegmentCacheHandler;->threadPool:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    return-void
.end method
