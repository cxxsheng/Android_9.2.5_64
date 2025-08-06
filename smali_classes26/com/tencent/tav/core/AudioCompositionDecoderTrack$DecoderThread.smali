.class Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;
.super Lcom/tencent/tav/decoder/ReActionThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/core/AudioCompositionDecoderTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DecoderThread"
.end annotation


# static fields
.field private static final NAME:Ljava/lang/String; = "AudioCompositionAsyncDecoderThread"


# instance fields
.field private final nextFrameDecoderLock:Ljava/lang/Object;

.field private pcmFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

.field final synthetic this$0:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 2
    .line 3
    const-string/jumbo p1, "AudioCompositionAsyncDecoderThread"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/ReActionThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->nextFrameDecoderLock:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->nextFrameDecoderLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->pcmFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->pcmFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method protected doAction()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->nextFrameDecoderLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "AudioCompositionDecoder"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "doAction: start "

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->access$200(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->pcmFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->pcmFrame:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->access$300(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v5, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 42
    .line 43
    invoke-static {v5}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->access$400(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object v6, p0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack$DecoderThread;->this$0:Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 48
    .line 49
    invoke-static {v6}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->access$500(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;)Lcom/tencent/tav/decoder/AudioInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->processFrame(Ljava/nio/ByteBuffer;FFLcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->setSampleByteBuffer(Ljava/nio/ByteBuffer;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const-string/jumbo v1, "AudioCompositionDecoder"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "doAction: finish "

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw v1
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/tav/decoder/ReActionThread;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
