.class final Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onDownloadSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1;->onDownloadSuccess(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $hasRealChecked:Z

.field final synthetic $hasRealDownloaded:Z

.field final synthetic $hotPatchInfo:Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;

.field final synthetic $modId:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onDownloadSuccess$1;->$modId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onDownloadSuccess$1;->$hotPatchInfo:Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onDownloadSuccess$1;->$hasRealChecked:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onDownloadSuccess$1;->$hasRealDownloaded:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onDownloadSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    const-class v1, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/a;

    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/a;

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onDownloadSuccess$1;->$modId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onDownloadSuccess$1;->$hotPatchInfo:Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;

    iget-boolean v3, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onDownloadSuccess$1;->$hasRealChecked:Z

    iget-boolean v4, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ModHotPatchIPCImplForZPlan$callbackProxy$1$onDownloadSuccess$1;->$hasRealDownloaded:Z

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;->onDownloadSuccess(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/resource/api/data/mod/ZPlanResHubResultInfo;ZZ)V

    return-void
.end method
