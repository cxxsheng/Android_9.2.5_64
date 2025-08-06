.class public interface abstract Lcom/tencent/mobileqq/qqgamepub/api/IQQGameSubscribeService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqgamepub/api/IQQGameSubscribeService$a;
    }
.end annotation


# virtual methods
.method public abstract enterSingleGameMsgPage(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract enterSubscribeManagePage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract filterSingleGameMsgList(Landroid/app/Activity;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract findGameGrayTipsViewInParent(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract getCachedSubscribeList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgamepub/data/QQGamePubSubscribe$AppSubscribeInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGameInfoFromCacheMap(Ljava/lang/String;)Lcom/tencent/mobileqq/qqgamepub/api/IQQGameSubscribeService$a;
.end method

.method public abstract getSubscribeInfo(Ljava/lang/String;)V
.end method

.method public abstract handleGameInfoUiOnRsp(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/tencent/mobileqq/qqgamepub/data/QQGamePubSubscribe$AppSubscribeInfo;Z)V
.end method

.method public abstract handleSubscribeGrayTipsUi(Ljava/lang/String;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/view/ViewGroup;I)V
.end method

.method public abstract isFromAllMsgGameSinglePage(Landroid/content/Intent;)Z
.end method

.method public abstract isGameSinglePage(Landroid/content/Intent;)Z
.end method

.method public abstract isSubscribed(Ljava/lang/String;)Z
.end method

.method public abstract preHandleGameInfoUi(Landroid/view/ViewGroup;Ljava/lang/String;)V
.end method

.method public abstract putToGameInfoMap(Ljava/lang/String;Lcom/tencent/mobileqq/qqgamepub/api/IQQGameSubscribeService$a;)V
.end method

.method public abstract reqSetSubscribeStatus(Ljava/lang/String;II)J
.end method

.method public abstract reqSubscribeList(I)V
.end method
