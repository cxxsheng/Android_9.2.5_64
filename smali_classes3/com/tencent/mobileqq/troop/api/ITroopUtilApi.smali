.class public interface abstract Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;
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


# static fields
.field public static final GAME_H5_SELECT_GAME_APPID:Ljava/lang/String; = "GAME_H5_SELECT_GAME_APPID"

.field public static final GAME_SELECT_SEARCH_TYPE_ACTION:I = 0x2

.field public static final GAME_SELECT_SEARCH_TYPE_CLICK:I = 0x3

.field public static final GAME_SELECT_SEARCH_TYPE_INIT:I = 0x1

.field public static final HIDDEN_CHAT_DISABLE_OPEN_ON_STUDY_MODE:Ljava/lang/String; = "QQ_hidden_session_disable_open"

.field public static final TYPE_GUEST_VISTOR:I = 0x2


# virtual methods
.method public abstract QAVHrMeeting_hrExtra(J)I
.end method

.method public abstract addLocalSetTopDataIgnore(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method

.method public abstract clearTroopShortCutBarAppRedPoint(Lmqq/app/AppRuntime;Ljava/lang/String;J)V
.end method

.method public abstract configTroopCmdReportObj(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V
.end method

.method public abstract configTroopCmdReportObj(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract createTroopCmdReportObj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/Serializable;
.end method

.method public abstract doReqGameFriends(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/app/Activity;)V
.end method

.method public abstract doTroopCmdReport(Lcom/tencent/qphone/base/remote/ToServiceMsg;II)V
.end method

.method public abstract doTroopCmdReport(Ljava/io/Serializable;II)V
.end method

.method public abstract fetchNewTroopHeadUinList(Ljava/lang/String;)V
.end method

.method public abstract fetchRobotShareInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/a;)V
.end method

.method public abstract fetchTroopMemberInfoByUins(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Object;Ljava/lang/String;Lcom/tencent/mobileqq/troop/d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/troop/d;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fetchTroopMemberInfoFromDB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/mobileqq/troop/c;)V
.end method

.method public abstract fetchTroopMemberList(Ljava/lang/String;ZLjava/lang/Object;Ljava/lang/String;Lcom/tencent/mobileqq/troop/d;)V
.end method

.method public abstract fetchTroopMemberListUseWeakRef(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/troop/d;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fillResultRecordLevelIcon(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract forwardRobotCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract forwardRobotList(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract fuzzyLog(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getForwardRobotCardBundle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
.end method

.method public abstract getForwardRobotListBundle(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
.end method

.method public abstract getNoFriendRemark(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getQQGameTroopManager_TASK_NAME_MEMBER_StringValue()Ljava/lang/String;
.end method

.method public abstract getTroopManageClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTroopMemberFromCacheOrFetchAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/mobileqq/troop/c;)Ljava/lang/Object;
.end method

.method public abstract getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract handleGameClockData(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract hasSetTroopHead(Ljava/lang/String;)Z
.end method

.method public abstract hasSetTroopHeadFromDb(Ljava/lang/String;Z)Z
.end method

.method public abstract hasUnReadRepeatTroopNotification(Ljava/lang/String;)Z
.end method

.method public abstract initTaskSet(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract isColorSpan(Landroid/text/style/CharacterStyle;)Z
.end method

.method public abstract isDiscToTroopEnabled()Z
.end method

.method public abstract isFilterUpdateInRecent(Ljava/lang/String;IJ)Z
.end method

.method public abstract isGameClockBusiness(Landroid/app/Activity;)Z
.end method

.method public abstract isInviteOrJoinTroopParam(Ljava/lang/Object;)Z
.end method

.method public abstract isLocalSetTopDataIgnoreContain(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract isNeedReqGameInfo(Landroid/app/Activity;)Z
.end method

.method public abstract isStudyMode()Z
.end method

.method public abstract isTroopGuildPushMsg(Ljava/lang/Object;)Z
.end method

.method public abstract isUsingCameraOnVideo(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract joinFriendProfileIntentWithTroopMemberCardIntent(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Landroid/content/Intent;I)V
.end method

.method public abstract joinRecommendTroop(Landroid/content/Context;Ljava/lang/Object;I)V
.end method

.method public abstract joinTroop(Landroid/content/Context;Lcom/tencent/mobileqq/troop/g;Lcom/tencent/mobileqq/troop/f;)V
.end method

.method public abstract joinTroopSafely(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract jumpRecmmendTroopFrag(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract notifyTopBanner(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract notifyTroopCenter(Lcom/tencent/common/app/AppInterface;JILjava/lang/String;)V
.end method

.method public abstract onClickEnterAddFriendAndTroop()V
.end method

.method public abstract onDestroyForQQGameTroopManager(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract onLuckyCharInfoChanged()V
.end method

.method public abstract onOnlineRsp(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSearchBarDone(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/b;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onTroopFlameDataUpdate(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;)V
.end method

.method public abstract onTroopMemberHonorInfoChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V
.end method

.method public abstract openRecommendTroop(Landroid/content/Context;Ljava/lang/Object;II)V
.end method

.method public abstract openSearchTabPageFromTroopSquare(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract openTroopInfoActivity(Landroid/content/Context;Landroid/os/Bundle;I)V
.end method

.method public abstract openTroopInfoActivity(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract openTroopSearchHistoryPageFromTroopSquare(Landroid/app/Activity;)V
.end method

.method public abstract popBack(Landroid/app/Activity;)V
.end method

.method public abstract qAVHrMeeting_isHRConf(J)Z
.end method

.method public abstract qAVHrMeeting_isNoRight(I)Z
.end method

.method public abstract qAVHrMeeting_isPSTNConf(J)Z
.end method

.method public abstract recordDiscussToTroopOp(Ljava/lang/String;Ljava/lang/String;JJ)V
.end method

.method public abstract report(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reportFinishClick(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/b;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract reportNotificationConfig(Landroid/content/Context;)V
.end method

.method public abstract reportRobotProfile(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Z)V
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract reqGameInfoWhenIdle(Lcom/tencent/common/app/AppInterface;Ljava/lang/Object;Landroid/app/Activity;)V
.end method

.method public abstract sendReadConfirm(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method

.method public abstract smallScreenUtils_getTrace(Ljava/lang/String;)V
.end method

.method public abstract sortAndPreloadIfNeed(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract updateGameView(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;)V
.end method

.method public abstract updateNewTroopNameTimeStamp(Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public abstract updateTroopInfoAvatarId(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract updateTroopInfoPicListJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateTroopTypeAndSpecialClass(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
.end method
