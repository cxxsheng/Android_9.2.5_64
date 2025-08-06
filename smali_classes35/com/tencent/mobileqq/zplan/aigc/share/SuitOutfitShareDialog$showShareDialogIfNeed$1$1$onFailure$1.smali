.class final Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1$onFailure$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1;->onFailure(Ljava/lang/String;)V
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
.field final synthetic $shareActionSheet:Lcom/tencent/mobileqq/zplan/aigc/share/l;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;Lcom/tencent/mobileqq/zplan/aigc/share/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1$onFailure$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1$onFailure$1;->$shareActionSheet:Lcom/tencent/mobileqq/zplan/aigc/share/l;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1$onFailure$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1$onFailure$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;->b(Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;)Lcom/tencent/mobileqq/zplan/aigc/share/ag;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1$onFailure$1;->$shareActionSheet:Lcom/tencent/mobileqq/zplan/aigc/share/l;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->Q(Lcom/tencent/mobileqq/zplan/aigc/share/f;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog$showShareDialogIfNeed$1$1$onFailure$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;->b(Lcom/tencent/mobileqq/zplan/aigc/share/SuitOutfitShareDialog;)Lcom/tencent/mobileqq/zplan/aigc/share/ag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->R()V

    const/4 v0, 0x1

    const-string/jumbo v1, " genPoster failed, \u751f\u6210\u6d77\u62a5\u5931\u8d25"

    const-string/jumbo v2, "SuitOutfitShareDialog"

    .line 4
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
