.class public interface abstract Lcom/tencent/av/utils/api/IVideoProcessMonitor;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = true
.end annotation


# virtual methods
.method public abstract clearMonitorBinder()V
.end method

.method public abstract isVideoProcessAlive()Z
.end method

.method public abstract setMonitorBinder(Landroid/os/IBinder;)V
.end method
