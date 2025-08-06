.class public interface abstract Lcom/tencent/mobileqq/msg/api/IConversationFacade;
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


# virtual methods
.method public abstract addNewSayHelloToSet(ILjava/lang/String;)V
.end method

.method public abstract addUnread(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract cleanUnread(Ljava/lang/String;IJZ)V
.end method

.method public abstract cleanUnread(Ljava/lang/String;IJZZ)V
.end method

.method public abstract cleanUnread(Ljava/lang/String;IJZZI)V
.end method

.method public abstract cleanUnreadFrom(Ljava/lang/String;IJ)V
.end method

.method public abstract decreaseUnread(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract decreaseUnreads(Ljava/lang/String;ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getConversationInfo(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;
.end method

.method public abstract getConversationInfoSet()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/data/ConversationInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLastRead(Ljava/lang/String;I)J
.end method

.method public abstract getPublicAccountConversationRedMask(Ljava/lang/String;I)I
.end method

.method public abstract getReadUnreadCount(Ljava/lang/String;I)I
.end method

.method public abstract getReadUnreadMark(Ljava/lang/String;I)I
.end method

.method public abstract getTinyConvInfo(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/ConversationInfo;
.end method

.method public abstract getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;
.end method

.method public abstract getUnreadCount(Ljava/lang/String;I)I
.end method

.method public abstract getUnreadCountConfess(Ljava/lang/String;II)I
.end method

.method public abstract getUnreadCountFromExtInt2(Ljava/lang/String;I)I
.end method

.method public abstract increaseUnread(Ljava/lang/String;II)V
.end method

.method public abstract isInMsgBox(Ljava/lang/String;I)Z
.end method

.method public abstract isInMsgBox(Ljava/lang/String;ILjava/lang/String;)Z
.end method

.method public abstract isSyncMsgFinish()Z
.end method

.method public abstract isUinInRecentList(Ljava/lang/String;I)Z
.end method

.method public abstract isUinInRecentNotSubAccount(Ljava/lang/String;)Z
.end method

.method public abstract moveBoxToMessageTab(Ljava/lang/String;ILjava/lang/String;I)V
.end method

.method public abstract removeUnreadItem(Ljava/lang/String;I)V
.end method

.method public abstract setSubAccountTroopUnReadMsg(Ljava/lang/String;II)V
.end method

.method public abstract setUnreadMark(Ljava/lang/String;II)V
.end method

.method public abstract updateLastRead(Ljava/lang/String;IJ)V
.end method

.method public abstract updateTroopGuildUnreadCount(Ljava/lang/String;II)V
.end method
