.class public interface abstract Lorg/tencwebrtc/DataChannel$Observer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/DataChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Observer"
.end annotation


# virtual methods
.method public abstract onBufferedAmountChange(J)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onMessage(Lorg/tencwebrtc/DataChannel$Buffer;)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onStateChange()V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method
