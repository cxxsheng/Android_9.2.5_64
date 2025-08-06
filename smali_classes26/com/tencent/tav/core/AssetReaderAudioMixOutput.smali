.class public Lcom/tencent/tav/core/AssetReaderAudioMixOutput;
.super Lcom/tencent/tav/core/AssetReaderOutput;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/core/AssetReaderAudioMixOutput$PreDecoder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AssetReaderAudioMixOutput"


# instance fields
.field private audioCompositionDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

.field private final audioSamplebuffer:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/tav/coremedia/CMSampleBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private audioSettings:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private audioTracks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tav/asset/AssetTrack;",
            ">;"
        }
    .end annotation
.end field

.field private decoderFinished:Z

.field private decoderStarted:Z

.field private maxSize:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Map;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tav/asset/AssetTrack;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetReaderOutput;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioSamplebuffer:Ljava/util/Queue;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->maxSize:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->decoderFinished:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->decoderStarted:Z

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioTracks:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioSettings:Ljava/util/Map;

    .line 23
    .line 24
    new-instance p2, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 25
    .line 26
    invoke-direct {p2, p1, v0}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;-><init>(Ljava/util/List;I)V

    .line 27
    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 32
    .line 33
    invoke-direct {p1, p2, p4}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;-><init>(Lcom/tencent/tav/core/AudioCompositionDecoderTrack;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioCompositionDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-object p2, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioCompositionDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tav/core/AssetReaderAudioMixOutput;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->decoderFinished:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/tav/core/AssetReaderAudioMixOutput;)Lcom/tencent/tav/decoder/IDecoderTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioCompositionDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getAudioSettings()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioSettings:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioTracks()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tav/asset/AssetTrack;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioTracks:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public markConfigurationAsFinal()V
    .locals 0

    .line 1
    return-void
.end method

.method public nextSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/tav/decoder/EncoderWriter;->PRE_DECODE_AUDIO:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioSamplebuffer:Ljava/util/Queue;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioSamplebuffer:Ljava/util/Queue;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :try_start_1
    const-string/jumbo v1, "AssetReaderAudioMixOutput"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "Queue is empty, Consumer thread waiting for Producer to put something in queue."

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioSamplebuffer:Ljava/util/Queue;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    :try_start_2
    const-string/jumbo v2, "AssetReaderAudioMixOutput"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "nextSampleBuffer error"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioSamplebuffer:Ljava/util/Queue;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioSamplebuffer:Ljava/util/Queue;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-object v1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw v1

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioCompositionDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public preDecode()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->decoderFinished:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioSamplebuffer:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/tav/core/AssetReaderAudioMixOutput$PreDecoder;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioSamplebuffer:Ljava/util/Queue;

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->maxSize:I

    .line 16
    .line 17
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/tav/core/AssetReaderAudioMixOutput$PreDecoder;-><init>(Lcom/tencent/tav/core/AssetReaderAudioMixOutput;Ljava/util/Queue;I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "preDecode"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioCompositionDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resetForReadingTimeRanges(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTimeRange;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioCompositionDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v1, v0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public setAudioMix(Lcom/tencent/tav/core/AudioMix;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioCompositionDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/AudioCompositionDecoderTrack;->setAudioMix(Lcom/tencent/tav/core/AudioMix;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v1, v0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/tav/decoder/reverseaudio/ReverseAudioDecoderTrack;->setAudioMix(Lcom/tencent/tav/core/AudioMix;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method start(Lcom/tencent/tav/core/IContextCreate;Lcom/tencent/tav/core/AssetReader;)V
    .locals 2
    .param p1    # Lcom/tencent/tav/core/IContextCreate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioCompositionDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->decoderStarted:Z

    .line 6
    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/tav/core/AssetReader;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/tav/core/AssetReader;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/tencent/tav/coremedia/CMTime;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioCompositionDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/tav/core/AssetReader;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p1, v0, p2}, Lcom/tencent/tav/decoder/IDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p2, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioCompositionDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 43
    .line 44
    invoke-interface {p2, v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioCompositionDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {p2, p1, v0, v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioCompositionDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->decoderStarted:Z

    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public stopPreDecode()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->decoderFinished:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderAudioMixOutput;->audioSamplebuffer:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
