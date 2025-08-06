.class public interface abstract Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate$ITVKStateKeeperListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logic/ITVKMediaPlayerPrivate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ITVKStateKeeperListener"
.end annotation


# virtual methods
.method public abstract onAdPlayComplete(ILjava/lang/Object;)V
.end method

.method public abstract onAdPlayError(ILjava/lang/Object;)V
.end method

.method public abstract onAdRequestPauseVideo()V
.end method

.method public abstract onAdRequestResumeVideo()V
.end method
