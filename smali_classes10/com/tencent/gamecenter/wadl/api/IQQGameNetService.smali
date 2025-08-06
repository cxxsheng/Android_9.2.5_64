.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameNetService;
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
.method public abstract addListener(Lhe0/c;)V
.end method

.method public abstract destroy()V
.end method

.method public abstract getApkDownloadInfo(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getAutoDownloadTask(I)V
.end method

.method public abstract onRespWebSso(Landroid/content/Intent;Z[B)V
.end method

.method public abstract removeListener(Lhe0/c;)V
.end method

.method public abstract requestFloatingWindow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhe0/f;)V
.end method

.method public abstract requestInterceptPageConfig(Ljava/lang/String;Lhe0/g;)V
.end method

.method public abstract requestRedPoint(I)V
.end method

.method public abstract requestWebSso(Ljava/lang/String;Lorg/json/JSONObject;Landroid/os/Bundle;)V
.end method
