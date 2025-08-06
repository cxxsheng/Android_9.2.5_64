.class public interface abstract Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;
    }
.end annotation


# virtual methods
.method public abstract getCurAioLatestMsgSeqItem(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;
.end method

.method public abstract getJumpToBottomStatus()Z
.end method

.method public abstract getLatestMsgSeqItem(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;
.end method

.method public abstract getLatestOnlineMsgSeqItem(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;
.end method

.method public abstract getOneClickJumpSuccessStatus()Z
.end method

.method public abstract getReadLatestMsgSeqItem(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;
.end method

.method public abstract resetCurAioLatestMsgSeqItem(Ljava/lang/String;)V
.end method

.method public abstract setJumpToBottomStatus(Z)V
.end method

.method public abstract setOneClickJumpSuccessStatus(Z)V
.end method

.method public abstract updateCurAioLatestMsgSeqItem(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;Z)V
.end method

.method public abstract updateLatestMsgSeqItem(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;Z)V
.end method

.method public abstract updateLatestOnlineMsgMsgSeqItem(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;Z)V
.end method

.method public abstract updateReadLatestMsgSeqItem(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/api/IGuildAioMsgFilterApi$a;Z)V
.end method
