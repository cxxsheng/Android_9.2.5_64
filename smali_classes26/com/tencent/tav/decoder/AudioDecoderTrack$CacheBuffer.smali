.class Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/decoder/AudioDecoderTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CacheBuffer"
.end annotation


# instance fields
.field private frameTime:Lcom/tencent/tav/coremedia/CMTime;

.field private preFrameTime:Lcom/tencent/tav/coremedia/CMTime;

.field private sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/decoder/AudioDecoderTrack$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;-><init>()V

    return-void
.end method

.method static synthetic access$2302(Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;->preFrameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/AudioDecoderTrack$CacheBuffer;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    return-object p0
.end method
