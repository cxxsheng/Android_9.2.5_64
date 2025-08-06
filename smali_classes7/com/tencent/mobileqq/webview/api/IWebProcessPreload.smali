.class public interface abstract Lcom/tencent/mobileqq/webview/api/IWebProcessPreload;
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
.method public abstract getBusinessClickTimeMills(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public abstract isPreloadWebProcess()Z
.end method

.method public abstract isWebProcessExist()Z
.end method

.method public abstract preDownX5(IZ)V
.end method

.method public abstract preParseDns(Ljava/util/List;Ljava/lang/String;)V
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract preloadWebProcess(ILcom/tencent/mobileqq/webview/util/u;)V
.end method

.method public abstract preloadWebProcessWithData(ILandroid/os/Bundle;)V
.end method

.method public abstract releaseLightWebProcess()V
.end method

.method public abstract setBusinessClickTimeMills(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setPreloadWebProcess(Z)V
.end method

.method public abstract stopWebCoreService()V
.end method
