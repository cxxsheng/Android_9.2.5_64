.class public interface abstract Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;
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
.method public abstract doBindService(Landroid/content/Context;)V
.end method

.method public abstract doBindService(Landroid/content/Context;Ljava/lang/Class;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/app/AppService;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract doUnbindService(Landroid/content/Context;)V
.end method

.method public abstract isServiceClientBinded()Z
.end method

.method public abstract onBindSuc()V
.end method

.method public abstract onDisconnectWithService()V
.end method

.method public abstract onPushMsgFromServer(Landroid/os/Bundle;)V
.end method

.method public abstract onRespFromClient(Landroid/os/Bundle;)V
.end method

.method public abstract registerObserver(Lcom/tencent/mobileqq/emosm/t;)V
.end method

.method public abstract sendServiceIpcReq(Landroid/os/Bundle;)V
.end method

.method public abstract sendServiceIpcReqWithoutTimeout(Landroid/os/Bundle;)V
.end method

.method public abstract unRegisterObserver(Lcom/tencent/mobileqq/emosm/t;)V
.end method
