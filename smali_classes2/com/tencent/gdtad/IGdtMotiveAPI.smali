.class public interface abstract Lcom/tencent/gdtad/IGdtMotiveAPI;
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
.method public abstract getJSBundleVersion()Ljava/lang/String;
.end method

.method public abstract getJsBundleInfo()Ljava/lang/String;
.end method

.method public abstract preDownload()V
.end method

.method public abstract registerIPCForHippy(Landroid/content/Context;)V
.end method

.method public abstract scheduleH5ReportRewardAdNew(Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end method
