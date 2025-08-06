.class public interface abstract Lcom/tencent/mobileqq/utils/api/ISubAccountMessageProcessorHelper;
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
.method public abstract buildBaseMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract isMessageFuDai(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isMessagePubAccount(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isRedPacketMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract processSubAccountRevokeNotify(Lcom/tencent/common/app/AppInterface;LPushNotifyPack/RequestPushNotify;)V
.end method
