.class public Lorg/tencwebrtc/AudioSource;
.super Lorg/tencwebrtc/MediaSource;
.source "P"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/tencwebrtc/MediaSource;-><init>(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method getNativeAudioSource()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/tencwebrtc/MediaSource;->getNativeMediaSource()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
