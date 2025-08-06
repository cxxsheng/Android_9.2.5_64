.class public interface abstract Lcom/tencent/hippy/qq/api/IHippyCrashHandler;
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
.method public abstract getHippyStatus()Ljava/lang/String;
.end method

.method public abstract isSaveHippyStatus()Z
.end method

.method public abstract reportCrash(Ljava/lang/String;Ljava/lang/String;)V
.end method
