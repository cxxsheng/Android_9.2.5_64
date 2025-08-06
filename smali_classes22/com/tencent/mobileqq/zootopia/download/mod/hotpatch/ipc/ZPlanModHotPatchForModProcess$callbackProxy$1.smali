.class public final Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000O\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J.\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J(\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016J*\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0004H\u0016J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0004H\u0016J \u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J:\u0010#\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u000c2\u0008\u0010!\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u000cH\u0016\u00a8\u0006$"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1",
        "Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;",
        "",
        "modId",
        "",
        "needRemove",
        "Lkotlin/Function1;",
        "",
        "action",
        "a",
        "",
        "progress",
        "",
        "totalTaskCount",
        "completedTaskCount",
        "onDownloadProgress",
        "Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;",
        "hotPatchInfo",
        "hasRealChecked",
        "hasRealDownloaded",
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
        "errorCode",
        "errorMessage",
        "failedTaskCount",
        "onDownloadError",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$notifyAllListeners$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$notifyAllListeners$1;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public checkWhenMobileDownload(Ljava/lang/String;JLzn3/c;)V
    .locals 7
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
    const/4 v3, 0x0

    .line 14
    new-instance v4, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$checkWhenMobileDownload$1;

    .line 15
    .line 16
    invoke-direct {v4, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$checkWhenMobileDownload$1;-><init>(Ljava/lang/String;JLzn3/c;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1;->b(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onCheckResult(Ljava/lang/String;JZ)V
    .locals 8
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
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "callbackProxy#onCheckResult - checkCostTime= "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", needDownloadHotPatch= "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;->d(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    new-instance v5, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onCheckResult$1;

    .line 41
    .line 42
    invoke-direct {v5, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onCheckResult$1;-><init>(Ljava/lang/String;JZ)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1;->b(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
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
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "callbackProxy#onDownloadError - modId= "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ", errType= "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", errorCode= "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;->c(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadError$1;

    .line 64
    .line 65
    move-object v2, v0

    .line 66
    move-object v3, p1

    .line 67
    move-object v4, p2

    .line 68
    move v5, p3

    .line 69
    move-object v6, p4

    .line 70
    move v7, p5

    .line 71
    move v8, p6

    .line 72
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadError$1;-><init>(Ljava/lang/String;Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;FII)V
    .locals 8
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
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "callbackProxy#onDownloadProgress - modId= "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", progress= "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;->d(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    new-instance v5, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadProgress$1;

    .line 41
    .line 42
    invoke-direct {v5, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadProgress$1;-><init>(Ljava/lang/String;FII)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1;->b(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onDownloadSuccess(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;ZZ)V
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "callbackProxy#onDownloadSuccess - modId= "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", hotPatchInfo= "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", hasRealChecked= "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", hasRealDownloaded= "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;->d(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadSuccess$1;

    .line 58
    .line 59
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadSuccess$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;ZZ)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onRealCheckStart(Ljava/lang/String;)V
    .locals 8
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
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;

    .line 8
    .line 9
    const-string/jumbo v1, "callbackProxy#onRealCheckStarts"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;->d(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    new-instance v5, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onRealCheckStart$1;

    .line 17
    .line 18
    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onRealCheckStart$1;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1;->b(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
