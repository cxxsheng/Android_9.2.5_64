.class public interface abstract Lcom/tencent/mobileqq/guild/temp/api/IGuildTopMsgApi;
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


# virtual methods
.method public abstract notifyRefreshTopChatPie(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract queryTopMsgItemByShmsgseq(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract updateTopMessage(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
.end method
