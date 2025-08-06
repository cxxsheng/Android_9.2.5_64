.class public interface abstract Lcom/tencent/mobileqq/msg/api/IMessageFacade;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract addAIOHeadMessage(Ljava/lang/String;ILjava/util/List;)V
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

.method public abstract addMessage(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V
.end method

.method public abstract addMessage(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;ZZZZ)V
.end method

.method public abstract addMessage(Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract addMessage(Ljava/util/ArrayList;Ljava/lang/String;ZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation
.end method

.method public abstract addMessage(Ljava/util/ArrayList;Ljava/lang/String;ZZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation
.end method

.method public abstract addMessage(Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract addMessage(Ljava/util/List;Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract addObserver(Ljava/util/Observer;)V
.end method

.method public abstract cancelNotificationWhenRevokeMessage(Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract clearHistory(Ljava/lang/String;I)I
.end method

.method public abstract clearHistory(Ljava/lang/String;IZZ)I
.end method

.method public abstract clearInAioParallerPullMsgMark(Ljava/lang/String;JJ)V
.end method

.method public abstract clearTransFileInfo(Ljava/lang/String;)V
.end method

.method public abstract constructMessageForText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract decodeMsg(Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract deleteObserver(Ljava/util/Observer;)V
.end method

.method public abstract dumpmsgs(Ljava/lang/String;Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract findLongMsgHead(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getAIOList(Ljava/lang/String;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAIOList(Ljava/lang/String;IJ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllMessages(Ljava/lang/String;I[I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I[I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAutoPullCache()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCachedMsg()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/imcore/message/Message;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCurrChatUin()Ljava/lang/String;
.end method

.method public abstract getDraftSummaryInfo(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/DraftSummaryInfo;
.end method

.method public abstract getFacadeHandler()Landroid/os/Handler;
.end method

.method public abstract getFirstUnreadMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;
.end method

.method public abstract getIncomingMsg()Lcom/tencent/imcore/message/Message;
.end method

.method public abstract getIsLastMsgCacheLazyLoad()I
.end method

.method public abstract getIsLastMsgCacheLoaded()Z
.end method

.method public abstract getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;
.end method

.method public abstract getLastMessage(Ljava/lang/String;II)Lcom/tencent/imcore/message/Message;
.end method

.method public abstract getLastMsgForMsgTab(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getLastMsgForMsgTabWithAutoInit(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getMessages(Ljava/lang/String;II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getMsgList(Ljava/lang/String;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMsgUinSeq(Lcom/tencent/mobileqq/data/MessageRecord;)J
.end method

.method public abstract getPBMsgElemsDecoders()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract getPullCache()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getPullCounter()Ljava/util/concurrent/atomic/AtomicInteger;
.end method

.method public abstract getQQMessageFacadeStub()Ljava/lang/Object;
.end method

.method public abstract getQuickDBMsgCount(Ljava/lang/String;JJZ)I
.end method

.method public abstract getQuickDbMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRefreshActionMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRegistry()Lcom/tencent/imcore/message/ak;
.end method

.method public abstract getRoutingType(I)I
.end method

.method public abstract getSendingTroopMsgItem(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getSendingTroopMsgItem(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)Lcom/tencent/mobileqq/data/MessageRecord;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
            "Lcom/tencent/mobileqq/data/MessageRecord;"
        }
    .end annotation
.end method

.method public abstract getSlowDBMsgCount(Ljava/lang/String;JJZ)I
.end method

.method public abstract getSlowDbMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSqlStr(Ljava/lang/String;JJJIZ)Ljava/lang/String;
.end method

.method public abstract getTinyIdCache()Lkn1/c;
.end method

.method public abstract getUinType(I)I
.end method

.method public abstract getUnreadMsgsNum()I
.end method

.method public abstract handleReceivedMessage(IZZ)V
.end method

.method public abstract handleReceivedMessage(IZZLcom/tencent/imcore/message/Message;)V
.end method

.method public abstract handleRefreshMessageListHeadResult(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method

.method public abstract handleRevokedNotifyAndNotify(Ljava/util/ArrayList;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract isChatting()Z
.end method

.method public abstract isMessageForText(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isTheLastTabMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract pullRecentGroupMsg(Ljava/lang/String;)Z
.end method

.method public abstract putAioInParallelPullMsgMark(Ljava/lang/String;JJ)V
.end method

.method public abstract qLogColor(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract queryMsgItemByShmsgseq(Ljava/lang/String;IJJ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJJ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract removeMsgByMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;Z)V
.end method

.method public abstract removeMsgByUniseq(Ljava/lang/String;IJ)V
.end method

.method public abstract removeMsgByUniseq(Ljava/lang/String;IJZ)V
.end method

.method public abstract removeMsgFromCacheByUniseq(Ljava/lang/String;IIJ)Z
.end method

.method public abstract removeNotification(Ljava/lang/String;I)V
.end method

.method public abstract removeRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V
.end method

.method public abstract sendMessage(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BaseMessageObserver;)V
.end method

.method public abstract setAutoPullC2CMsgResult(Ljava/lang/String;ILjava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract setChangeAndNotify(Ljava/lang/Object;)V
.end method

.method public abstract setIncomingMsg(Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract setReadFrom(Ljava/lang/String;IJ)V
.end method

.method public abstract setReadFrom(Ljava/lang/String;IJZ)V
.end method

.method public abstract setReaded(Ljava/lang/String;I)V
.end method

.method public abstract setReaded(Ljava/lang/String;IZZ)V
.end method

.method public abstract setRoutingHead(Lcom/tencent/common/app/AppInterface;ILjava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract stopHttpProcessorIfNeed(Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract updateGroupMsgSeqAndTimeByUniseq(Ljava/lang/String;IJJJ)V
.end method

.method public abstract updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V
.end method

.method public abstract updateMsgFieldByUniseq(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V
.end method
