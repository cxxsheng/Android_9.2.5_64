.class public interface abstract Lcom/tencent/hippy/qq/api/IHippySSR;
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
.method public abstract createSSRBundleRequester()Lcom/tencent/hippy/qq/api/ISSRBundleRequester;
.end method

.method public abstract getSSRCommonJsVersion()I
.end method

.method public abstract loadSSRCommonJs(Lcom/tencent/hippy/qq/app/HippyQQEngine;I)Z
.end method

.method public abstract updateSSRCommonJs()V
.end method
