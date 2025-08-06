.class Lcom/tencent/tav/decoder/decodecache/CacheSegment;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public volatile cacheFrameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/decoder/decodecache/CacheFrame;",
            ">;"
        }
    .end annotation
.end field

.field public volatile segmentTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;


# direct methods
.method constructor <init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->segmentTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->segmentTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 15
    .line 16
    return-void
.end method

.method private isCacheFrameUsable(Lcom/tencent/tav/decoder/decodecache/CacheFrame;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method


# virtual methods
.method public clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->isCacheFrameUsable(Lcom/tencent/tav/decoder/decodecache/CacheFrame;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->texturePool:Lcom/tencent/tav/decoder/ITexturePool;

    .line 26
    .line 27
    iget-object v3, v1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v2, v3}, Lcom/tencent/tav/decoder/ITexturePool;->pushTexture(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-object v2, v1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method getLastFrameTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->segmentTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    return-object v0
.end method

.method popFrame(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/decoder/decodecache/CacheFrame;
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->isCacheFrameUsable(Lcom/tencent/tav/decoder/decodecache/CacheFrame;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v3, v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->texturePool:Lcom/tencent/tav/decoder/ITexturePool;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iget-object v3, v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v4, v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v3, v4}, Lcom/tencent/tav/decoder/ITexturePool;->pushTexture(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iput-object v1, v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-object v1
.end method

.method pushFrame(Lcom/tencent/tav/decoder/decodecache/CacheFrame;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
