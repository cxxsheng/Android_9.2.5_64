.class public interface abstract Lcom/tencent/mobileqq/Doraemon/IDoraemonService;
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
.method public abstract createAPIManager(Landroid/app/Activity;ILjava/lang/String;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract createAPIManager(Landroid/app/Activity;ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getDoraemonAPIModuleByUrl(Lcom/tencent/mobileqq/webview/nativeapi/b;Ljava/lang/String;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;
.end method

.method public abstract prepare()V
.end method
