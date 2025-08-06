.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/impl/room/RoomPlayModule;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NOT_PREPARE:I = 0x0

.field public static final PLAY_STATUS_COMPLETE:I = 0x3

.field public static final PLAY_STATUS_PLAYING:I = 0x1

.field public static final PLAY_STATUS_STOP:I = 0x2

.field public static final PREPARED:I = 0x2

.field public static final PREPARING:I = 0x1

.field public static final RETRY_INTERVAL_TIME:J = 0x7d0L


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract disableViewCallback()Z
.end method

.method public abstract enableViewCallback()Z
.end method

.method public abstract getCurrentStatus()I
.end method

.method public abstract getPlayUrl()Ljava/lang/String;
.end method

.method public abstract getPlayerChangeUrlManager()Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;
.end method

.method public abstract getPlayerListeners()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVideoSize()Lcom/tencent/mobileqq/activity/richmedia/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getVideoView()Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;
.end method

.method public abstract isOutputMute()Z
.end method

.method public abstract pause()V
.end method

.method public abstract playerOnlyPauseWhenReset(Z)V
.end method

.method public abstract preloadUrl(Ljava/lang/String;)V
.end method

.method public abstract registerRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V
.end method

.method public abstract replay()V
.end method

.method public abstract reset()V
.end method

.method public abstract resetPlayer()V
.end method

.method public abstract retry()V
.end method

.method public abstract setMute(Z)V
.end method

.method public abstract setPlayUrl(Ljava/lang/String;)V
.end method

.method public abstract setPlayerChangeUrlManager(Lcom/tencent/mobileqq/qqlive/api/player/IPlayerChangeUrlManager;)V
.end method

.method public abstract setRetryParams(JI)V
.end method

.method public abstract setRetryParams(JILcom/tencent/mobileqq/qqlive/api/impl/room/PlayRetryStrategy;)V
.end method

.method public abstract setVideoSurface()V
.end method

.method public abstract startPlay(Ljava/lang/String;)V
.end method

.method public abstract switchDefinition(Ljava/lang/String;)V
.end method

.method public abstract unRegisterRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V
.end method
