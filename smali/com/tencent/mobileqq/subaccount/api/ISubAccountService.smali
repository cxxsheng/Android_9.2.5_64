.class public interface abstract Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;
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


# static fields
.field public static final TYPE_INIT:I = 0x0

.field public static final TYPE_NEW_MSG:I = 0x1

.field public static final TYPE_REMOVE_MSG:I = 0x2


# virtual methods
.method public abstract addNewMessage(Lcom/tencent/mobileqq/data/SubAccountMessage;)V
.end method

.method public abstract cancelHintIsNew(Ljava/lang/String;)V
.end method

.method public abstract clearAllUnNotifySenderNum()V
.end method

.method public abstract clearUnreadNum(Ljava/lang/String;)V
.end method

.method public abstract countUnreadDatum(Lcom/tencent/mobileqq/data/SubAccountInfo;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/SubAccountInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/SubAccountMessage;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract createSubAccountMessageProcessor(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BaseMessageHandler;)Lcom/tencent/mobileqq/app/message/a;
.end method

.method public abstract findSubAccountMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/SubAccountMessage;
.end method

.method public abstract getA2(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getActionTime(Ljava/lang/String;)J
.end method

.method public abstract getAllMessage(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SubAccountMessage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllSubAccountInfo()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/SubAccountInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllSubUin()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBindedNumber()I
.end method

.method public abstract getCookie(Ljava/lang/String;)[B
.end method

.method public abstract getLatestMsg(Ljava/lang/String;)Ljava/lang/CharSequence;
.end method

.method public abstract getLatestUin(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getLatestUinNick(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getMapSubMsg()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/SubAccountMessage;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getNotifySwitch()Z
.end method

.method public abstract getServerError(Ljava/lang/String;)Lcom/tencent/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStatus(Ljava/lang/String;)I
.end method

.method public abstract getSubAccountInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/SubAccountInfo;
.end method

.method public abstract getUnNotifySenderNum(Ljava/lang/String;)I
.end method

.method public abstract getUnreadAllMsgNum(Ljava/lang/String;)I
.end method

.method public abstract getUnreadAllTroopMsgNum(Ljava/lang/String;)I
.end method

.method public abstract getUnreadSenderNum(Ljava/lang/String;)I
.end method

.method public abstract hintIsNew(Ljava/lang/String;)Z
.end method

.method public abstract isRecentListTop(Ljava/lang/String;)Z
.end method

.method public abstract isSubAccountUin(Ljava/lang/String;)Z
.end method

.method public abstract removeAllMessage()V
.end method

.method public abstract removeAllMessage(Ljava/lang/String;)V
.end method

.method public abstract removeAllSubAccount()V
.end method

.method public abstract removeMessage(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract removeSubAccountInfo(Ljava/lang/String;)V
.end method

.method public abstract saveSubAccountInfo(Lcom/tencent/mobileqq/data/SubAccountInfo;)V
.end method

.method public abstract setActionTime(Ljava/lang/String;J)V
.end method

.method public abstract setAllMessageReaded(Ljava/lang/String;)V
.end method

.method public abstract setNotifySwitch(Z)V
.end method

.method public abstract setRecentListTop(Ljava/lang/String;Z)V
.end method

.method public abstract setStatus(Ljava/lang/String;I)Z
.end method

.method public abstract updateA2(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract updateCookie(Ljava/lang/String;[B)V
.end method

.method public abstract updateMsgData2SupportSubUin(Ljava/lang/String;)V
.end method

.method public abstract updateMsgTimeStr(Ljava/lang/String;)V
.end method

.method public abstract updateNotifySwitch(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract updateServerError(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract updateSubAccountInfo(Lcom/tencent/mobileqq/subaccount/logic/a;)V
.end method

.method public abstract updateTroopMsgRedDot(Lcom/tencent/mobileqq/data/SubAccountMessage;)V
.end method

.method public abstract updateUnreadNum(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)V
.end method
