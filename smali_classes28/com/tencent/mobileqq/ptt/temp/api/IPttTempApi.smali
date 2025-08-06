.class public interface abstract Lcom/tencent/mobileqq/ptt/temp/api/IPttTempApi;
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
.method public abstract doOnPttSrvAddressError(ZLjava/lang/String;)V
.end method

.method public abstract getLastMessage(Lmqq/app/AppRuntime;Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;
.end method

.method public abstract getMsgItemByUniseq(Lmqq/app/AppRuntime;Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getPttVipFlag(Lmqq/app/AppRuntime;Ljava/lang/String;)I
.end method

.method public abstract isHotChat(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract sendMessage(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BaseMessageObserver;)V
.end method

.method public abstract setJsPttLocalPath(Ljava/lang/String;)V
.end method

.method public abstract setJsPttServerId(Ljava/lang/String;)V
.end method

.method public abstract updateMsgContentByUniseq(Lmqq/app/AppRuntime;Ljava/lang/String;IJ[B)V
.end method
