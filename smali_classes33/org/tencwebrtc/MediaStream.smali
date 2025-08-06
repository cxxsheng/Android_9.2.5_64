.class public Lorg/tencwebrtc/MediaStream;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaStream"


# instance fields
.field public final audioTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/tencwebrtc/AudioTrack;",
            ">;"
        }
    .end annotation
.end field

.field private nativeStream:J

.field public final preservedVideoTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/tencwebrtc/VideoTrack;",
            ">;"
        }
    .end annotation
.end field

.field public final videoTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/tencwebrtc/VideoTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/tencwebrtc/MediaStream;->audioTracks:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/tencwebrtc/MediaStream;->videoTracks:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/tencwebrtc/MediaStream;->preservedVideoTracks:Ljava/util/List;

    .line 24
    .line 25
    iput-wide p1, p0, Lorg/tencwebrtc/MediaStream;->nativeStream:J

    .line 26
    .line 27
    return-void
.end method

.method private checkMediaStreamExists()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/MediaStream;->nativeStream:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string/jumbo v1, "MediaStream has been disposed."

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method private static native nativeAddAudioTrackToNativeStream(JJ)Z
.end method

.method private static native nativeAddVideoTrackToNativeStream(JJ)Z
.end method

.method private static native nativeGetId(J)Ljava/lang/String;
.end method

.method private static native nativeRemoveAudioTrack(JJ)Z
.end method

.method private static native nativeRemoveVideoTrack(JJ)Z
.end method

.method private static removeMediaStreamTrack(Ljava/util/List;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/tencwebrtc/MediaStreamTrack;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/tencwebrtc/MediaStreamTrack;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/tencwebrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    cmp-long v1, v1, p1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/tencwebrtc/MediaStreamTrack;->dispose()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string/jumbo p0, "MediaStream"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "Couldn\'t not find track"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method addNativeAudioTrack(J)V
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/MediaStream;->audioTracks:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lorg/tencwebrtc/AudioTrack;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lorg/tencwebrtc/AudioTrack;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method addNativeVideoTrack(J)V
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/MediaStream;->videoTracks:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lorg/tencwebrtc/VideoTrack;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lorg/tencwebrtc/VideoTrack;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addPreservedTrack(Lorg/tencwebrtc/VideoTrack;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/MediaStream;->checkMediaStreamExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/MediaStream;->nativeStream:J

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/tencwebrtc/VideoTrack;->getNativeVideoTrack()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v0, v1, v2, v3}, Lorg/tencwebrtc/MediaStream;->nativeAddVideoTrackToNativeStream(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lorg/tencwebrtc/MediaStream;->preservedVideoTracks:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public addTrack(Lorg/tencwebrtc/AudioTrack;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/MediaStream;->checkMediaStreamExists()V

    .line 2
    iget-wide v0, p0, Lorg/tencwebrtc/MediaStream;->nativeStream:J

    invoke-virtual {p1}, Lorg/tencwebrtc/AudioTrack;->getNativeAudioTrack()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lorg/tencwebrtc/MediaStream;->nativeAddAudioTrackToNativeStream(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lorg/tencwebrtc/MediaStream;->audioTracks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public addTrack(Lorg/tencwebrtc/VideoTrack;)Z
    .locals 4

    .line 4
    invoke-direct {p0}, Lorg/tencwebrtc/MediaStream;->checkMediaStreamExists()V

    .line 5
    iget-wide v0, p0, Lorg/tencwebrtc/MediaStream;->nativeStream:J

    invoke-virtual {p1}, Lorg/tencwebrtc/VideoTrack;->getNativeVideoTrack()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lorg/tencwebrtc/MediaStream;->nativeAddVideoTrackToNativeStream(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lorg/tencwebrtc/MediaStream;->videoTracks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispose()V
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/MediaStream;->checkMediaStreamExists()V

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lorg/tencwebrtc/MediaStream;->audioTracks:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lorg/tencwebrtc/MediaStream;->audioTracks:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/tencwebrtc/AudioTrack;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lorg/tencwebrtc/MediaStream;->removeTrack(Lorg/tencwebrtc/AudioTrack;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/tencwebrtc/MediaStreamTrack;->dispose()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :goto_1
    iget-object v0, p0, Lorg/tencwebrtc/MediaStream;->videoTracks:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lorg/tencwebrtc/MediaStream;->videoTracks:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lorg/tencwebrtc/VideoTrack;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lorg/tencwebrtc/MediaStream;->removeTrack(Lorg/tencwebrtc/VideoTrack;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/tencwebrtc/VideoTrack;->dispose()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_2
    iget-object v0, p0, Lorg/tencwebrtc/MediaStream;->preservedVideoTracks:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lorg/tencwebrtc/MediaStream;->preservedVideoTracks:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lorg/tencwebrtc/VideoTrack;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lorg/tencwebrtc/MediaStream;->removeTrack(Lorg/tencwebrtc/VideoTrack;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-wide v0, p0, Lorg/tencwebrtc/MediaStream;->nativeStream:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Lorg/tencwebrtc/JniCommon;->nativeReleaseRef(J)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    iput-wide v0, p0, Lorg/tencwebrtc/MediaStream;->nativeStream:J

    .line 79
    .line 80
    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/MediaStream;->checkMediaStreamExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/MediaStream;->nativeStream:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/tencwebrtc/MediaStream;->nativeGetId(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method getNativeMediaStream()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/MediaStream;->checkMediaStreamExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/MediaStream;->nativeStream:J

    .line 5
    .line 6
    return-wide v0
.end method

.method removeAudioTrack(J)V
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/MediaStream;->audioTracks:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lorg/tencwebrtc/MediaStream;->removeMediaStreamTrack(Ljava/util/List;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeTrack(Lorg/tencwebrtc/AudioTrack;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/MediaStream;->checkMediaStreamExists()V

    .line 2
    iget-object v0, p0, Lorg/tencwebrtc/MediaStream;->audioTracks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-wide v0, p0, Lorg/tencwebrtc/MediaStream;->nativeStream:J

    invoke-virtual {p1}, Lorg/tencwebrtc/AudioTrack;->getNativeAudioTrack()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lorg/tencwebrtc/MediaStream;->nativeRemoveAudioTrack(JJ)Z

    move-result p1

    return p1
.end method

.method public removeTrack(Lorg/tencwebrtc/VideoTrack;)Z
    .locals 4

    .line 4
    invoke-direct {p0}, Lorg/tencwebrtc/MediaStream;->checkMediaStreamExists()V

    .line 5
    iget-object v0, p0, Lorg/tencwebrtc/MediaStream;->videoTracks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lorg/tencwebrtc/MediaStream;->preservedVideoTracks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-wide v0, p0, Lorg/tencwebrtc/MediaStream;->nativeStream:J

    invoke-virtual {p1}, Lorg/tencwebrtc/VideoTrack;->getNativeVideoTrack()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lorg/tencwebrtc/MediaStream;->nativeRemoveVideoTrack(JJ)Z

    move-result p1

    return p1
.end method

.method removeVideoTrack(J)V
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/MediaStream;->videoTracks:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lorg/tencwebrtc/MediaStream;->removeMediaStreamTrack(Ljava/util/List;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/tencwebrtc/MediaStream;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ":A="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lorg/tencwebrtc/MediaStream;->audioTracks:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ":V="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lorg/tencwebrtc/MediaStream;->videoTracks:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
