.class public interface abstract Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract addSendingBubbleId(Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract changeSubBubbleId()V
.end method

.method public abstract closeToast(LMQQ/GetRoamToastRsp;)V
.end method

.method public abstract createToServiceMsg(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;Z)Lcom/tencent/qphone/base/remote/ToServiceMsg;
.end method

.method public abstract doFriendCloneAuth(Ljava/lang/String;ZI)V
.end method

.method public abstract getBigTroopExpiredInfo(J)V
.end method

.method public abstract getBubbleIdFromMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;)I
.end method

.method public abstract getBubbleMsgLimit()I
.end method

.method public abstract getBubbleRecommend()V
.end method

.method public abstract getColorScreenId(Ljava/lang/String;)I
.end method

.method public abstract getCurrentUserVipType()I
.end method

.method public abstract getFontRecommend()V
.end method

.method public abstract getLoginInfo(Lmqq/app/AppRuntime;)LQC/LoginInfo;
.end method

.method public abstract getRoamToast()V
.end method

.method public abstract getSelfBubbleDiyTextId()I
.end method

.method public abstract getSelfBubbleId()I
.end method

.method public abstract getSelfBubbleVoicePrintId()I
.end method

.method public abstract getSelfFontId()I
.end method

.method public abstract getSelfFontInfo()Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;
.end method

.method public abstract getSubBubbleId()I
.end method

.method public abstract gxhLoginCheck(Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LQC/Hamlet;",
            ">;",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract gxhLoginCheckForTroopKeywork(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V
.end method

.method public abstract handleFriendClone(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
.end method

.method public abstract handleRequestDefaultCard(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
.end method

.method public abstract isBubblePackage(II)Z
.end method

.method public abstract notifyUI(IZLjava/lang/Object;)V
.end method

.method public abstract pbGetDiyFontConfig(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestColorNickPanel(I)V
.end method

.method public abstract requestDefaultCardInfo(I)V
.end method

.method public abstract setColorScreenId(Ljava/lang/String;I)V
.end method

.method public abstract setColorScreenTestId(I)V
.end method

.method public abstract setDefaultCardFlag(I)V
.end method

.method public abstract setDefaultCardId(I)V
.end method

.method public abstract setFace(I)V
.end method

.method public abstract setFontBubble(III)V
.end method

.method public abstract setFontEffect(I)V
.end method

.method public abstract setMagicFont(I)V
.end method

.method public abstract setSelfBubbleDiyTextId(IZ)V
.end method

.method public abstract setSelfBubbleId(I)V
.end method

.method public abstract setSelfBubbleVoicePrintId(I)V
.end method

.method public abstract setSelfFontInfo(II)V
.end method

.method public abstract setSelfPendantDiyId(IZ)V
.end method

.method public abstract shouldShowToast(LMQQ/GetRoamToastRsp;)Z
.end method

.method public abstract updateSelfMsgBubbleId()V
.end method
