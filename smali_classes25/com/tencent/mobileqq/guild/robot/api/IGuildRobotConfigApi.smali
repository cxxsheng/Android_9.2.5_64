.class public interface abstract Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotConfigApi;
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


# virtual methods
.method public abstract checkRobotStatusInGuild(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/api/g;)V
.end method

.method public abstract getMsgFromRobotFlag()Ljava/lang/String;
.end method

.method public abstract getPushMsgSettingLink()Ljava/lang/String;
.end method

.method public abstract getRobotActiveMsgFlag()Ljava/lang/String;
.end method

.method public abstract getRobotArkPermissionCacheTime()I
.end method

.method public abstract getRobotCmdSortGuildLimit(I)I
.end method

.method public abstract getRobotCmdSortRobotLimit(I)I
.end method

.method public abstract getRobotInitiativeMsgNum(I)I
.end method
