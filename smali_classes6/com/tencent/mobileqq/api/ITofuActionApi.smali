.class public interface abstract Lcom/tencent/mobileqq/api/ITofuActionApi;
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
.method public abstract enableNewYearTofuUpdate(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method

.method public abstract getNormalOnlineStatusBeancurdBusId()I
.end method

.method public abstract getOnlineStatusBeancurdBusiId()I
.end method

.method public abstract isEnableNewYearTofu(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract isEnableTofuMsgDelete(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract saveAvatarStatusView(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/beancurd/b;)V
.end method

.method public abstract trigToGetAvatarStatusInfo(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method

.method public abstract tryUpdateFriendAvatarSwitch(Lmqq/app/AppRuntime;Lhj2/b;)V
.end method
