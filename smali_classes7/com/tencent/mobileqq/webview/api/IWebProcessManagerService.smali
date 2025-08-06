.class public interface abstract Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract enablePreloadInBusiness(I)Z
.end method

.method public abstract isNeedPreloadWebProcess()Z
.end method

.method public abstract startWebProcess(ILcom/tencent/mobileqq/webview/util/u;)V
    .param p2    # Lcom/tencent/mobileqq/webview/util/u;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startWebProcessUnderStrategy(ILcom/tencent/mobileqq/webview/util/u;)Z
    .param p2    # Lcom/tencent/mobileqq/webview/util/u;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updatePreloadWebProcessFlag()V
.end method
