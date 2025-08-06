.class public final Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000K\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\u000f\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0006H\u0016J \u0010\u0013\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J:\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0016H\u0016J(\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0016H\u0016\u00a8\u0006 "
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1",
        "Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;",
        "",
        "modId",
        "Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;",
        "hotPatchInfo",
        "",
        "hasRealChecked",
        "hasRealDownloaded",
        "",
        "onDownloadSuccess",
        "onRealCheckStart",
        "",
        "checkCostTime",
        "needDownloadHotPatch",
        "onCheckResult",
        "needDownloadSize",
        "Lzn3/c;",
        "resultCallback",
        "checkWhenMobileDownload",
        "Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;",
        "errType",
        "",
        "errorCode",
        "errorMessage",
        "totalTaskCount",
        "failedTaskCount",
        "onDownloadError",
        "",
        "progress",
        "completedTaskCount",
        "onDownloadProgress",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public checkWhenMobileDownload(Ljava/lang/String;JLzn3/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzn3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "resultCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$checkWhenMobileDownload$1;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$checkWhenMobileDownload$1;-><init>(Ljava/lang/String;JLzn3/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;->access$runOnSubThread(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onCheckResult(Ljava/lang/String;JZ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onCheckResult$1;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onCheckResult$1;-><init>(Ljava/lang/String;JZ)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;->access$runOnSubThread(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDownloadError(Ljava/lang/String;Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;

    .line 14
    .line 15
    new-instance v8, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onDownloadError$1;

    .line 16
    .line 17
    move-object v1, v8

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move v6, p5

    .line 23
    move v7, p6

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onDownloadError$1;-><init>(Ljava/lang/String;Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;->access$runOnSubThread(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;FII)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onDownloadProgress$1;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onDownloadProgress$1;-><init>(Ljava/lang/String;FII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;->access$runOnSubThread(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDownloadSuccess(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;ZZ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onDownloadSuccess$1;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onDownloadSuccess$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;->access$runOnSubThread(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onRealCheckStart(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onRealCheckStart$1;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onRealCheckStart$1;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;->access$runOnSubThread(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
