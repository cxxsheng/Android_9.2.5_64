.class public interface abstract Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;


# virtual methods
.method public abstract closeAd(I)V
.end method

.method public abstract getAdState()I
.end method

.method public abstract getAdStatus()Ljava/lang/Object;
.end method

.method public abstract getAdType()I
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getRemainTime(I)J
.end method

.method public abstract isPaused()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract onKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public abstract onRealTimeInfoChange(ILjava/lang/Object;)V
.end method

.method public abstract onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end method

.method public abstract pauseAd()Z
.end method

.method public abstract release()V
.end method

.method public abstract reset()V
.end method

.method public abstract setAudioGainRatio(F)V
.end method

.method public abstract setOutputMute(Z)V
.end method

.method public abstract skipAd()Z
.end method

.method public abstract startAd()Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdCommons$AdResult;
.end method

.method public abstract updateDefinition(Ljava/lang/String;)V
.end method

.method public abstract updatePlayerView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;)V
.end method

.method public abstract updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V
.end method
