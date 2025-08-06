.class public interface abstract Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer$OnVideoPlayListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnVideoPlayListener"
.end annotation


# virtual methods
.method public abstract onEnded()V
.end method

.method public abstract onError(ILjava/lang/String;)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onPlay()V
.end method

.method public abstract onReady()V
.end method

.method public abstract onSeeked(I)V
.end method

.method public abstract onSeeking(I)V
.end method

.method public abstract onTimeUpdate(II)V
.end method

.method public abstract onVolumeChange(F)V
.end method

.method public abstract onWaiting()V
.end method
