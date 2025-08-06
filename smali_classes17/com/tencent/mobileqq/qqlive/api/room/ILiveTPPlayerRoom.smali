.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/room/ILiveMediaRoom;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqlive/api/room/ILiveMediaRoom<",
        "Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract synthetic clearReportCallback()V
.end method

.method public abstract getPlayStatus()I
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract playerOnlyPauseWhenReset(Z)V
.end method

.method public abstract preloadUrl(Ljava/lang/String;)V
.end method

.method public abstract preloadWithCurrentUrl()V
.end method

.method public abstract synthetic registerReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
.end method

.method public abstract registerRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V
.end method

.method public abstract setIgnoreRoomPush(Z)V
.end method

.method public abstract setRetryParams(JI)V
.end method

.method public abstract startPlay(Ljava/lang/String;)V
.end method

.method public abstract synthetic unRegisterReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
.end method

.method public abstract unRegisterRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V
.end method
