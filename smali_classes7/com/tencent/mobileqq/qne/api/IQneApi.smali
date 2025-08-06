.class public interface abstract Lcom/tencent/mobileqq/qne/api/IQneApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qne/api/IQneApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J(\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000fH&J\u001c\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014H&\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qne/api/IQneApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "createOldPhotoRepairHelper",
        "Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;",
        "context",
        "Landroid/content/Context;",
        "onlyDownloadOnWifi",
        "",
        "createSuperResolutionHelper",
        "Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;",
        "modelConfig",
        "Lcom/tencent/mobileqq/opr/model/ModelConfig;",
        "taskQueueConfig",
        "Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;",
        "level",
        "Lcom/tencent/mobileqq/qne/api/SRLevel;",
        "isShiplyResourceDownloaded",
        "resourceId",
        "",
        "taskId",
        "",
        "qne-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract createOldPhotoRepairHelper(Landroid/content/Context;Z)Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createSuperResolutionHelper(Landroid/content/Context;Lcom/tencent/mobileqq/opr/model/ModelConfig;Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;Z)Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/opr/model/ModelConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createSuperResolutionHelper(Lcom/tencent/mobileqq/qne/api/SRLevel;)Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;
    .param p1    # Lcom/tencent/mobileqq/qne/api/SRLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isShiplyResourceDownloaded(Ljava/lang/String;J)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
