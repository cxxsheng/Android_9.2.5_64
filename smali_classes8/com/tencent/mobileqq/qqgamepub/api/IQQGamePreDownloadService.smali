.class public interface abstract Lcom/tencent/mobileqq/qqgamepub/api/IQQGamePreDownloadService;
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
.method public abstract checkAndCleanExpireCache()V
.end method

.method public abstract getActivityUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getConfig()Lcom/tencent/mobileqq/qqgamepub/config/c;
.end method

.method public abstract interceptJumpHippy(Ljava/lang/String;)Z
.end method

.method public abstract preDownloadPubPushRes(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setArkResNameToMeta(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract startDownload(Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V
.end method

.method public abstract startPreDownload(Lcom/tencent/mobileqq/qqgamepub/data/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V
.end method

.method public abstract updateOfflineByBids(Lorg/json/JSONArray;)V
.end method
