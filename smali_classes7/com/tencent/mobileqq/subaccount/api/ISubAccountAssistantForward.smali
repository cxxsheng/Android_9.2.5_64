.class public interface abstract Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;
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
.method public abstract doSomethingAfterSwitchAccount(Lmqq/app/AppRuntime;Landroid/content/Context;)V
.end method

.method public abstract doSomethingAfterSwitchAccountSuccess(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V
.end method

.method public abstract doSomethingBeforeAddAccount(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V
.end method

.method public abstract forwardTo(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V
.end method
