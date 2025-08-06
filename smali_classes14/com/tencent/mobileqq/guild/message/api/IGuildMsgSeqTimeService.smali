.class public interface abstract Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;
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
        Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;
    }
.end annotation


# virtual methods
.method public abstract addDecreaseMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;)V
.end method

.method public abstract addObserver(Ljava/util/Observer;)V
.end method

.method public abstract delDecreaseMsgSeq(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;)V
.end method

.method public abstract deleteObserver(Ljava/util/Observer;)V
.end method

.method public abstract getDecreaseMsgSeqList(Ljava/lang/String;)Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashSet<",
            "Lcom/tencent/mobileqq/guild/message/unread/DecreaseMsgSeqInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEventFlowTimeItem(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;
.end method

.method public abstract getExpiredMsgSeq(Ljava/lang/String;)J
.end method

.method public abstract getLastLocallMsgSeq(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;
.end method

.method public abstract getLastLocallVisibleMsgSeq(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;
.end method

.method public abstract getLastSvrMsgSeq(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;
.end method

.method public abstract getLatestHasSeenMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;
.end method

.method public abstract getLatestMsgToken(Ljava/lang/String;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "[B>;"
        }
    .end annotation
.end method

.method public abstract getReadedMsgSeq(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;
.end method

.method public abstract getReportSeqTimeItem(Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;
.end method

.method public abstract setEventFlowTimeItem(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setEventFlowTimeItem(Ljava/lang/String;Ljava/lang/String;JJ[B)V
.end method

.method public abstract setEventFlowTimeItem(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/eventflow/GuildEventFlowTimeItem;)V
.end method

.method public abstract setExpiredMsgSeq(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setLastLocalMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)Z
.end method

.method public abstract setLastLocalVisibleMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)Z
.end method

.method public abstract setLastSvrMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;Z)Z
.end method

.method public abstract setLatestHasSeenMsg(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)V
.end method

.method public abstract setLatestMsgToken(Ljava/lang/String;J[B)V
.end method

.method public abstract setReadedMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;Z)Z
.end method

.method public abstract updateLastSeqAndTime(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract verifyLastLocalVisibleMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)Z
.end method

.method public abstract verifyLastSvrMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)Z
.end method

.method public abstract verifyReadedMsgSeq(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)Z
.end method
