.class public interface abstract Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VideoPlayInfoListener"
.end annotation


# virtual methods
.method public abstract onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
.end method

.method public abstract onVideoPlayError(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
.end method

.method public abstract onVideoPlayPause(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
.end method

.method public abstract onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
.end method

.method public abstract onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
.end method

.method public abstract onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
.end method
