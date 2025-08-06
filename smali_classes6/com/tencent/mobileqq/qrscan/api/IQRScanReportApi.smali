.class public interface abstract Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;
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
.method public abstract doFrame()V
.end method

.method public abstract isBaseTestSwitchOn()Z
.end method

.method public abstract markScanConsume(II)V
.end method

.method public abstract markScanEnd(I)V
.end method

.method public abstract markScanStart()V
.end method

.method public abstract onAIOMiniCodeResultReport(ZZ)V
.end method

.method public abstract onAIOScanRecogTypeReport(I)V
.end method

.method public abstract onDetectFirstCost(II)V
.end method

.method public abstract onDetectInitCost(II)V
.end method

.method public abstract onDetectInitInternalCost(II)V
.end method

.method public abstract onDetectSupportEasyReport(II)V
.end method

.method public abstract onDetectSupportReport(II)V
.end method

.method public abstract onSoCoverReport(ZILjava/lang/String;)V
.end method

.method public abstract readLong(Ljava/lang/String;J)J
.end method

.method public abstract setSaveDetectImage(Z)V
.end method

.method public abstract stopFrame()V
.end method

.method public abstract writeLong(Ljava/lang/String;J)V
.end method
