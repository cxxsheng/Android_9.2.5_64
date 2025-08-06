.class public Lcom/tencent/tav/decoder/decodecache/CacheFrame;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public frameTime:Lcom/tencent/tav/coremedia/CMTime;

.field public realFrameTime:Lcom/tencent/tav/coremedia/CMTime;

.field public sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

.field public texturePool:Lcom/tencent/tav/decoder/ITexturePool;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->realFrameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 12
    .line 13
    return-void
.end method
