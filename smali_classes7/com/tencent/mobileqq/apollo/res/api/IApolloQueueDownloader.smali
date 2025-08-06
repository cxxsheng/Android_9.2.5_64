.class public interface abstract Lcom/tencent/mobileqq/apollo/res/api/IApolloQueueDownloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;
.implements Lcom/tencent/mobileqq/vip/h;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract synthetic cancelTask(ZLjava/lang/String;)I
.end method

.method public abstract synthetic getTask(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/g;
.end method

.method public abstract init(Lmqq/app/AppRuntime;Ljava/lang/Object;)V
.end method

.method public abstract synthetic onDestroy()V
.end method

.method public abstract synthetic startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V
.end method
