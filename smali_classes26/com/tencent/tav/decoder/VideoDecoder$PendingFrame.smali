.class Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/decoder/VideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PendingFrame"
.end annotation


# instance fields
.field private seekStartTime:Lcom/tencent/tav/coremedia/CMTime;

.field private timeOffset:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;->timeOffset:J

    .line 3
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;->seekStartTime:Lcom/tencent/tav/coremedia/CMTime;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/decoder/VideoDecoder$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;-><init>()V

    return-void
.end method

.method static synthetic access$600(Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;->timeOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$602(Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;->timeOffset:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$800(Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;->seekStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$802(Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;->seekStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object p1
.end method
