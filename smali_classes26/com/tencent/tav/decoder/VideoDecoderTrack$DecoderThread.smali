.class Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;
.super Lcom/tencent/tav/decoder/ReActionThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/decoder/VideoDecoderTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DecoderThread"
.end annotation


# static fields
.field private static final NAME:Ljava/lang/String; = "VideoAsyncDecoderThread"


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;


# direct methods
.method constructor <init>(Lcom/tencent/tav/decoder/VideoDecoderTrack;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    const-string/jumbo p1, "VideoAsyncDecoderThread"

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/ReActionThread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/decoder/VideoDecoderTrack$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;-><init>(Lcom/tencent/tav/decoder/VideoDecoderTrack;)V

    return-void
.end method

.method private doActionInDecoderLock()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1800(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1900(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->isInvalid()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 24
    .line 25
    const-string/jumbo v2, "DecoderThread doAction: CMTime.CMTimeZero"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$2000(Lcom/tencent/tav/decoder/VideoDecoderTrack;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$2100(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/coremedia/CMTime;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1802(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1900(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    cmp-long v0, v2, v4

    .line 56
    .line 57
    if-ltz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 60
    .line 61
    const-string/jumbo v2, "DecoderThread doAction: lastSampleTime.add(frameDuration) "

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$2000(Lcom/tencent/tav/decoder/VideoDecoderTrack;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1800(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0, v2, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$2100(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/coremedia/CMTime;Z)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1802(Lcom/tencent/tav/decoder/VideoDecoderTrack;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected doAction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/decoder/VideoDecoderTrack;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoderTrack;->access$1700(Lcom/tencent/tav/decoder/VideoDecoderTrack;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoderTrack$DecoderThread;->doActionInDecoderLock()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method
