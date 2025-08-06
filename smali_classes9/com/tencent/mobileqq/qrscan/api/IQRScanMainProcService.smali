.class public interface abstract Lcom/tencent/mobileqq/qrscan/api/IQRScanMainProcService;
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


# virtual methods
.method public abstract onScannerCreate(Landroid/content/Context;Lcom/tencent/mobileqq/qrscan/ScannerParams;)V
.end method

.method public abstract onScannerDestroy()V
.end method

.method public abstract onToolScannerActivityStateChanged(I)V
.end method
