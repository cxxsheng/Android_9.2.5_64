.class final Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$checkWhenMobileDownload$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1;->checkWhenMobileDownload(Ljava/lang/String;JLzn3/c;)V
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
.field final synthetic $modId:Ljava/lang/String;

.field final synthetic $needDownloadSize:J

.field final synthetic $resultCallback:Lzn3/c;


# direct methods
.method constructor <init>(Ljava/lang/String;JLzn3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$checkWhenMobileDownload$1;->$modId:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$checkWhenMobileDownload$1;->$needDownloadSize:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$checkWhenMobileDownload$1;->$resultCallback:Lzn3/c;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$checkWhenMobileDownload$1;->invoke(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$checkWhenMobileDownload$1;->$modId:Ljava/lang/String;

    iget-wide v1, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$checkWhenMobileDownload$1;->$needDownloadSize:J

    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess$callbackProxy$1$checkWhenMobileDownload$1;->$resultCallback:Lzn3/c;

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;->checkWhenMobileDownload(Ljava/lang/String;JLzn3/c;)V

    return-void
.end method
