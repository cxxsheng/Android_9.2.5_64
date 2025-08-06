.class public interface abstract Lcom/tencent/gdtad/basics/motivevideo/ICmGameVideoPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# static fields
.field public static final STATUS_COMPLETE:I = 0x5

.field public static final STATUS_INIT:I = 0x1

.field public static final STATUS_PAUSED:I = 0x4

.field public static final STATUS_PREPARED:I = 0x2

.field public static final STATUS_RELEASED:I = 0x6

.field public static final STATUS_RESUME:I = 0x3


# virtual methods
.method public abstract addPlayerCallback(Lcom/tencent/gdtad/basics/motivevideo/l;)V
.end method

.method public abstract addPlayerCallback(Lcom/tencent/gdtad/basics/motivevideo/l;J)V
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getMuteValue()Z
.end method

.method public abstract getStatus()I
.end method

.method public abstract getVideoContainer()Landroid/view/View;
.end method

.method public abstract getVideoDuration()J
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract initVideoPlayer(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract isPaused()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isSurfaceDestroyed()Z
.end method

.method public abstract pause()Z
.end method

.method public abstract release()V
.end method

.method public abstract removePlayerCallback(Lcom/tencent/gdtad/basics/motivevideo/l;)V
.end method

.method public abstract resume()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract setMute(Z)V
.end method

.method public abstract startPlay(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract stopPlay()V
.end method
