.class public interface abstract Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;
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
        Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper$a;
    }
.end annotation


# virtual methods
.method public abstract addQQGameArkField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract dispatchVideoEvent(I)V
.end method

.method public abstract enterAIO(Landroid/app/Activity;)V
.end method

.method public abstract enterAIO(Landroid/app/Activity;Z)V
.end method

.method public abstract enterGameCenter(Ljava/lang/String;)V
.end method

.method public abstract findGameMallRecentMessage(ILcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper$a;)V
.end method

.method public abstract getAIOURIRequest(Landroid/content/Context;)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;
.end method

.method public abstract getAccount()Ljava/lang/String;
.end method

.method public abstract getClickAioTime()J
.end method

.method public abstract getCurrentMsgList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGameArkView(Landroid/app/Activity;)Lcom/tencent/mobileqq/qqgamepub/view/a;
.end method

.method public abstract getGameMallPeerUid()Ljava/lang/String;
.end method

.method public abstract getGamePubLastReadTime()J
.end method

.method public abstract getGamePubPeerUid()Ljava/lang/String;
.end method

.method public abstract getMoreMsgHeaderView(Landroid/app/Activity;)Lcom/tencent/mobileqq/qqgamepub/view/a;
.end method

.method public abstract getQQGameIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract getQQGameIPCModuleName()Ljava/lang/String;
.end method

.method public abstract getRedDotUnreadCount()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getUnreadCount()I
.end method

.method public abstract initClickAioTime()V
.end method

.method public abstract isFollowPubAccount()Z
.end method

.method public abstract isInValidGameAppId(Ljava/lang/String;)Z
.end method

.method public abstract isNewPubStyle(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract isQQGamePubAccount(Ljava/lang/String;)Z
.end method

.method public abstract preDownloadDirectJumpRes(Lorg/json/JSONObject;)V
.end method

.method public abstract publicAccountTianshuReport(ILcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;I)V
.end method

.method public abstract reportAioListItemClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
.end method

.method public abstract reportAioListItemExposure(Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
.end method

.method public abstract reportNoticeToDc87(ILWallet/AcsMsg;)V
.end method

.method public abstract reportNoticeToDc87(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportWangzheRedpacketEggs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract showGameEnterCacheInfo(Landroid/view/View;Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;)V
.end method

.method public abstract startGameCenterActivity(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract startGameMallPubAccount(Landroid/content/Context;I)Z
.end method

.method public abstract startQQGamePubAccount(Landroid/content/Context;I)V
.end method

.method public abstract startQQGamePubAccount(Landroid/content/Context;ILjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startQQGamePubFromRecent(Landroid/content/Context;I)V
.end method
