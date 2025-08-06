.class public interface abstract Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;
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
.method public abstract createMessageForStructing(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract createMsgRecordFromDB(I[BILjava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract createResendMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract createSendMSg_BlessPTV(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract createSendMSg_Pic(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract createSendMSg_ShortVideo(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract createSendMSg_VideoEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract setSendingMsgRecordBaseInfo(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V
.end method
