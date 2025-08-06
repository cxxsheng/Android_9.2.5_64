.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/IUniDownloadListenerProxy;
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
.method public abstract onCreate(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/biz/ui/TouchWebView;Z)V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract setDownloadListener(Lcom/tencent/biz/ui/TouchWebView;)V
.end method
