.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;
.implements Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallbackRegister;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom$LinkMicType;
    }
.end annotation


# virtual methods
.method public abstract synthetic clearReportCallback()V
.end method

.method public abstract currentState()Lcom/tencent/mobileqq/qqlive/api/anchor/QQLiveAnchorRoomState;
.end method

.method public abstract enterRoom()V
.end method

.method public abstract fastResume()V
.end method

.method public abstract getAnchorRoomInfo()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;
.end method

.method public abstract getAuthExt(Ljava/lang/String;)[B
.end method

.method public abstract getRoomConfig()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;
.end method

.method public abstract prepare(Landroid/app/Activity;[B)V
.end method

.method public abstract recordRoomInfo()V
.end method

.method public abstract synthetic registerReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
.end method

.method public abstract setAnchorRoomConfig(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;)V
.end method

.method public abstract setAnchorRoomInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)V
.end method

.method public abstract startPublishStream()V
.end method

.method public abstract startSet(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;[B)V
.end method

.method public abstract synthetic unRegisterReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
.end method

.method public abstract updateLinkMicType(Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom$LinkMicType;)V
.end method
