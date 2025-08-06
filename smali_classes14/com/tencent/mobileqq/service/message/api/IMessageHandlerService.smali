.class public interface abstract Lcom/tencent/mobileqq/service/message/api/IMessageHandlerService;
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
.method public abstract getRoamMsgInOneDay(Lmqq/app/AppRuntime;Ljava/lang/String;JSLandroid/os/Bundle;J)V
.end method

.method public abstract handleGetBlackList(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
.end method
