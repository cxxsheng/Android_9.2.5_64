.class public interface abstract Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;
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
.method public abstract addManager(ILmqq/manager/Manager;)V
.end method

.method public abstract addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V
.end method

.method public abstract finalize()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract getAccount()Ljava/lang/String;
.end method

.method public abstract getApp()Lcom/tencent/qphone/base/util/BaseApplication;
.end method

.method public abstract getAppid()I
.end method

.method public abstract getApplication()Lmqq/app/MobileQQ;
.end method

.method public abstract getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;
.end method

.method public abstract getCurrentAccountUin()Ljava/lang/String;
.end method

.method public abstract getCurrentNickname()Ljava/lang/String;
.end method

.method public abstract getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;
.end method

.method public abstract getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;
.end method

.method public abstract getLongAccountUin()J
.end method

.method public abstract getManager(I)Lmqq/manager/Manager;
.end method

.method public abstract getMobileQQService()Lcom/tencent/mobileqq/service/MobileQQServiceBase;
.end method

.method public abstract getModuleId()Ljava/lang/String;
.end method

.method public abstract getNearbyProcManager()Lcom/tencent/mobileqq/nearby/ipc/b;
.end method

.method public abstract getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lmqq/app/api/IRuntimeService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract getmPerfState()I
.end method

.method public abstract getmSelfRespEncounterInfo()Ljava/lang/Object;
.end method

.method public abstract getmService()Lcom/tencent/mobileqq/nearby/api/b;
.end method

.method public abstract isSVip()Z
.end method

.method public abstract isVip()Z
.end method

.method public abstract nearbyReportClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onCreate(Landroid/os/Bundle;)V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract receiveToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
.end method

.method public abstract removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V
.end method

.method public abstract reportClickEventAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setTalkbackSwitch()V
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation
.end method

.method public abstract setmPerfState(I)V
.end method

.method public abstract setmPreLoadTime(J)V
.end method

.method public abstract setmPreloadFrom(I)V
.end method

.method public abstract setmSelfRespEncounterInfo(Ljava/lang/Object;)V
.end method

.method public abstract setmService(Lcom/tencent/mobileqq/nearby/api/b;)V
.end method

.method public abstract start(Z)V
.end method

.method public abstract startServlet(Lmqq/app/NewIntent;)V
.end method

.method public abstract updatePerfState(II)V
.end method

.method public abstract writeVoteRedDotState(I)V
.end method
