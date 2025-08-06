.class public interface abstract Lcom/tencent/mobileqq/Doraemon/IDoraemonApi;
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
.method public abstract bindService()V
.end method

.method public abstract getAppInfo(Ljava/lang/String;IIZLcom/tencent/mobileqq/miniapp/e;)Lcom/tencent/mobileqq/miniapp/d;
.end method

.method public abstract getAppInfo(Ljava/lang/String;IIZLcom/tencent/mobileqq/miniapp/e;I)Lcom/tencent/mobileqq/miniapp/d;
.end method

.method public abstract getUserInfo()Landroid/os/Bundle;
.end method

.method public abstract initBosses()V
.end method

.method public abstract isLogin(Lcom/tencent/mobileqq/Doraemon/e;)Z
.end method

.method public abstract putAppInfo(Lcom/tencent/mobileqq/miniapp/d;)V
.end method

.method public abstract unbindService()V
.end method
