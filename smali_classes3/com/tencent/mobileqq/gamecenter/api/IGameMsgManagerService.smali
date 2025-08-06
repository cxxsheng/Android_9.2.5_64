.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService$a;
    }
.end annotation


# static fields
.field public static final ACTION_GAME_CENTER_PUSH:Ljava/lang/String; = "action_qgame_center_push"

.field public static final GAMEID_GET_UNREAD_NUM:Ljava/lang/String; = "-10001"

.field public static final GAMEID_INIT:Ljava/lang/String; = "-10000"


# virtual methods
.method public abstract addRecentPartnerListener(Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService$a;)V
.end method

.method public abstract addUserInfoChangedObserver(Lro1/b;)V
.end method

.method public abstract applyPartner(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/f;)V
.end method

.method public abstract checkGameMsgTabConfigUpdate()V
.end method

.method public abstract cleanSessionUnread(Ljava/lang/String;)V
.end method

.method public abstract findGameConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;
.end method

.method public abstract findGameSwitchConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract findGameSwitchConfig(Ljava/lang/String;Lum1/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lum1/a<",
            "Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract findGameSwitchConfigFromMemoryCache(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;
.end method

.method public abstract findGameUserInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;
.end method

.method public abstract getAIORedDotStyleId()Ljava/lang/String;
.end method

.method public abstract getBoxMsgSwitchId()Ljava/lang/String;
.end method

.method public abstract getGameCenterRequestInfo(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/os/Bundle;
.end method

.method public abstract getGameCenterSessionInfo(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Landroid/os/Bundle;
.end method

.method public abstract getGameCenterUnreadTotal()Landroid/os/Bundle;
.end method

.method public abstract getGameDetailInfo(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lmn1/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGameDetailInfoV2(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lmn1/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGameMsgListUrl()Ljava/lang/String;
.end method

.method public abstract getGameMsgSettingUrl()Ljava/lang/String;
.end method

.method public abstract getGamePrefix()Ljava/lang/String;
.end method

.method public abstract getHasUnreadMsg()Z
.end method

.method public abstract getLastSessionInfo()Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;
.end method

.method public abstract getLastSessionInfoExceptDelSession()Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;
.end method

.method public abstract getMetaDreamSayHiConfig()Lorg/json/JSONObject;
.end method

.method public abstract getMsgShowOnList()Z
.end method

.method public abstract getNeedPopMsgView()Z
.end method

.method public abstract getQuickReplyConfig()Lorg/json/JSONObject;
.end method

.method public abstract getRecentPartnerList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/data/n;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRedDotConfig(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getRemoteGameSessionList(Lcom/tencent/mobileqq/gamecenter/api/i;)V
.end method

.method public abstract getReqMsgCnt()J
.end method

.method public abstract getSayHiDefaultConfig()Lorg/json/JSONObject;
.end method

.method public abstract getSessionDelDataHelper()Lcom/tencent/mobileqq/gamecenter/data/j;
.end method

.method public abstract getSessionInfoByRoleId(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;
.end method

.method public abstract getSessionInfoByUin(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;
.end method

.method public abstract getSessionInfoByUinV2(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;
.end method

.method public abstract getSessionInfoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSessionInfoList(ILjava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShowReqMsgUnread()Z
.end method

.method public abstract getSingleGameDetail(Ljava/lang/String;)Lmn1/a;
.end method

.method public abstract getSingleGameDetailV2(Ljava/lang/String;)Lmn1/a;
.end method

.method public abstract getUnreadCnt()I
.end method

.method public abstract getUnreadCnt(Z)I
.end method

.method public abstract getUnreadCnt4MsgTab()I
.end method

.method public abstract getUnreadForEachGame()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUnreadStr4EachGame()Ljava/lang/String;
.end method

.method public abstract getUnshowedUnreadCnt()I
.end method

.method public abstract getViewType()I
.end method

.method public abstract gotoPlayerInfoPage(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isGameMsgBlocked(Ljava/lang/String;)Z
.end method

.method public abstract isGameMsgShowInBoxFormTabConfig()Z
.end method

.method public abstract isGameMsgSync(Ljava/lang/String;)Z
.end method

.method public abstract isGrayOpen()Z
.end method

.method public abstract isInited()Z
.end method

.method public abstract isJumpGameProfileCard()Z
.end method

.method public abstract isShowInMsgBox()Z
.end method

.method public abstract notifyGameMsgSayHiInfo(IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgGreeting$QueryAIOGreetInfoRsp;)V
.end method

.method public abstract notifyReceiveGameMsgSayHiMessage(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract notifyRemoteUserReady(ILjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/gamecenter/data/f;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract notifySessionChangedBySwitch()V
.end method

.method public abstract onGameMsgRRecv(I)V
.end method

.method public abstract onGameSwitchChange(Ljava/lang/String;II)V
.end method

.method public abstract onReceiveGamePartnerChangePush()V
.end method

.method public abstract onSendApplyPartnerMessage(IIJLjava/lang/String;)V
.end method

.method public abstract openGameCenterAIO(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/os/Bundle;
.end method

.method public abstract pushMsgForH5(Ljava/lang/String;)V
.end method

.method public abstract removeGameMsgPartnerCallback()V
.end method

.method public abstract removeGameMsgSayHiCallback()V
.end method

.method public abstract removeRecentPartnerListener(Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService$a;)V
.end method

.method public abstract removeUserInfoChangedObserver(Lro1/b;)V
.end method

.method public abstract reqGameMsgSayHiInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/g;)V
.end method

.method public abstract saveOrUpdateGameBasicConfigs(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/gamecenter/msginfo/GameBasicInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveOrUpdateGameSwitchConfigs(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveOrUpdateGameUsrInfoArrays(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/gamecenter/msginfo/GameUserInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendApplyPartnerMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/f;)V
.end method

.method public abstract setH5PushMsgState(Z)V
.end method

.method public abstract setMsgShowOnList(Z)V
.end method

.method public abstract setNeedPopMsgView(Z)V
.end method

.method public abstract setPubAccRedSwitch(I)V
.end method

.method public abstract setRead(Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;)V
.end method

.method public abstract setRecentPartnerList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/data/n;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setShowReqMsgUnread(Z)V
.end method

.method public abstract setUnshowedUnreadCnt(I)V
.end method

.method public abstract setUnshowedUnreadCntV2(IZ)V
.end method

.method public abstract setUserProfileUrls(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showGameAIOStatusPopupWindow(Lmn1/a;Landroid/app/Activity;Landroid/os/Bundle;Landroid/view/View$OnClickListener;)Landroid/widget/PopupWindow;
.end method

.method public abstract updateRecentPartnerList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/data/n;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateRedDotConfig(Ljava/lang/String;Ljava/lang/String;)V
.end method
