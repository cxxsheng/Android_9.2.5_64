.class final Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$showAbortFullfillOrderReasonDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->eh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $optionInfo:Lcom/tencent/ecommerce/repo/aftersale/apply/g;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;Lcom/tencent/ecommerce/repo/aftersale/apply/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$showAbortFullfillOrderReasonDialog$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$showAbortFullfillOrderReasonDialog$1;->$optionInfo:Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$showAbortFullfillOrderReasonDialog$1;->invoke(Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult$Cancel;->d:Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult$Cancel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "ECAbortFulfillOrderFragment"

    const-string/jumbo v0, "onOptionClick result Cancel"

    .line 3
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult$SelectedResult;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$showAbortFullfillOrderReasonDialog$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->Zg(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;)Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$showAbortFullfillOrderReasonDialog$1;->$optionInfo:Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->d()Ljava/util/List;

    move-result-object v1

    check-cast p1, Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult$SelectedResult;

    iget p1, p1, Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult$SelectedResult;->d:I

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderViewModel;->D1(Lcom/tencent/ecommerce/repo/aftersale/apply/j;)V

    :cond_1
    :goto_0
    return-void
.end method
