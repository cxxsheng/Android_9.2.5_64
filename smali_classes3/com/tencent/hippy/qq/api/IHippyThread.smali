.class public interface abstract Lcom/tencent/hippy/qq/api/IHippyThread;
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
.method public abstract createQQHandler()Lcom/tencent/mobileqq/app/bc;
.end method

.method public abstract createQQHandler(Landroid/os/Handler$Callback;)Lcom/tencent/mobileqq/app/bc;
.end method
