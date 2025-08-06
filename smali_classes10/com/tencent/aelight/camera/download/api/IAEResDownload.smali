.class public interface abstract Lcom/tencent/aelight/camera/download/api/IAEResDownload;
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
.method public abstract getResPackageStatus(Lcom/tencent/aelight/camera/download/api/AEResInfo;)I
    .param p1    # Lcom/tencent/aelight/camera/download/api/AEResInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract preDownloadAEResOnAppStartUp()V
.end method

.method public abstract removeCallBack(Lcom/tencent/aelight/camera/download/api/a;)V
    .param p1    # Lcom/tencent/aelight/camera/download/api/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract requestDownload(Lcom/tencent/aelight/camera/download/api/AEResInfo;Lcom/tencent/aelight/camera/download/api/a;Z)V
    .param p1    # Lcom/tencent/aelight/camera/download/api/AEResInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/download/api/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
