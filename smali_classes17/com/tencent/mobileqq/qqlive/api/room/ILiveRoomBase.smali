.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomBase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomBase$ServiceType;
    }
.end annotation


# virtual methods
.method public abstract exitRoom(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V
.end method

.method public abstract getAnchorInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;
.end method

.method public abstract getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;
.end method

.method public abstract isDestroyed()Z
.end method

.method public abstract isExitRoom()Z
.end method

.method public abstract isInited()Z
.end method
