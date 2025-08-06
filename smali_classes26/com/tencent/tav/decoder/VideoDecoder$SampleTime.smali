.class Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/decoder/VideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SampleTime"
.end annotation


# instance fields
.field private sampleState:Lcom/tencent/tav/coremedia/CMSampleState;

.field final synthetic this$0:Lcom/tencent/tav/decoder/VideoDecoder;

.field private timeUs:J


# direct methods
.method constructor <init>(Lcom/tencent/tav/decoder/VideoDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->this$0:Lcom/tencent/tav/decoder/VideoDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/decoder/VideoDecoder;Lcom/tencent/tav/decoder/VideoDecoder$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;-><init>(Lcom/tencent/tav/decoder/VideoDecoder;)V

    return-void
.end method

.method static synthetic access$400(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->sampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->sampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->timeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$502(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->timeUs:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$700(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->fixCMTime()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fixCMTime()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->sampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->this$0:Lcom/tencent/tav/decoder/VideoDecoder;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/tav/decoder/VideoDecoder;->access$1000(Lcom/tencent/tav/decoder/VideoDecoder;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->sampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SampleTime{sampleState="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->sampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", timeUs="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->timeUs:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x7d

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
