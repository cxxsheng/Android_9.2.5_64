.class public interface abstract Lcom/tencent/mobileqq/gamecenter/preload/IPreloadRequestManager;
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
.method public abstract getPreloadRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPreloadRequestAsync(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvn1/a;)V
.end method

.method public abstract onBundleDownloaded(Ljava/lang/String;)V
.end method

.method public abstract onHippyDestroy(ILjava/lang/String;)V
.end method

.method public abstract onOpenHippyStart(ILjava/lang/String;Ljava/lang/String;)V
.end method
