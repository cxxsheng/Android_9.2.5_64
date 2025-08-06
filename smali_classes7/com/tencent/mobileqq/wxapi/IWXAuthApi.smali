.class public interface abstract Lcom/tencent/mobileqq/wxapi/IWXAuthApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxapi/IWXAuthApi$b;,
        Lcom/tencent/mobileqq/wxapi/IWXAuthApi$a;
    }
.end annotation


# virtual methods
.method public abstract checkWXNeedShowRedDotGuide(Lcom/tencent/mobileqq/wxapi/IWXAuthApi$b;)V
.end method

.method public abstract getWXAppId()Ljava/lang/String;
.end method

.method public abstract getWXIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract handleWXEntryIntent(Landroid/content/Intent;)V
.end method

.method public abstract isInBlackDeviceList()Z
.end method

.method public abstract isWXAppInstalled()Z
.end method

.method public abstract reportWXAuthResult(II)V
.end method

.method public abstract reqWXAuthCode(Lcom/tencent/mobileqq/wxapi/IWXAuthApi$a;)V
.end method
