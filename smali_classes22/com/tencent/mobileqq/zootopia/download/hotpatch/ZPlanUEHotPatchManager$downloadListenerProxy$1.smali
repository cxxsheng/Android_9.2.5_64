.class public final Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfo3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Y\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0002J2\u0010\u0011\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000bH\u0016J\u001a\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J \u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000bH\u0016J \u0010 \u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0006\u0010!\u001a\u00020\u0006\u00a8\u0006\""
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1",
        "Lfo3/b;",
        "",
        "needRemove",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/zootopia/download/hotpatch/a;",
        "",
        "action",
        "g",
        "Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;",
        "errType",
        "",
        "errorCode",
        "",
        "errorMessage",
        "totalTaskCount",
        "failedTaskCount",
        "c",
        "Lhz4/b;",
        "businessData",
        "Lhz4/c;",
        "statisticData",
        "f",
        "",
        "progress",
        "completedTaskCount",
        "e",
        "",
        "checkCostTime",
        "needDownloadRes",
        "Lmw4/f;",
        "originalRspInfo",
        "a",
        "d",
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

.method private final g(ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/zootopia/download/hotpatch/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1$notifyAllListeners$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1$notifyAllListeners$1;-><init>(ZLkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(JZLmw4/f;)V
    .locals 0
    .param p4    # Lmw4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "originalRspInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V
    .locals 7
    .param p1    # Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1$onDownloadError$1;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move v5, p4

    .line 14
    move v6, p5

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1$onDownloadError$1;-><init>(Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;->g(ZLkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1$onCancelDownload$1;->INSTANCE:Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1$onCancelDownload$1;

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;->g(ZLkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(FII)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1$onDownloadProgress$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1$onDownloadProgress$1;-><init>(FII)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;->g(ZLkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lhz4/b;Lhz4/c;)V
    .locals 1
    .param p1    # Lhz4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhz4/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "businessData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1$onDownloadSuccess$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1$onDownloadSuccess$1;-><init>(Lhz4/b;Lhz4/c;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/download/hotpatch/ZPlanUEHotPatchManager$downloadListenerProxy$1;->g(ZLkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
