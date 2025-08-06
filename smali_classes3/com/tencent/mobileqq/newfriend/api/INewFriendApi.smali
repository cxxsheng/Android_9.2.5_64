.class public interface abstract Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;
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
.method public abstract clearStructMsgMap()V
.end method

.method public abstract clearSystemMsgData()V
.end method

.method public abstract createUnverifyBlock(Landroid/content/Context;)Landroid/widget/FrameLayout;
.end method

.method public abstract getCurrStructMsgKey()J
.end method

.method public abstract getCurrentUniseq()J
.end method

.method public abstract getMsgNumber()I
.end method

.method public abstract getNewFriendJumpIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract getNewFriendTag()Ljava/lang/String;
.end method

.method public abstract getOldestSysMsgTime(Lcom/tencent/common/app/AppInterface;)J
.end method

.method public abstract getStartNewFriendMoreSysMsgActivityIntent(Landroid/content/Context;I)Landroid/content/Intent;
.end method

.method public abstract getStructMsgFromMap(Ljava/lang/Long;)Ltencent/mobileim/structmsg/structmsg$StructMsg;
.end method

.method public abstract getSysMsgOverValue(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract getUiBuilderExposeCnt()I
.end method

.method public abstract getUnReadFriendSystemMsgNum(Lcom/tencent/common/app/AppInterface;)I
.end method

.method public abstract getZPlanUnreadNum()I
.end method

.method public abstract isHasNoMoreMsg(Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract isSuspiciousSysMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract jumpToNewFriendVerifyListAct(Landroid/app/Activity;)V
.end method

.method public abstract loadNewFriendContactGuideConfig()Lcom/tencent/mobileqq/newfriend/config/a;
.end method

.method public abstract logMsg(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract openProfileCard(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;JIILandroid/content/Intent;)Z
.end method

.method public abstract openProfileCardNeedTrackBack(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract putStructMsgToMap(Ljava/lang/Long;Ltencent/mobileim/structmsg/structmsg$StructMsg;)V
.end method

.method public abstract report(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method

.method public abstract setBtnNewStyle(Landroid/widget/Button;)V
.end method

.method public abstract setCurrStructMsgKey(J)V
.end method

.method public abstract setCurrentUniseq(J)V
.end method

.method public abstract setFromSysSubMsgType(I)V
.end method

.method public abstract setHasNoMoreMsg(ZLcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract setOldestSysMsgTime(Lcom/tencent/common/app/AppInterface;J)V
.end method

.method public abstract setStructMsgToMap(Ltencent/mobileim/structmsg/structmsg$StructMsg;J)V
.end method

.method public abstract setSysMsgOverValue(Lcom/tencent/common/app/AppInterface;Z)V
.end method

.method public abstract setTextNewStyle(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
.end method

.method public abstract setUiBuilderExposeCnt(I)V
.end method

.method public abstract setUnReadFriendSystemMsgNum(Lcom/tencent/common/app/AppInterface;I)V
.end method

.method public abstract shouldMergeNewFriendContact(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
.end method

.method public abstract showGenderAge(Landroid/widget/TextView;IILjava/lang/StringBuilder;)V
.end method

.method public abstract showGenderAgeNewStyle(Landroid/widget/TextView;IILjava/lang/StringBuilder;)V
.end method

.method public abstract startActivity(Landroid/content/Context;Landroid/content/Intent;I)V
.end method

.method public abstract startNewFriendMoreSysMsgActivityForResult(Landroid/app/Activity;II)V
.end method

.method public abstract startZPlanNewFriendFragment(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract updateItemBg(Landroid/view/View;Z)V
.end method

.method public abstract updateItemBgKeepPadding(Landroid/view/View;Z)V
.end method

.method public abstract updateItemViewHeightForList(Landroid/view/View;I)V
.end method
