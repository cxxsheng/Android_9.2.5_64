.class public interface abstract Lcom/tencent/imcore/message/api/IOnLinePushMessageProcessorService;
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
.method public abstract changeBuddyOnline(Lcom/tencent/common/app/AppInterface;J)V
.end method

.method public abstract getPhoneNumByUin(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
.end method
