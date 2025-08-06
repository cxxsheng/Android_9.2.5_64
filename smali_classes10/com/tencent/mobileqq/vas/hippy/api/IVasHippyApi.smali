.class public interface abstract Lcom/tencent/mobileqq/vas/hippy/api/IVasHippyApi;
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
.method public abstract createHippyAPIProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
.end method

.method public abstract createHippyCustomViewCreator()Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;
.end method

.method public abstract isVasModuleNeedToBeAdd(Ljava/lang/String;)Z
.end method
