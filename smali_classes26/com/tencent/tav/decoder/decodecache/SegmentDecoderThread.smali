.class Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final MSG_DECODER_FRAME:I = 0x3

.field private static final MSG_DECODER_SEGMENT:I = 0x2

.field private static final MSG_QUIT:I = 0x3e8

.field private static final MSG_START:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SegmentDecoderThread"


# instance fields
.field private cachedVideoDecoderTrack:Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;

.field cancel:Z

.field context:Lcom/tencent/tav/decoder/RenderContext;

.field private decoderHandler:Landroid/os/Handler;

.field private decoderThread:Landroid/os/HandlerThread;

.field decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

.field private filter:Lcom/tencent/tav/decoder/decodecache/CopyFilter;

.field seekSampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

.field private volatile started:Z

.field texturePool:Lcom/tencent/tav/decoder/ITexturePool;


# direct methods
.method constructor <init>(Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;Lcom/tencent/tav/decoder/IDecoderTrack;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cancel:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->started:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cachedVideoDecoderTrack:Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/tav/decoder/TexturePool;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/tav/decoder/TexturePool;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->texturePool:Lcom/tencent/tav/decoder/ITexturePool;

    .line 19
    .line 20
    return-void
.end method

.method private decoder(Lcom/tencent/tav/decoder/decodecache/DecoderFrameMsg;)V
    .locals 5

    .line 52
    iget-object v0, p1, Lcom/tencent/tav/decoder/decodecache/DecoderFrameMsg;->time:Lcom/tencent/tav/coremedia/CMTime;

    .line 53
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cachedVideoDecoderTrack:Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;

    iget-boolean v1, v1, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->revert:Z

    if-eqz v1, :cond_0

    .line 54
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/tav/decoder/decodecache/DecoderFrameMsg;->time:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    .line 55
    :cond_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->context:Lcom/tencent/tav/decoder/RenderContext;

    if-eqz v1, :cond_1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/tav/decoder/IDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 59
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->context:Lcom/tencent/tav/decoder/RenderContext;

    .line 60
    iget-object v2, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->filter:Lcom/tencent/tav/decoder/decodecache/CopyFilter;

    invoke-virtual {v2, v3}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->setRenderForScreen(Z)V

    .line 61
    iget-object v2, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->filter:Lcom/tencent/tav/decoder/decodecache/CopyFilter;

    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->setRendererWidth(I)V

    .line 62
    iget-object v2, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->filter:Lcom/tencent/tav/decoder/decodecache/CopyFilter;

    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->setRendererHeight(I)V

    .line 63
    iget-object v2, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->seekSampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    if-eqz v2, :cond_2

    .line 64
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v1

    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->texturePool:Lcom/tencent/tav/decoder/ITexturePool;

    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    move-result v3

    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    move-result v1

    const/16 v4, 0xde1

    invoke-interface {v2, v4, v3, v1}, Lcom/tencent/tav/decoder/ITexturePool;->popTexture(III)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v1

    .line 66
    :goto_0
    iget-object v2, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->filter:Lcom/tencent/tav/decoder/decodecache/CopyFilter;

    invoke-virtual {v2, v1}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->setDesTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    const-string/jumbo v2, "SegmentDecoderThread"

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "decoder:==========|=|========= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->isNewFrame()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    iget-object v2, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->filter:Lcom/tencent/tav/decoder/decodecache/CopyFilter;

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->clearBufferBuffer(I)V

    .line 69
    iget-object v2, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->filter:Lcom/tencent/tav/decoder/decodecache/CopyFilter;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/TextureInfo;->getTextureMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 70
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v2

    .line 71
    iget-object v3, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cachedVideoDecoderTrack:Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;

    iget-boolean v3, v3, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->revert:Z

    if-eqz v3, :cond_3

    .line 72
    iget-object v3, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    invoke-interface {v3}, Lcom/tencent/tav/decoder/IDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v2

    .line 73
    :cond_3
    new-instance v3, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->isNewFrame()Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/TextureInfo;Z)V

    iput-object v3, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->seekSampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 74
    :cond_4
    iget-object v0, p1, Lcom/tencent/tav/decoder/decodecache/DecoderFrameMsg;->finishWait:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_5

    .line 75
    monitor-enter v0

    .line 76
    :try_start_0
    iget-object p1, p1, Lcom/tencent/tav/decoder/decodecache/DecoderFrameMsg;->finishWait:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 77
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    :goto_1
    return-void
.end method

.method private decoder(Lcom/tencent/tav/decoder/decodecache/DecoderSegmentMsg;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cachedVideoDecoderTrack:Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;

    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameDecoderLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cancel:Z

    .line 3
    iget-object v2, p1, Lcom/tencent/tav/decoder/decodecache/DecoderSegmentMsg;->segment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    const-string/jumbo v3, "SegmentDecoderThread"

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "decoder:------------------- "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/tencent/tav/decoder/decodecache/DecoderSegmentMsg;->segment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    iget-object v5, v5, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->segmentTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "  -  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/tencent/tav/decoder/decodecache/DecoderSegmentMsg;->segment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    iget-object v5, v5, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->segmentTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v3, v2, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->segmentTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v3

    .line 6
    iget-object v4, v2, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->segmentTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    .line 7
    iget-object v5, v2, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->segmentTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v5

    .line 8
    iget-object v6, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    invoke-interface {v6}, Lcom/tencent/tav/decoder/IDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 9
    iget-object v4, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    invoke-interface {v4}, Lcom/tencent/tav/decoder/IDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    .line 10
    invoke-virtual {v4, v3}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v5

    .line 11
    :cond_0
    new-instance v6, Lcom/tencent/tav/coremedia/CMTimeRange;

    iget-object v7, v2, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->segmentTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 12
    iget-object v3, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cachedVideoDecoderTrack:Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;

    iget-boolean v3, v3, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->revert:Z

    if-eqz v3, :cond_2

    .line 13
    iget-object v3, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    invoke-interface {v3}, Lcom/tencent/tav/decoder/IDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v3

    .line 14
    new-instance v6, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object v4, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v3, v4

    :cond_1
    invoke-direct {v6, v3, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    :cond_2
    const-string/jumbo v3, "SegmentDecoderThread"

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "decoder2:------------------- "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "  -  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v3

    sget-object v4, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    if-eq v3, v4, :cond_5

    .line 17
    iget-object v3, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cachedVideoDecoderTrack:Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->context:Lcom/tencent/tav/decoder/RenderContext;

    if-eqz v3, :cond_5

    .line 18
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 19
    iget-object v3, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    invoke-interface {v3, v4, v1, v1}, Lcom/tencent/tav/decoder/IDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 20
    iget-object v3, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/tencent/tav/decoder/IDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v3

    const-string/jumbo v4, "SegmentDecoderThread"

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "decoder: readFirst "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " cancel = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cancel:Z

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "  - "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    sget-object v5, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v4, v5}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-boolean v4, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cancel:Z

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 23
    new-instance v4, Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    invoke-direct {v4}, Lcom/tencent/tav/decoder/decodecache/CacheFrame;-><init>()V

    .line 24
    iget-object v5, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->texturePool:Lcom/tencent/tav/decoder/ITexturePool;

    iput-object v5, v4, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->texturePool:Lcom/tencent/tav/decoder/ITexturePool;

    .line 25
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    const-string/jumbo v5, "SegmentDecoderThread"

    .line 26
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "decoder:==================== frame.frameTime = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v4, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v5, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cachedVideoDecoderTrack:Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;

    iget-boolean v5, v5, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->revert:Z

    if-eqz v5, :cond_3

    .line 28
    iget-object v5, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    invoke-interface {v5}, Lcom/tencent/tav/decoder/IDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v5

    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 29
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->realFrameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 30
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 31
    iget-object v5, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->context:Lcom/tencent/tav/decoder/RenderContext;

    .line 32
    iget-object v7, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->filter:Lcom/tencent/tav/decoder/decodecache/CopyFilter;

    invoke-virtual {v7, v1}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->setRenderForScreen(Z)V

    .line 33
    iget-object v7, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->filter:Lcom/tencent/tav/decoder/decodecache/CopyFilter;

    invoke-virtual {v5}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->setRendererWidth(I)V

    .line 34
    iget-object v7, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->filter:Lcom/tencent/tav/decoder/decodecache/CopyFilter;

    invoke-virtual {v5}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->setRendererHeight(I)V

    .line 35
    invoke-virtual {v5}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 36
    iget-object v7, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->texturePool:Lcom/tencent/tav/decoder/ITexturePool;

    invoke-virtual {v5}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    move-result v8

    invoke-virtual {v5}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    move-result v5

    const/16 v9, 0xde1

    invoke-interface {v7, v9, v8, v5}, Lcom/tencent/tav/decoder/ITexturePool;->popTexture(III)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v5

    .line 37
    iget-object v7, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->filter:Lcom/tencent/tav/decoder/decodecache/CopyFilter;

    invoke-virtual {v7, v5}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->setDesTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    const-string/jumbo v7, "SegmentDecoderThread"

    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "decoder:==================== "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->isNewFrame()Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "  "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v4, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v7, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->filter:Lcom/tencent/tav/decoder/decodecache/CopyFilter;

    const/high16 v8, -0x1000000

    invoke-virtual {v7, v8}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->clearBufferBuffer(I)V

    .line 40
    iget-object v7, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->filter:Lcom/tencent/tav/decoder/decodecache/CopyFilter;

    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v8

    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/TextureInfo;->getTextureMatrix()Landroid/graphics/Matrix;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 41
    new-instance v7, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    iget-object v8, v4, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->isNewFrame()Z

    move-result v3

    invoke-direct {v7, v8, v5, v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/TextureInfo;Z)V

    iput-object v7, v4, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 42
    invoke-virtual {v2, v4}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->pushFrame(Lcom/tencent/tav/decoder/decodecache/CacheFrame;)V

    .line 43
    :cond_4
    iget-object v3, v4, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->realFrameTime:Lcom/tencent/tav/coremedia/CMTime;

    iget-object v4, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cachedVideoDecoderTrack:Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;

    invoke-virtual {v4}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v3

    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 44
    iget-object v3, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    invoke-interface {v3}, Lcom/tencent/tav/decoder/IDecoderTrack;->readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v3

    goto/16 :goto_0

    .line 45
    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    iget-object v0, p1, Lcom/tencent/tav/decoder/decodecache/DecoderSegmentMsg;->callbackObject:Lcom/tencent/tav/decoder/decodecache/RequestStatus;

    if-eqz v0, :cond_6

    .line 47
    monitor-enter v0

    .line 48
    :try_start_1
    iget-object v1, p1, Lcom/tencent/tav/decoder/decodecache/DecoderSegmentMsg;->callbackObject:Lcom/tencent/tav/decoder/decodecache/RequestStatus;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/tencent/tav/decoder/decodecache/RequestStatus;->setFinish(Z)V

    .line 49
    iget-object p1, p1, Lcom/tencent/tav/decoder/decodecache/DecoderSegmentMsg;->callbackObject:Lcom/tencent/tav/decoder/decodecache/RequestStatus;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 50
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    :goto_1
    return-void

    :catchall_1
    move-exception p1

    .line 51
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private quit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->seekSampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->seekSampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->filter:Lcom/tencent/tav/decoder/decodecache/CopyFilter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->release()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->release()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->texturePool:Lcom/tencent/tav/decoder/ITexturePool;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/tav/decoder/ITexturePool;->release()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->context:Lcom/tencent/tav/decoder/RenderContext;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->release()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderHandler:Landroid/os/Handler;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderThread:Landroid/os/HandlerThread;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private start()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "SegmentDecoder"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderThread:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderHandler:Landroid/os/Handler;

    .line 26
    .line 27
    return-void
.end method

.method private startDecoder()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cachedVideoDecoderTrack:Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cachedVideoDecoderTrack:Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cachedVideoDecoderTrack:Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/tav/decoder/RenderContext;->eglContext()Landroid/opengl/EGLContext;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/tencent/tav/decoder/RenderContext;-><init>(IILandroid/view/Surface;Landroid/opengl/EGLContext;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->context:Lcom/tencent/tav/decoder/RenderContext;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cachedVideoDecoderTrack:Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->validTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 38
    .line 39
    invoke-interface {v1, v0, v2}, Lcom/tencent/tav/decoder/IDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->started:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->context:Lcom/tencent/tav/decoder/RenderContext;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->filter:Lcom/tencent/tav/decoder/decodecache/CopyFilter;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method decoderSegment(Lcom/tencent/tav/coremedia/CMTime;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cancel:Z

    .line 5
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/tav/decoder/decodecache/DecoderFrameMsg;

    invoke-direct {v1, p1, p2}, Lcom/tencent/tav/decoder/decodecache/DecoderFrameMsg;-><init>(Lcom/tencent/tav/coremedia/CMTime;Ljava/util/concurrent/CountDownLatch;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method decoderSegment(Lcom/tencent/tav/decoder/decodecache/CacheSegment;Lcom/tencent/tav/decoder/decodecache/RequestStatus;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cancel:Z

    .line 2
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/tav/decoder/decodecache/DecoderSegmentMsg;

    invoke-direct {v1, p1, p2}, Lcom/tencent/tav/decoder/decodecache/DecoderSegmentMsg;-><init>(Lcom/tencent/tav/decoder/decodecache/CacheSegment;Lcom/tencent/tav/decoder/decodecache/RequestStatus;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/16 p1, 0x3e8

    .line 13
    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->quit()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/tav/decoder/decodecache/DecoderFrameMsg;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoder(Lcom/tencent/tav/decoder/decodecache/DecoderFrameMsg;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/tav/decoder/decodecache/DecoderSegmentMsg;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoder(Lcom/tencent/tav/decoder/decodecache/DecoderSegmentMsg;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-direct {p0}, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->startDecoder()V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method release()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cancel:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderThread:Landroid/os/HandlerThread;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderHandler:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderHandler:Landroid/os/Handler;

    .line 15
    .line 16
    const/16 v1, 0x3e8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method startForReady()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->start()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->started:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x1

    .line 15
    .line 16
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
