.class public interface abstract Lcom/tencent/mobileqq/nearby/ipc/api/IConnectNearbyProcService;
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
.method public abstract isNearbyReady()Z
.end method

.method public abstract sendIPCMessage(Landroid/os/Message;)Landroid/os/Message;
.end method

.method public abstract sendIPCMessage(I)[Ljava/lang/Object;
.end method

.method public varargs abstract sendIPCMessage(I[Ljava/lang/Object;)[Ljava/lang/Object;
.end method
