.class public interface abstract Lcom/tencent/gdtad/config/IGdtConfigAPI;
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
.method public abstract getConfigForDeviceInfo()Lcom/tencent/gdtad/config/data/c;
.end method

.method public abstract getConfigForQuickApp()Lcom/tencent/gdtad/config/data/j;
.end method

.method public abstract getConfigForWXCustomerService()Lcom/tencent/gdtad/config/data/k;
.end method

.method public abstract isDeviceInfoWXMINIAuthorizationStateEnabled()Z
.end method

.method public abstract isHippyModuleV2Enabled()Z
.end method

.method public abstract isJSBundleV2Enabled()Z
.end method
