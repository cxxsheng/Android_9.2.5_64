.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileExportHandler;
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
.method public abstract fileExportDownloadRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract notifyUI(IZLjava/lang/Object;)V
.end method

.method public abstract notifyUI(IZLjava/lang/Object;Z)V
.end method

.method public abstract notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V
.end method
