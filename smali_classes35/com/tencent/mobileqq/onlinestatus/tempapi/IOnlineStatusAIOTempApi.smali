.class public interface abstract Lcom/tencent/mobileqq/onlinestatus/tempapi/IOnlineStatusAIOTempApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/tempapi/IOnlineStatusAIOTempApi$a;
    }
.end annotation


# virtual methods
.method public abstract getPaiYiPaiObserver(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/onlinestatus/tempapi/IOnlineStatusAIOTempApi$a;)Lcom/tencent/mobileqq/app/BusinessObserver;
.end method

.method public abstract helpGetFriendsManager(Lmqq/app/AppRuntime;)Lmqq/manager/Manager;
.end method

.method public abstract sendPaiYiPaiReq(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V
.end method
