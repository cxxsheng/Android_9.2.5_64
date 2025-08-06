.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;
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
.method public abstract reportMultiPicTransferResult(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
.end method

.method public abstract reportZipPreviewListResult(Z)V
.end method
