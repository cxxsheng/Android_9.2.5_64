.class public interface abstract Lcom/tencent/mobileqq/qqvideoplatform/api/IVideoSoLoader;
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
.method public abstract isAllSoExist(Z)Z
.end method

.method public abstract isDownloadSoExist(Z)Z
.end method

.method public abstract isTpCoreSoExist(Z)Z
.end method

.method public abstract loadDownProxyAsync(ZLcom/tencent/mobileqq/videoplatform/api/LoadSoCallback;)V
.end method

.method public abstract loadDownProxySync(Z)Z
.end method

.method public abstract loadMonetSo(Lcom/tencent/mobileqq/videoplatform/api/LoadSoCallback;)V
.end method

.method public abstract loadSo(ZLcom/tencent/mobileqq/videoplatform/api/LoadSoCallback;)V
.end method

.method public abstract loadTPCoreSync(Z)Z
.end method

.method public abstract preloadSo(Z)V
.end method
