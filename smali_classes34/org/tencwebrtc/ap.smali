.class public final synthetic Lorg/tencwebrtc/ap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoSink;


# instance fields
.field public final synthetic d:Lorg/tencwebrtc/NativeAndroidVideoTrackSource;


# direct methods
.method public synthetic constructor <init>(Lorg/tencwebrtc/NativeAndroidVideoTrackSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/ap;->d:Lorg/tencwebrtc/NativeAndroidVideoTrackSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/tencwebrtc/VideoFrame;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/ap;->d:Lorg/tencwebrtc/NativeAndroidVideoTrackSource;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/NativeAndroidVideoTrackSource;->onFrameCaptured(Lorg/tencwebrtc/VideoFrame;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
