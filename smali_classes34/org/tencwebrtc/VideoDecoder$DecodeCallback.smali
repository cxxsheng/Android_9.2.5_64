.class public interface abstract Lorg/tencwebrtc/VideoDecoder$DecodeCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/VideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DecodeCallback"
.end annotation


# virtual methods
.method public abstract onDecodeErrCodeReported(ZIILjava/lang/String;)V
.end method

.method public abstract onDecoderCreated(Ljava/lang/String;)V
.end method

.method public abstract onFirstFrameDecoded()V
.end method

.method public abstract onFrameResolutionChanged(III)V
.end method

.method public abstract onJankDetect(IJJJ)V
.end method

.method public abstract onOrientationChanged(I)V
.end method

.method public abstract onPerfCb([BI)V
.end method
