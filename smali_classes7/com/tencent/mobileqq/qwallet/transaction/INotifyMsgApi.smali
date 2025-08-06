.class public interface abstract Lcom/tencent/mobileqq/qwallet/transaction/INotifyMsgApi;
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
.method public abstract checkBusinessType(I)Z
.end method

.method public abstract getAAPayState(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)I
.end method

.method public abstract getAAPayState(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract isBusinessTypeAAPay(I)Z
.end method

.method public abstract onActiveAccount()V
.end method

.method public abstract onReceiveAAPaySysNotify(ILjava/lang/Object;Ljava/lang/Object;)V
.end method
