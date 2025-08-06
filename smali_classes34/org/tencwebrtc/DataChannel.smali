.class public Lorg/tencwebrtc/DataChannel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/DataChannel$State;,
        Lorg/tencwebrtc/DataChannel$Observer;,
        Lorg/tencwebrtc/DataChannel$Buffer;,
        Lorg/tencwebrtc/DataChannel$Init;
    }
.end annotation


# instance fields
.field private nativeDataChannel:J

.field private nativeObserver:J


# direct methods
.method public constructor <init>(J)V
    .locals 0
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/tencwebrtc/DataChannel;->nativeDataChannel:J

    .line 5
    .line 6
    return-void
.end method

.method private checkDataChannelExists()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/DataChannel;->nativeDataChannel:J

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
    const-string/jumbo v1, "DataChannel has been disposed."

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method private native nativeBufferedAmount()J
.end method

.method private native nativeClose()V
.end method

.method private native nativeId()I
.end method

.method private native nativeLabel()Ljava/lang/String;
.end method

.method private native nativeRegisterObserver(Lorg/tencwebrtc/DataChannel$Observer;)J
.end method

.method private native nativeSend([BZ)Z
.end method

.method private native nativeState()Lorg/tencwebrtc/DataChannel$State;
.end method

.method private native nativeUnregisterObserver(J)V
.end method


# virtual methods
.method public bufferedAmount()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/DataChannel;->checkDataChannelExists()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/tencwebrtc/DataChannel;->nativeBufferedAmount()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/DataChannel;->checkDataChannelExists()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/tencwebrtc/DataChannel;->nativeClose()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/DataChannel;->checkDataChannelExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/DataChannel;->nativeDataChannel:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/tencwebrtc/JniCommon;->nativeReleaseRef(J)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lorg/tencwebrtc/DataChannel;->nativeDataChannel:J

    .line 12
    .line 13
    return-void
.end method

.method getNativeDataChannel()J
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/DataChannel;->nativeDataChannel:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public id()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/DataChannel;->checkDataChannelExists()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/tencwebrtc/DataChannel;->nativeId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public label()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/DataChannel;->checkDataChannelExists()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/tencwebrtc/DataChannel;->nativeLabel()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public registerObserver(Lorg/tencwebrtc/DataChannel$Observer;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/DataChannel;->checkDataChannelExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/DataChannel;->nativeObserver:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lorg/tencwebrtc/DataChannel;->nativeUnregisterObserver(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lorg/tencwebrtc/DataChannel;->nativeRegisterObserver(Lorg/tencwebrtc/DataChannel$Observer;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lorg/tencwebrtc/DataChannel;->nativeObserver:J

    .line 20
    .line 21
    return-void
.end method

.method public send(Lorg/tencwebrtc/DataChannel$Buffer;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/DataChannel;->checkDataChannelExists()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lorg/tencwebrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    iget-object v1, p1, Lorg/tencwebrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p1, Lorg/tencwebrtc/DataChannel$Buffer;->binary:Z

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lorg/tencwebrtc/DataChannel;->nativeSend([BZ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public state()Lorg/tencwebrtc/DataChannel$State;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/DataChannel;->checkDataChannelExists()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/tencwebrtc/DataChannel;->nativeState()Lorg/tencwebrtc/DataChannel$State;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public unregisterObserver()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/DataChannel;->checkDataChannelExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/DataChannel;->nativeObserver:J

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lorg/tencwebrtc/DataChannel;->nativeUnregisterObserver(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
