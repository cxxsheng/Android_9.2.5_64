.class public interface abstract Lcom/tencent/mobileqq/uftransfer/api/IUFTDebugOption;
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
.method public abstract enableForceBigFileUpload(Z)V
.end method

.method public abstract enableSimulateForwardForbiddenFiles(Z)V
.end method

.method public abstract isForceBigFileUploadEnabled()Z
.end method

.method public abstract isSimulateForwardForbiddenFilesEnabled()Z
.end method
