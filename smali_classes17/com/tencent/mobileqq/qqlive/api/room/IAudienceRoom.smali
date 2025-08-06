.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;


# virtual methods
.method public abstract synthetic clearReportCallback()V
.end method

.method public abstract enterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract enterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getAudienceRoomConfig()Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;
.end method

.method public abstract getRoomLiveInfo()Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;
.end method

.method public abstract getRoomType()I
.end method

.method public abstract isQQAnchor()Z
.end method

.method public abstract synthetic registerReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
.end method

.method public abstract setExtraData(Landroid/os/Bundle;)V
.end method

.method public abstract synthetic unRegisterReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
.end method
