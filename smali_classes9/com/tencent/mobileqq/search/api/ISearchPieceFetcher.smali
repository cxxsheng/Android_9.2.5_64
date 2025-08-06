.class public interface abstract Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;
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
.method public abstract bEnableFtsTroop()Z
.end method

.method public abstract enterChatWin(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/String;Z)I
.end method

.method public abstract enterChatWin(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)I
.end method

.method public abstract enterTroopTmpChatWin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)V
.end method

.method public abstract filterQidianMasterSearch(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;I)Z
.end method

.method public abstract getBuddyName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract getBuddyNickName(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract getCurrKeyword()Ljava/lang/String;
.end method

.method public abstract getDecodeHandler()Lcom/tencent/image/DownloadParams$DecodeHandler;
.end method

.method public abstract getFaceTypeAndResId(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFromForHistoryCode()I
.end method

.method public abstract getJumpUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getMostUseConstantsReportContact()I
.end method

.method public abstract getRealTroopName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract getSearchPlanReportString()Ljava/lang/String;
.end method

.method public abstract getShoppingAccount()I
.end method

.method public abstract getTroopAssistantSearchInfos(Lcom/tencent/common/app/AppInterface;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/aa;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTroopName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract getTroopProfileExtra(Ljava/lang/String;I)Landroid/os/Bundle;
.end method

.method public abstract getUinByPhoneNum(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract inflateConfigString([B)[B
.end method

.method public abstract initAssistTroopCache(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract isQQAppInterface(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract isQidianMaster(B)Z
.end method

.method public abstract isRobotUin(Ljava/lang/String;)Z
.end method

.method public abstract isUinInAssist(Ljava/lang/String;)Z
.end method

.method public abstract isUniteSearchActivity(Landroid/content/Context;)Z
.end method

.method public abstract joinFriendProfileIntentWithTroopMemberCardIntent(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Landroid/content/Intent;I)V
.end method

.method public abstract jumpQQBrowserActivity(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract markEnterAioFromSearch()V
.end method

.method public abstract onClickReportHelper(Landroid/content/Intent;)V
.end method

.method public abstract openRobotProfileCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract refreshFavList(Landroid/app/Activity;Ljava/lang/String;J)V
.end method

.method public abstract saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract searchBitUsedBefore()I
.end method

.method public abstract setContactSearchRecentAndHistoryWithoutFriend(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
.end method

.method public abstract setContactSearchRecentAndHistroy(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
.end method

.method public abstract setGlobalSearchConfNeedSeparate()V
.end method

.method public abstract setRecentUtilEnterFromExts(J)V
.end method

.method public abstract setRecentUtilIsEnterFromSearch(Ljava/lang/Boolean;)V
.end method

.method public abstract setStructMsgPicPreDelegateSwitch(I)V
.end method

.method public abstract startActivateFriendsForModelTroop(Landroid/content/Context;)V
.end method

.method public abstract startDataLinePCForModelTroop(Landroid/content/Context;)V
.end method

.method public abstract startECShopAssistForModelTroop(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V
.end method

.method public abstract startRecommendContactForModelTroop(Landroid/content/Context;)V
.end method

.method public abstract startServiceAccountFolderForModelTroop(Landroid/content/Context;)V
.end method

.method public abstract startSubAccountAssistantForModelTroop(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract startTroopAssistantForModelTroop(Landroid/content/Context;)V
.end method

.method public abstract startTroopBarAssistForModelTroop(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V
.end method

.method public abstract startTroopNotificationForModelTroop(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V
.end method
