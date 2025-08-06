.class public interface abstract Lcom/qwallet/temp/IStructmsgApi;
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
.method public abstract getBirthdayReminder(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract handleStructMsgElement(Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract instanceofMessageForStructing(Ljava/lang/Object;)Z
.end method

.method public abstract notifyAdExposureCheckersDestroy()V
.end method

.method public abstract notifyAdExposureCheckersPause()V
.end method

.method public abstract notifyAdExposureCheckersResume()V
.end method
