.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;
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
.method public abstract addWidgetV2()Z
.end method

.method public abstract clearImgCache()V
.end method

.method public abstract clearWidgetConfigCacheV2()V
.end method

.method public abstract downloadAndUpdateUi(Ljava/lang/String;)V
.end method

.method public abstract fetchEncryptedUinFromSvrV2()V
.end method

.method public abstract fetchWidgetConfigFromSvrV2()V
.end method

.method public abstract fetchWidgetConfigFromSvrV2(I)V
.end method

.method public abstract getFileDownloadPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getWidgetCacheData(Z)Lcom/tencent/mobileqq/gamecenter/data/r;
.end method

.method public abstract hasWidgetV2()Z
.end method

.method public abstract isPullConfigTimeUpV2()Z
.end method

.method public abstract onWidgetPushMsgReceived(Ljava/lang/String;)V
.end method

.method public abstract reportIfNeed(Ljava/lang/String;)V
.end method

.method public abstract startTimer()V
.end method

.method public abstract updateWidgetConfigV3(ILcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassWidget;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;J)V
.end method
