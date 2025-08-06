.class public interface abstract Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager$a;
    }
.end annotation


# static fields
.field public static final FETCH_FROM_GAME_BOX:I = 0x2

.field public static final FETCH_FROM_LOGIN:I = 0x1


# virtual methods
.method public abstract asyncFindGameBoxRecentUserInfo(Ljava/lang/String;Lch1/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lch1/b<",
            "Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clearTitles()V
.end method

.method public abstract fetchRecentGameContacts(ZLch1/a;I)V
.end method

.method public abstract findGameBoxRecentUserInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;
.end method

.method public abstract findGameDetailInfoByConvertUin(Ljava/lang/String;)Lmn1/a;
.end method

.method public abstract findGameDetailInfoByConvertUinV2(Ljava/lang/String;)Lmn1/a;
.end method

.method public abstract getAppidsInGameBox()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCallback()Lcom/tencent/mobileqq/activity/recent/gamemsgbox/aq;
.end method

.method public abstract getGameMsgBoxSp()Landroid/content/SharedPreferences;
.end method

.method public abstract getNTAllOpenSyncRecentUserList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTitles()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUnreadCount(Ljava/lang/String;)I
.end method

.method public abstract isGameInGameBox(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Z
.end method

.method public abstract isGameInGameBox(Ljava/lang/String;)Z
.end method

.method public abstract isShowGameBoxTips()Z
.end method

.method public abstract obtainConvertUinByPeerUid(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract registerNTGameTabListener(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager$a;)V
.end method

.method public abstract resetFetchListener()V
.end method

.method public abstract resetNTLoadRemoteUserList()V
.end method

.method public abstract setConfigToNTKernel(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;Ljava/lang/String;Z)V
.end method

.method public abstract shouldForbidNotification(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z
.end method

.method public abstract shouldShowRedPoint(Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;)Z
.end method

.method public abstract startAddFriend(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract tryUpdateGameMsgInfoFromRecentUser()V
.end method

.method public abstract unregisterNTGameTabListener()V
.end method

.method public abstract updateGameTab(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateGameTabInfo(Lmn1/a;Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;)V
.end method

.method public abstract updateNTOpenSyncUser(Lmn1/a;Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;)V
.end method

.method public abstract updateRedPointShowState(ZLjava/lang/String;)V
.end method

.method public abstract updateShowGameBoxTips(Z)V
.end method
