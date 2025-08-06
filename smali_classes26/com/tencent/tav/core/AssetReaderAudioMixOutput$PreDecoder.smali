.class Lcom/tencent/tav/core/AssetReaderAudioMixOutput$PreDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/core/AssetReaderAudioMixOutput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PreDecoder"
.end annotation


# instance fields
.field private final maxSize:I

.field private final queue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/tav/coremedia/CMSampleBuffer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/tav/core/AssetReaderAudioMixOutput;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/core/AssetReaderAudioMixOutput;Ljava/util/Queue;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/tencent/tav/coremedia/CMSampleBuffer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput$PreDecoder;->this$0:Lcom/tencent/tav/core/AssetReaderAudioMixOutput;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput$PreDecoder;->queue:Ljava/util/Queue;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput$PreDecoder;->maxSize:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput$PreDecoder;->this$0:Lcom/tencent/tav/core/AssetReaderAudioMixOutput;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->access$000(Lcom/tencent/tav/core/AssetReaderAudioMixOutput;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput$PreDecoder;->queue:Ljava/util/Queue;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput$PreDecoder;->queue:Ljava/util/Queue;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput$PreDecoder;->maxSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    :try_start_1
    const-string/jumbo v1, "AssetReaderAudioMixOutput"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "Queue is full, Producer thread waiting for Consumer to take something from queue."

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput$PreDecoder;->queue:Ljava/util/Queue;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v1

    .line 38
    :try_start_2
    const-string/jumbo v2, "AssetReaderAudioMixOutput"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ""

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput$PreDecoder;->this$0:Lcom/tencent/tav/core/AssetReaderAudioMixOutput;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->access$100(Lcom/tencent/tav/core/AssetReaderAudioMixOutput;)Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Lcom/tencent/tav/decoder/IDecoderTrack;->readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput$PreDecoder;->queue:Ljava/util/Queue;

    .line 59
    .line 60
    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput$PreDecoder;->queue:Ljava/util/Queue;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 66
    .line 67
    .line 68
    monitor-exit v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw v1

    .line 73
    :cond_1
    return-void
.end method
