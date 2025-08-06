.class public interface abstract Lcom/tencent/mobileqq/minigame/api/IMiniGameVALaunchApi;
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
.method public abstract reportDc87(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportToServerRealTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract restartApp(Ljava/lang/String;)V
.end method

.method public abstract restartByShare(Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
.end method

.method public abstract startYunGame(Ljava/lang/String;)V
.end method
