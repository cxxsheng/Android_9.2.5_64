.class public interface abstract Lcom/tencent/statemachine/api/IStateManager;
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
.method public abstract addMainStateObserver(Lcom/tencent/statemachine/api/StateObserver;)V
.end method

.method public abstract onMainDrawerChange(Z)V
.end method

.method public abstract onMainFragmentChange(IZ)V
.end method

.method public abstract onMainTabChange(I)V
.end method

.method public abstract removeMainStateObserver(Lcom/tencent/statemachine/api/StateObserver;)V
.end method
