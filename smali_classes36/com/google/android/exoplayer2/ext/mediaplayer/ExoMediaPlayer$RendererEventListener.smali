.class Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/exoplayer2/video/VideoRendererEventListener;
.implements Lcom/google/android/exoplayer2/audio/AudioRendererEventListener;
.implements Lcom/google/android/exoplayer2/metadata/MetadataRenderer$Output;
.implements Lcom/google/android/exoplayer2/text/TextRenderer$Output;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RendererEventListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;-><init>(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)V

    return-void
.end method


# virtual methods
.method public isNeedAudioData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$AudioEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public onAudioDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onAudioDecoderInitialized decoderName="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ",initializedTimestampMs"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, ",initializationDurationMs"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo p3, "ExoMediaPlayer"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p3, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 48
    .line 49
    new-instance p3, Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p3, v0, p1, p4, p5}, Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;-><init>(ILjava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    iput-object p3, p2, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioDecoderInfo:Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;

    .line 56
    .line 57
    return-void
.end method

.method public onAudioDisabled(Lcom/google/android/exoplayer2/decoder/DecoderCounters;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAudioEnabled(Lcom/google/android/exoplayer2/decoder/DecoderCounters;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "ExoMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onAudioEnabled"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1602(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;I)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAudioInputFormatChanged(Lcom/google/android/exoplayer2/Format;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ExoMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onAudioInputFormatChanged"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioFormat:Lcom/google/android/exoplayer2/Format;

    .line 17
    .line 18
    return-void
.end method

.method public onAudioSessionId(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onAudioSessionId "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "ExoMediaPlayer"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1602(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;I)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAudioSinkUnderrun(IJJ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onAudioSinkUnderrun bufferSize="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ",bufferSizeMs"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ",elapsedSinceLastFeedMs"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "ExoMediaPlayer"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onCues(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/text/Cue;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "ExoMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onCues"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDroppedFrames(IJ)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "ExoMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "onDroppedFrames"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2, p3}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "ExoMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onMetadata"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onRenderAudioData([B)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onRenderAudioData "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    array-length v2, p1

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "ExoMediaPlayer"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1800(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1900(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 47
    .line 48
    new-instance v1, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1902(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;)Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1900(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1900(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioFormat:Lcom/google/android/exoplayer2/Format;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/ext/audio/AudioFrameManager;->feedAudioData([BLcom/google/android/exoplayer2/Format;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$AudioEventListener;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$AudioEventListener;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioFormat:Lcom/google/android/exoplayer2/Format;

    .line 94
    .line 95
    invoke-interface {v0, p1, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$AudioEventListener;->onRenderAudioData([BLcom/google/android/exoplayer2/Format;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public onRenderedFirstFrame(Landroid/view/Surface;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ExoMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onRenderedFirstFrame"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ExoPlayer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1300(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Landroid/view/Surface;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-ne v0, p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$700(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Lcom/google/android/exoplayer2/ExoPlayer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lcom/google/android/exoplayer2/Player;->getPlayWhenReady()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1400(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {p1, v0, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1200(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;II)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1402(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Z)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1502(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;Z)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onVideoDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onAudioDecoderInitialized decoderName="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ",initializedTimestampMs="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, ",initializationDurationMs="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo p3, "ExoMediaPlayer"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p3, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 48
    .line 49
    new-instance p3, Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p3, v0, p1, p4, p5}, Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;-><init>(ILjava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    iput-object p3, p2, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mVideoDecoderInfo:Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;

    .line 56
    .line 57
    return-void
.end method

.method public onVideoDisabled(Lcom/google/android/exoplayer2/decoder/DecoderCounters;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "ExoMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onVideoDisabled"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onVideoEnabled(Lcom/google/android/exoplayer2/decoder/DecoderCounters;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "ExoMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onVideoEnabled"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onVideoInputFormatChanged(Lcom/google/android/exoplayer2/Format;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->getLogger()Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ExoMediaPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onVideoInputFormatChanged"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mVideoFormat:Lcom/google/android/exoplayer2/Format;

    .line 17
    .line 18
    return-void
.end method

.method public onVideoSizeChanged(IIIF)V
    .locals 1

    .line 1
    iget-object p4, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 2
    .line 3
    invoke-static {p4, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$902(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;I)I

    .line 4
    .line 5
    .line 6
    iget-object p4, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 7
    .line 8
    invoke-static {p4, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1002(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;I)I

    .line 9
    .line 10
    .line 11
    iget-object p4, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p4, p1, p2, v0, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1100(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;IIII)V

    .line 15
    .line 16
    .line 17
    if-lez p3, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer$RendererEventListener;->this$0:Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;

    .line 20
    .line 21
    const/16 p2, 0x2711

    .line 22
    .line 23
    invoke-static {p1, p2, p3}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->access$1200(Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;II)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
