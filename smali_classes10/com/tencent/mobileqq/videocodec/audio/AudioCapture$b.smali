.class public interface abstract Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract onAudioCaptured(Ljava/lang/String;)V
.end method

.method public abstract onAudioChangeCaptured(Ljava/lang/String;)V
.end method

.method public abstract onAudioError(I)V
.end method

.method public abstract onAudioFrames([BII)V
.end method

.method public abstract onAudioInit()V
.end method

.method public abstract onAudioUnInit()V
.end method

.method public abstract onEncodeAudioCaptured(Ljava/lang/String;)V
.end method
