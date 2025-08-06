.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomBase;
.implements Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;
.implements Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomOperation;
.implements Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomTime;


# virtual methods
.method public abstract synthetic clearReportCallback()V
.end method

.method public abstract getAnchorInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;
.end method

.method public abstract getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;
.end method

.method public abstract isAnchorRoom()Z
.end method

.method public abstract registerMessageSmoothConfig(Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;)V
.end method

.method public abstract synthetic registerReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
.end method

.method public abstract unRegisterMessageSmooth()V
.end method

.method public abstract synthetic unRegisterReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
.end method
