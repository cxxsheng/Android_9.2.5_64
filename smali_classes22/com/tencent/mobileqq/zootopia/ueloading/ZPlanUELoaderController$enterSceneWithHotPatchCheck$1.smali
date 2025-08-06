.class public final Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->K(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J*\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016J(\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0016J\u0010\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u000cH\u0016J:\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u0012H\u0016\u00a8\u0006 "
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1",
        "Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;",
        "",
        "modId",
        "",
        "needDownloadSize",
        "Lzn3/c;",
        "resultCallback",
        "",
        "checkWhenMobileDownload",
        "Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;",
        "hotPatchInfo",
        "",
        "hasRealChecked",
        "hasRealDownloaded",
        "onDownloadSuccess",
        "",
        "progress",
        "",
        "totalTaskCount",
        "completedTaskCount",
        "onDownloadProgress",
        "onRealCheckStart",
        "checkCostTime",
        "needDownloadHotPatch",
        "onCheckResult",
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


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;JLcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->d:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->b(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;F)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->O()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->L()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const v1, 0x770b031c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    const/16 v1, 0x64

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    mul-float/2addr p1, v1

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->d(Ljava/lang/String;Ljava/lang/Float;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method


# virtual methods
.method public checkWhenMobileDownload(Ljava/lang/String;JLzn3/c;)V
    .locals 9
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->m(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "enterSceneWithHotPatchCheck - checkWhenMobileDownload, "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", hasDestroyed= "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->m(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    const v0, 0x3c23d70a    # 0.01f

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->onDownloadProgress(Ljava/lang/String;FII)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->L()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v8, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1$checkWhenMobileDownload$1;

    .line 85
    .line 86
    invoke-direct {v8, p4}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1$checkWhenMobileDownload$1;-><init>(Lzn3/c;)V

    .line 87
    .line 88
    .line 89
    move-wide v6, p2

    .line 90
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->y(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Ljava/lang/Integer;JLkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method public onCheckResult(Ljava/lang/String;JZ)V
    .locals 1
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
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->m(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->o(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Q()Lcom/tencent/mobileqq/zootopia/l;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->k(Lcom/tencent/mobileqq/zootopia/l;JZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onDownloadError(Ljava/lang/String;Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V
    .locals 19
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    const-string/jumbo v2, "modId"

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "errType"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-wide v4, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->c:J

    .line 28
    .line 29
    sub-long v4, v2, v4

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "enterSceneWithHotPatchCheck#onDownloadError - errType= "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", errorCode= "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", stepCost= "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v18, ""

    .line 84
    .line 85
    .line 86
    const v9, -0x182b9

    .line 87
    .line 88
    .line 89
    if-eq v10, v9, :cond_1

    .line 90
    .line 91
    sget-object v1, Loh3/a;->b:Loh3/a;

    .line 92
    .line 93
    if-nez v11, :cond_0

    .line 94
    .line 95
    move-object/from16 v2, v18

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object v2, v11

    .line 99
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 100
    .line 101
    invoke-virtual {v1, v10, v2, v3}, Loh3/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 105
    .line 106
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->d:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;

    .line 107
    .line 108
    iget-object v12, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    const/16 v16, 0x1

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    move-wide v14, v4

    .line 116
    invoke-static/range {v12 .. v17}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-nez v11, :cond_2

    .line 121
    .line 122
    move-object/from16 v6, v18

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-object v6, v11

    .line 126
    :goto_1
    invoke-virtual {v1, v2, v3, v10, v6}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->s(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;Lcom/tencent/mobileqq/zootopia/ueloading/report/c;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->m(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->o(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Q()Lcom/tencent/mobileqq/zootopia/l;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v6, 0x1

    .line 151
    const/4 v7, 0x1

    .line 152
    if-nez v11, :cond_3

    .line 153
    .line 154
    move-object/from16 v12, v18

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    move-object v12, v11

    .line 158
    :goto_2
    move/from16 v8, p3

    .line 159
    .line 160
    move v13, v9

    .line 161
    move-object v9, v12

    .line 162
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->l(Lcom/tencent/mobileqq/zootopia/l;ZJZZILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move v13, v9

    .line 167
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 168
    .line 169
    if-nez v11, :cond_5

    .line 170
    .line 171
    move-object/from16 v3, v18

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    move-object v3, v11

    .line 175
    :goto_4
    sget-object v4, Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;->NATIVE:Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Q()Lcom/tencent/mobileqq/zootopia/l;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const/4 v6, 0x0

    .line 182
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getSource()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const/16 v8, 0x10

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    move/from16 v2, p3

    .line 192
    .line 193
    invoke-static/range {v1 .. v9}, Lyh3/c$a;->d(Lyh3/c;ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaLoadingErrMod;Lcom/tencent/mobileqq/zootopia/l;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->L()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 205
    .line 206
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 207
    .line 208
    iget-object v4, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->e:Ljava/lang/String;

    .line 209
    .line 210
    if-ne v10, v13, :cond_6

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->finish()V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_6
    move/from16 v5, p3

    .line 217
    .line 218
    move-object/from16 v6, p4

    .line 219
    .line 220
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->q(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    :goto_5
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;FII)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "modId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "enterSceneWithHotPatchCheck#onDownloadProgress - "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p3, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 26
    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->O()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 47
    .line 48
    new-instance p4, Lcom/tencent/mobileqq/zootopia/ueloading/j;

    .line 49
    .line 50
    invoke-direct {p4, p3, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/j;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public onDownloadSuccess(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;ZZ)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "modId"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->c:J

    .line 18
    .line 19
    sub-long/2addr v2, v4

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "enterSceneWithHotPatchCheck SUCCESS, stepCost: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, ", "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v4, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 55
    .line 56
    iget-object v5, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->d:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;

    .line 57
    .line 58
    iget-object v6, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    const/4 v11, 0x0

    .line 63
    move-wide v8, v2

    .line 64
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->C(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const/4 v10, 0x0

    .line 69
    const/16 v12, 0x8

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    move-object v7, v4

    .line 73
    move-object v8, v5

    .line 74
    invoke-static/range {v7 .. v13}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->t(Lcom/tencent/mobileqq/zootopia/ueloading/report/b;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;Lcom/tencent/mobileqq/zootopia/ueloading/report/c;ILjava/lang/String;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-eqz p3, :cond_0

    .line 78
    .line 79
    iget-object v4, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->o(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v4, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Q()Lcom/tencent/mobileqq/zootopia/l;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/4 v8, 0x1

    .line 92
    const/4 v11, 0x1

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/16 v15, 0x60

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    move-wide v9, v2

    .line 100
    move/from16 v12, p4

    .line 101
    .line 102
    invoke-static/range {v6 .. v16}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->m(Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;Lcom/tencent/mobileqq/zootopia/l;ZJZZILjava/lang/String;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 106
    .line 107
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->e:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->j(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;Z)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public onRealCheckStart(Ljava/lang/String;)V
    .locals 1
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
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->m(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->o(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$enterSceneWithHotPatchCheck$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Q()Lcom/tencent/mobileqq/zootopia/l;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->j(Lcom/tencent/mobileqq/zootopia/l;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
