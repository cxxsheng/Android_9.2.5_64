.class public Lorg/tencwebrtc/MediaSource;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/MediaSource$State;
    }
.end annotation


# instance fields
.field private nativeSource:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/tencwebrtc/MediaSource;->nativeSource:J

    .line 5
    .line 6
    return-void
.end method

.method private checkMediaSourceExists()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/MediaSource;->nativeSource:J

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
    const-string/jumbo v1, "MediaSource has been disposed."

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method private static native nativeGetState(J)Lorg/tencwebrtc/MediaSource$State;
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/MediaSource;->checkMediaSourceExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/MediaSource;->nativeSource:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/tencwebrtc/JniCommon;->nativeReleaseRef(J)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lorg/tencwebrtc/MediaSource;->nativeSource:J

    .line 12
    .line 13
    return-void
.end method

.method protected getNativeMediaSource()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/MediaSource;->checkMediaSourceExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/MediaSource;->nativeSource:J

    .line 5
    .line 6
    return-wide v0
.end method

.method public state()Lorg/tencwebrtc/MediaSource$State;
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/MediaSource;->checkMediaSourceExists()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/tencwebrtc/MediaSource;->nativeSource:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/tencwebrtc/MediaSource;->nativeGetState(J)Lorg/tencwebrtc/MediaSource$State;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
