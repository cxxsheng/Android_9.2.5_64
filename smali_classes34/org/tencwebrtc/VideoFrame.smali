.class public Lorg/tencwebrtc/VideoFrame;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/RefCounted;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/VideoFrame$TextureBuffer;,
        Lorg/tencwebrtc/VideoFrame$I420Buffer;,
        Lorg/tencwebrtc/VideoFrame$Buffer;
    }
.end annotation


# instance fields
.field private bsSize:I

.field private final buffer:Lorg/tencwebrtc/VideoFrame$Buffer;

.field private isKeyFrame:Z

.field private latencyTimestamp:[B
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final rotation:I

.field private final timestampNs:J


# direct methods
.method public constructor <init>(Lorg/tencwebrtc/VideoFrame$Buffer;IJ)V
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    rem-int/lit8 v0, p2, 0x5a

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lorg/tencwebrtc/VideoFrame;->buffer:Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 11
    .line 12
    iput p2, p0, Lorg/tencwebrtc/VideoFrame;->rotation:I

    .line 13
    .line 14
    iput-wide p3, p0, Lorg/tencwebrtc/VideoFrame;->timestampNs:J

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string/jumbo p2, "rotation must be a multiple of 90"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string/jumbo p2, "buffer not allowed to be null"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method


# virtual methods
.method public getBuffer()Lorg/tencwebrtc/VideoFrame$Buffer;
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/VideoFrame;->buffer:Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsKeyFrame()Z
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/tencwebrtc/VideoFrame;->isKeyFrame:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLatencyTimestamp()[B
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/VideoFrame;->latencyTimestamp:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRotatedHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/tencwebrtc/VideoFrame;->rotation:I

    .line 2
    .line 3
    rem-int/lit16 v0, v0, 0xb4

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/tencwebrtc/VideoFrame;->buffer:Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 8
    .line 9
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/tencwebrtc/VideoFrame;->buffer:Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 15
    .line 16
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public getRotatedWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/tencwebrtc/VideoFrame;->rotation:I

    .line 2
    .line 3
    rem-int/lit16 v0, v0, 0xb4

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/tencwebrtc/VideoFrame;->buffer:Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 8
    .line 9
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/tencwebrtc/VideoFrame;->buffer:Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 15
    .line 16
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public getRotation()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/VideoFrame;->rotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getSize()I
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lorg/tencwebrtc/VideoFrame;->bsSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimestampNs()J
    .locals 2
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/VideoFrame;->timestampNs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public release()V
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/VideoFrame;->buffer:Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public retain()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/VideoFrame;->buffer:Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/tencwebrtc/VideoFrame$Buffer;->retain()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsKeyFrame(Z)V
    .locals 0
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lorg/tencwebrtc/VideoFrame;->isKeyFrame:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLatencyTimestamp([B)V
    .locals 1
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/tencwebrtc/VideoFrame;->latencyTimestamp:[B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lorg/tencwebrtc/VideoFrame;->latencyTimestamp:[B

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public setSize(I)V
    .locals 0
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    iput p1, p0, Lorg/tencwebrtc/VideoFrame;->bsSize:I

    .line 2
    .line 3
    return-void
.end method
