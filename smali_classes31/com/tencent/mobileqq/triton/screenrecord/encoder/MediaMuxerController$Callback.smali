.class public interface abstract Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController$Callback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/screenrecord/encoder/MediaMuxerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/Exception;)V
.end method

.method public abstract onReady()V
.end method

.method public abstract onReleased(Ljava/io/File;)V
.end method
