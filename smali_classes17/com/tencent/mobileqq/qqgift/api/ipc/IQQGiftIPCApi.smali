.class public interface abstract Lcom/tencent/mobileqq/qqgift/api/ipc/IQQGiftIPCApi;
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
.method public abstract getServerIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method
