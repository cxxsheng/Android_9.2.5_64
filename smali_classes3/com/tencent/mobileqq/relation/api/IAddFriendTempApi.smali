.class public interface abstract Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# static fields
.field public static final ENTER_FROM_CONTACT_TAB:I = 0x1

.field public static final ENTER_FROM_DEFAULT:I = 0x0

.field public static final ENTER_FROM_MESSAGE_TAB:I = 0x2

.field public static final ENTER_FROM_NEW_FRIEND:I = 0x3

.field public static final ENTER_FROM_NEW_FRIEND_MORE:I = 0x4

.field public static final ENTER_FROM_UNITED_SEARCH_FIND_USER_BUTTON:I = 0x5


# virtual methods
.method public abstract addBatchQIMFriends(Ljava/util/List;Lcom/tencent/common/app/AppInterface;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;",
            ">;",
            "Lcom/tencent/common/app/AppInterface;",
            ")V"
        }
    .end annotation
.end method

.method public abstract addFriendToFriendList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IILjava/lang/String;ZZJ)V
.end method

.method public abstract addListener(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract cancelMayKnowRecommend(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract changeStructMsgActions(Ltencent/mobileim/structmsg/structmsg$StructMsg;ILjava/lang/String;I)V
.end method

.method public abstract changeStructMsgActionsWhenFail(Ltencent/mobileim/structmsg/structmsg$StructMsg;ILjava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract checkReadContactPermission(Ljava/lang/Runnable;Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract checkUpdate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract clearAllSystemMsg(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract clickQIMSource(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract composeReturnIntent(Ljava/lang/Class;Ljava/lang/String;Landroid/app/Activity;)Landroid/content/Intent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation
.end method

.method public abstract deleteAllSuspiciousMsg(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract deleteQIMNotifyAddFriendData(Lcom/tencent/mobileqq/data/QIMNotifyAddFriend;Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract enableCheckPermission()Z
.end method

.method public abstract followUser(Ljava/lang/String;Z)V
.end method

.method public abstract getAddRequestIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract getBindNumberIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract getChatActivityIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract getDiscussInfo(JLcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract getDiscussionNameCanNull(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getForwardSelectionRequest()I
.end method

.method public abstract getFriendProfileMoreInfoIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract getMayKnowLoadConnectionBizTypeFirstLoad()I
.end method

.method public abstract getMayKnowRecommendRemoteFromNewFrd(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract getQIMNewFriendSource(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;
.end method

.method public abstract getQIMNotifyAddFriendsMsg(ZLcom/tencent/common/app/AppInterface;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/common/app/AppInterface;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/newfriend/msg/r;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getQQInfoFromQQUin(JJLcom/tencent/common/app/AppInterface;)Ljava/lang/String;
.end method

.method public abstract getQidianExternal(Ljava/util/HashMap;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecommendLabelString(Ljava/util/List;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend$MayKnowRecommendLabel;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getRequestForSetting()I
.end method

.method public abstract getSizeSmall()I
.end method

.method public abstract getSuspiciousFriendsUnreadNum(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract getTypeSetConnectionsSwitch()I
.end method

.method public abstract getValue(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;
.end method

.method public abstract gotoFriendSettingBrowser(Landroid/content/Context;)V
.end method

.method public abstract hasQidianExternal(Ljava/util/HashMap;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract hasQimSource(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract insertCommonHobbyIfNeeded(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract isNewFrdMiniCardSwitchOn(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract isQidianMaster(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
.end method

.method public abstract isStudyMode(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract isSuspiciousSwitchOpen()Z
.end method

.method public abstract jumpToMoveGroup(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/String;II)V
.end method

.method public abstract jumpToNewFriendMoreSysMsgSuspiciousFragment(Landroid/content/Context;)V
.end method

.method public abstract jumpToNewFriendMoreSysMsgSuspiciousFragment(Landroid/content/Context;Landroid/content/Intent;I)V
.end method

.method public abstract jumpToQidianProfile(Ljava/lang/String;Landroid/app/Activity;)V
.end method

.method public abstract jumpToSplash(Landroid/app/Activity;)V
.end method

.method public abstract launchPluginBroadcastWhenToggleSwitch(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Z)V
.end method

.method public abstract markQIMNotifyAddFriendsRead(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract openSecCheckWebForFragment(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/QBaseFragment;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract removeListener(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract reportExtendFriend(ILjava/lang/String;Landroid/content/Intent;)V
.end method

.method public abstract reportRecommend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I[BLjava/lang/String;I)V
.end method

.method public abstract reportRecommendExpose(Lcom/tencent/common/app/AppInterface;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "[B>;I)V"
        }
    .end annotation
.end method

.method public abstract sendAddFriendNoticeForBaby(Lcom/tencent/common/app/AppInterface;Landroid/content/Intent;)V
.end method

.method public abstract sendDelSingleSystemMsg(Ltencent/mobileim/structmsg/structmsg$StructMsg;Ljava/lang/String;IJLcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract sendFriendSystemMsgAction(IJJIIIILtencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;ILtencent/mobileim/structmsg/structmsg$StructMsg;ZLcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract sendFriendSystemMsgReadedReport(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract sendGetNextFriendSystemMsg(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract sendPokeMsg(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract shouldShowMayKnowInNewFriend(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract startAddContactsPage(Landroid/content/Context;IILcom/tencent/mobileqq/pad/LaunchMode;Landroid/os/Bundle;)V
    .param p5    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startAddContactsPageForResult(Landroid/app/Activity;III)V
.end method

.method public abstract startAddRequestPage(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract startAddRequestPageForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
.end method

.method public abstract startAddRequestSuspiciousPage(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract startContactBindFromOther(Lcom/tencent/common/app/AppInterface;IILandroid/content/Intent;)V
.end method

.method public abstract startContactBindFromOther(Lcom/tencent/common/app/AppInterface;ILjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startRemarkAfterAgree(Landroid/app/Activity;ILjava/lang/String;JLandroid/os/Bundle;)V
.end method

.method public abstract updateCustomNoteTxt(Landroid/widget/TextView;II)V
.end method
