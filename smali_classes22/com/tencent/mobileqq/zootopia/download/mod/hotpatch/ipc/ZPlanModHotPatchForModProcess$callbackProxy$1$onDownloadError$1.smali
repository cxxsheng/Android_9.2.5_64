.class final Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadError$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1;->onDownloadError(Ljava/lang/String;Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $errType:Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;

.field final synthetic $errorCode:I

.field final synthetic $errorMessage:Ljava/lang/String;

.field final synthetic $failedTaskCount:I

.field final synthetic $modId:Ljava/lang/String;

.field final synthetic $totalTaskCount:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadError$1;->$modId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadError$1;->$errType:Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadError$1;->$errorCode:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadError$1;->$errorMessage:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadError$1;->$totalTaskCount:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadError$1;->$failedTaskCount:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadError$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadError$1;->$modId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadError$1;->$errType:Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;

    iget v4, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadError$1;->$errorCode:I

    iget-object v5, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadError$1;->$errorMessage:Ljava/lang/String;

    iget v6, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadError$1;->$totalTaskCount:I

    iget v7, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$onDownloadError$1;->$failedTaskCount:I

    move-object v1, p1

    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;->onDownloadError(Ljava/lang/String;Lcom/tencent/zplan/resource/api/ZPlanSceneResourceErrType;ILjava/lang/String;II)V

    return-void
.end method
