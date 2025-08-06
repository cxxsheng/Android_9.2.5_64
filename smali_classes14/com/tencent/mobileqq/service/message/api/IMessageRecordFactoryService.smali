.class public interface abstract Lcom/tencent/mobileqq/service/message/api/IMessageRecordFactoryService;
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
.method public abstract createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;
.end method
