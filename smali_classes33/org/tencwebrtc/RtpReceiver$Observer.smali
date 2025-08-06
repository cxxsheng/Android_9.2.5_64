.class public interface abstract Lorg/tencwebrtc/RtpReceiver$Observer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/RtpReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Observer"
.end annotation


# virtual methods
.method public abstract onFirstPacketReceived(Lorg/tencwebrtc/MediaStreamTrack$MediaType;)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method
