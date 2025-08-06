.class Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/decoder/WinkAudioDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PendingFrame"
.end annotation


# instance fields
.field public frameTime:Lcom/tencent/tav/coremedia/CMTime;

.field public isFirst:Z

.field public seekStartTime:Lcom/tencent/tav/coremedia/CMTime;

.field public timeOffset:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;->isFirst:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;->timeOffset:J

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;->seekStartTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/tav/decoder/WinkAudioDecoder$PendingFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 16
    .line 17
    return-void
.end method
