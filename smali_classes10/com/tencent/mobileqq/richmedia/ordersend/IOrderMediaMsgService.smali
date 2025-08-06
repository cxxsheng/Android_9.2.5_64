.class public interface abstract Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;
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
        Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;
    }
.end annotation


# virtual methods
.method public abstract addCallback(Ljava/lang/String;JLandroid/view/View;Lcom/tencent/mobileqq/activity/aio/q;)Z
.end method

.method public abstract addOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V
.end method

.method public abstract addOrderMsgStatus(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V
.end method

.method public abstract enqueueMediaMsgByMsgList(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract enqueueMediaMsgByPath(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract enqueueMediaMsgByUniseq(Ljava/lang/String;J)V
.end method

.method public abstract getMsgController()Lcom/tencent/mobileqq/richmedia/ordersend/a;
.end method

.method public abstract isMediaMsgInQueue(Ljava/lang/String;J)Z
.end method

.method public abstract isMediaMsgInQueueNotHead(Ljava/lang/String;J)Z
.end method

.method public abstract isSessionOrderSending(Ljava/lang/String;)Z
.end method

.method public abstract removeMediaMsgByUniseq(Ljava/lang/String;J)V
.end method

.method public abstract sendOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bo;)V
.end method

.method public abstract sendOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bo;Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService$a;)V
.end method

.method public abstract updateMediaMsgByUniseq(Ljava/lang/String;JJ)V
.end method
