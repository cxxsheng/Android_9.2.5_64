.class public interface abstract Lcom/tencent/hippy/qq/api/IHippyQQUpdate;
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
.method public abstract checkUpdate(Ljava/lang/String;Lcom/tencent/hippy/qq/api/PackageUpdateListener;)V
.end method

.method public abstract loadOnlineBundle(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippy/qq/api/PackageUpdateListener;)V
.end method
