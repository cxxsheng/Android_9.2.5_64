.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameAutoDownloadService;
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
.method public abstract handleAutoDownloadFail(I)V
.end method

.method public abstract handleCircleAutoDownloadSuccess(Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreCircleResponse;)V
.end method

.method public abstract handleUpdateAutoDownloadSuccess(Ltencent/im/qqgame/QQGameAutoDownloadTask$GetPreUpdateResponse;)V
.end method

.method public abstract pullAutoDownloadTask()V
.end method
