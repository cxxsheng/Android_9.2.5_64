.class public final Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->a(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J \u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0016J*\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0008H\u0016J(\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0016J:\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u00162\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0016H\u0016\u00a8\u0006 "
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1",
        "Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;",
        "",
        "modId",
        "",
        "onRealCheckStart",
        "",
        "checkCostTime",
        "",
        "needDownloadHotPatch",
        "onCheckResult",
        "needDownloadSize",
        "Lzn3/c;",
        "resultCallback",
        "checkWhenMobileDownload",
        "Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;",
        "hotPatchInfo",
        "hasRealChecked",
        "hasRealDownloaded",
        "onDownloadSuccess",
        "",
        "progress",
        "",
        "totalTaskCount",
        "completedTaskCount",
        "onDownloadProgress",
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
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field final synthetic c:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;

.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lzh3/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;Lorg/json/JSONObject;Lzh3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->c:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->e:Lzh3/c;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->b(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;F)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->G()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->B()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const v1, 0x770b031c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    const/16 v1, 0x64

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    mul-float/2addr p1, v1

    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->d(Ljava/lang/String;Ljava/lang/Float;)V

    .line 55
    .line 56
    .line 57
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "modId="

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
    const-string/jumbo v2, " needDownloadSize="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lzh3/a;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->F()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    const/4 v1, 0x0

    .line 59
    const v2, 0x3c23d70a    # 0.01f

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->onDownloadProgress(Ljava/lang/String;FII)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->B()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v8, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1$checkWhenMobileDownload$1;

    .line 86
    .line 87
    invoke-direct {v8, p4}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1$checkWhenMobileDownload$1;-><init>(Lzn3/c;)V

    .line 88
    .line 89
    .line 90
    move-wide v6, p2

    .line 91
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->l(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Ljava/lang/Integer;JLkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method public onCheckResult(Ljava/lang/String;JZ)V
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onCheckResult modId="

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
    const-string/jumbo p1, " checkCostTime="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, " needDownloadHotPatch="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lzh3/a;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->F()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->M()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->J()Lcom/tencent/mobileqq/zootopia/l;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->k(Lcom/tencent/mobileqq/zootopia/l;JZ)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->J()Lcom/tencent/mobileqq/zootopia/l;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/zootopia/l;->n(I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onDownloadError(Ljava/lang/String;Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V
    .locals 18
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
    iget-object v4, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 28
    .line 29
    invoke-virtual {v4}, Lzh3/a;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sub-long v4, v2, v4

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "onDownloadError - errType= "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", errorCode= "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", stepCost= "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2, v1}, Lzh3/a;->g(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ""

    .line 86
    .line 87
    .line 88
    const v9, -0x182b9

    .line 89
    .line 90
    .line 91
    if-eq v10, v9, :cond_1

    .line 92
    .line 93
    sget-object v2, Loh3/a;->b:Loh3/a;

    .line 94
    .line 95
    if-nez v11, :cond_0

    .line 96
    .line 97
    move-object v3, v1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move-object v3, v11

    .line 100
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 101
    .line 102
    invoke-virtual {v2, v10, v3, v6}, Loh3/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 106
    .line 107
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->c:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;

    .line 108
    .line 109
    iget-object v12, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/16 v16, 0x1

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    move-wide v14, v4

    .line 117
    invoke-static/range {v12 .. v17}, Lzh3/a;->c(Lzh3/a;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-nez v11, :cond_2

    .line 122
    .line 123
    move-object v7, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-object v7, v11

    .line 126
    :goto_1
    invoke-virtual {v2, v3, v6, v10, v7}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->s(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;Lcom/tencent/mobileqq/zootopia/ueloading/report/c;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->F()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->M()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->J()Lcom/tencent/mobileqq/zootopia/l;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x1

    .line 163
    const/4 v8, 0x1

    .line 164
    if-nez v11, :cond_3

    .line 165
    .line 166
    move-object v12, v1

    .line 167
    goto :goto_2

    .line 168
    :cond_3
    move-object v12, v11

    .line 169
    :goto_2
    move-object v1, v2

    .line 170
    move-object v2, v3

    .line 171
    move v3, v6

    .line 172
    move v6, v7

    .line 173
    move v7, v8

    .line 174
    move/from16 v8, p3

    .line 175
    .line 176
    move v13, v9

    .line 177
    move-object v9, v12

    .line 178
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->l(Lcom/tencent/mobileqq/zootopia/l;ZJZZILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move v13, v9

    .line 183
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->B()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 196
    .line 197
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 198
    .line 199
    iget-object v4, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->d:Lorg/json/JSONObject;

    .line 200
    .line 201
    iget-object v5, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->e:Lzh3/c;

    .line 202
    .line 203
    if-ne v10, v13, :cond_5

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;->finish()V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    move/from16 v6, p3

    .line 210
    .line 211
    move-object/from16 v7, p4

    .line 212
    .line 213
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->k(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->e:Lzh3/c;

    .line 217
    .line 218
    new-instance v9, Lzh3/f;

    .line 219
    .line 220
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 221
    .line 222
    iget-object v4, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->d:Lorg/json/JSONObject;

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    new-instance v6, Lzh3/e;

    .line 226
    .line 227
    if-nez v11, :cond_7

    .line 228
    .line 229
    const-string/jumbo v2, "hotpatch failed"

    .line 230
    .line 231
    .line 232
    move-object v11, v2

    .line 233
    :cond_7
    const/4 v2, 0x4

    .line 234
    invoke-direct {v6, v2, v10, v11}, Lzh3/e;-><init>(IILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 v7, 0x4

    .line 238
    const/4 v8, 0x0

    .line 239
    move-object v2, v9

    .line 240
    invoke-direct/range {v2 .. v8}, Lzh3/f;-><init>(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lvw4/aw;Lzh3/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v9}, Lzh3/c;->a(Lzh3/f;)V

    .line 244
    .line 245
    .line 246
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
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 8
    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p4, "onDownloadProgress - "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p1, p3}, Lzh3/a;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->G()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 49
    .line 50
    new-instance p4, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/f;

    .line 51
    .line 52
    invoke-direct {p4, p3, p2}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/f;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public onDownloadSuccess(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;ZZ)V
    .locals 29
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
    move/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "modId"

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v5, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 20
    .line 21
    invoke-virtual {v5}, Lzh3/a;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    sub-long/2addr v3, v5

    .line 26
    iget-object v5, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 27
    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "onDownloadSuccess, stepCost: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, ", hotPatchInfo:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, " hasRealChecked:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, " hasRealDownloaded:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move/from16 v13, p4

    .line 67
    .line 68
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Lzh3/a;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v14, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 79
    .line 80
    iget-object v15, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->c:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;

    .line 81
    .line 82
    iget-object v7, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v11, 0x1

    .line 86
    const/4 v12, 0x0

    .line 87
    move-wide v9, v3

    .line 88
    invoke-static/range {v7 .. v12}, Lzh3/a;->c(Lzh3/a;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x8

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    invoke-static/range {v14 .. v20}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->t(Lcom/tencent/mobileqq/zootopia/ueloading/report/b;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;Lcom/tencent/mobileqq/zootopia/ueloading/report/c;ILjava/lang/String;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->M()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->J()Lcom/tencent/mobileqq/zootopia/l;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const/4 v9, 0x1

    .line 126
    const/4 v12, 0x1

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x60

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    move-wide v10, v3

    .line 134
    move/from16 v13, p4

    .line 135
    .line 136
    invoke-static/range {v7 .. v17}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->m(Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;Lcom/tencent/mobileqq/zootopia/l;ZJZZILjava/lang/String;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    if-nez v1, :cond_1

    .line 140
    .line 141
    new-instance v1, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;

    .line 142
    .line 143
    const-string/jumbo v19, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v20, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v21, ""

    .line 150
    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    const/16 v26, 0x0

    .line 161
    .line 162
    const/16 v27, 0xf8

    .line 163
    .line 164
    const/16 v28, 0x0

    .line 165
    .line 166
    move-object/from16 v18, v1

    .line 167
    .line 168
    invoke-direct/range {v18 .. v28}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;->convertToModEnterParams()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->d:Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_2

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/util/Map$Entry;

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 212
    .line 213
    iget-object v2, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->b:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 214
    .line 215
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->d:Lorg/json/JSONObject;

    .line 216
    .line 217
    iget-object v4, v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->e:Lzh3/c;

    .line 218
    .line 219
    invoke-virtual {v1, v2, v3, v4}, Lzh3/a;->f(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public onRealCheckStart(Ljava/lang/String;)V
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onRealCheckStart modId="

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lzh3/a;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->F()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->M()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;->a:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->J()Lcom/tencent/mobileqq/zootopia/l;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->j(Lcom/tencent/mobileqq/zootopia/l;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
