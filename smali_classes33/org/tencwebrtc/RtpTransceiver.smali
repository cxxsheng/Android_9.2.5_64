.class public Lorg/tencwebrtc/RtpTransceiver;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverInit;,
        Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverDirection;
    }
.end annotation


# instance fields
.field private cachedReceiver:Lorg/tencwebrtc/RtpReceiver;

.field private cachedSender:Lorg/tencwebrtc/RtpSender;

.field private nativeRtpTransceiver:J


# direct methods
.method protected constructor <init>(J)V
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/tencwebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    .line 5
    .line 6
    invoke-static {p1, p2}, Lorg/tencwebrtc/RtpTransceiver;->nativeGetSender(J)Lorg/tencwebrtc/RtpSender;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/tencwebrtc/RtpTransceiver;->cachedSender:Lorg/tencwebrtc/RtpSender;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lorg/tencwebrtc/RtpTransceiver;->nativeGetReceiver(J)Lorg/tencwebrtc/RtpReceiver;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lorg/tencwebrtc/RtpTransceiver;->cachedReceiver:Lorg/tencwebrtc/RtpReceiver;

    .line 17
    .line 18
    return-void
.end method

.method private checkRtpTransceiverExists()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/RtpTransceiver;->nativeRtpTransceiver:J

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
    const-string/jumbo v1, "RtpTransceiver has been disposed."

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method private static native nativeCurrentDirection(J)Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverDirection;
.end method

.method private static native nativeDirection(J)Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverDirection;
.end method

.method private static native nativeGetMediaType(J)Lorg/tencwebrtc/MediaStreamTrack$MediaType;
.end method

.method private static native nativeGetMid(J)Ljava/lang/String;
.end method

.method private static native nativeGetReceiver(J)Lorg/tencwebrtc/RtpReceiver;
.end method

.method private static native nativeGetSender(J)Lorg/tencwebrtc/RtpSender;
.end method

.method private static native nativeSetDirection(JLorg/tencwebrtc/RtpTransceiver$RtpTransceiverDirection;)V
.end method

.method private static native nativeStop(J)V
.end method

.method private static native nativeStopped(J)Z
.end method


# virtual methods
.method public dispose()V
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/tencwebrtc/RtpTransceiver;->cachedSender:Lorg/tencwebrtc/RtpSender;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/tencwebrtc/RtpSender;->dispose()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/tencwebrtc/RtpTransceiver;->cachedReceiver:Lorg/tencwebrtc/RtpReceiver;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/tencwebrtc/RtpReceiver;->dispose()V

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Lorg/tencwebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Lorg/tencwebrtc/JniCommon;->nativeReleaseRef(J)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lorg/tencwebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    .line 22
    .line 23
    return-void
.end method

.method public getCurrentDirection()Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/tencwebrtc/RtpTransceiver;->nativeCurrentDirection(J)Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getDirection()Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverDirection;
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/tencwebrtc/RtpTransceiver;->nativeDirection(J)Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getMediaType()Lorg/tencwebrtc/MediaStreamTrack$MediaType;
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/tencwebrtc/RtpTransceiver;->nativeGetMediaType(J)Lorg/tencwebrtc/MediaStreamTrack$MediaType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getMid()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/tencwebrtc/RtpTransceiver;->nativeGetMid(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getReceiver()Lorg/tencwebrtc/RtpReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpTransceiver;->cachedReceiver:Lorg/tencwebrtc/RtpReceiver;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSender()Lorg/tencwebrtc/RtpSender;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/RtpTransceiver;->cachedSender:Lorg/tencwebrtc/RtpSender;

    .line 2
    .line 3
    return-object v0
.end method

.method public isStopped()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/tencwebrtc/RtpTransceiver;->nativeStopped(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public setDirection(Lorg/tencwebrtc/RtpTransceiver$RtpTransceiverDirection;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lorg/tencwebrtc/RtpTransceiver;->nativeSetDirection(JLorg/tencwebrtc/RtpTransceiver$RtpTransceiverDirection;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/RtpTransceiver;->checkRtpTransceiverExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/RtpTransceiver;->nativeRtpTransceiver:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/tencwebrtc/RtpTransceiver;->nativeStop(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
