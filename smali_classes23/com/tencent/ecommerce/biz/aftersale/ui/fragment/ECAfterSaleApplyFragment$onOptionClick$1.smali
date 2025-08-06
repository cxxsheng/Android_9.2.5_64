.class final Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->zh(Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;)V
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
.field final synthetic $optionHolder:Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;

.field final synthetic $optionItem:Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;->$optionItem:Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;->$optionHolder:Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;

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
    check-cast p1, Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;->invoke(Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult;)V
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult$Cancel;->d:Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult$Cancel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Xg(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onOptionClick result Cancel"

    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult$SelectedResult;

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->Xg(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onOptionClick result selectedIndex: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ".selectedIndex"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;->$optionItem:Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;->$optionItem:Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->d()Ljava/util/List;

    move-result-object v1

    check-cast p1, Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult$SelectedResult;

    iget p1, p1, Lcom/tencent/ecommerce/base/ui/ECSelectionListDialog$SelectionListDialogResult$SelectedResult;->d:I

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->g(Lcom/tencent/ecommerce/repo/aftersale/apply/j;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;->$optionHolder:Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;->s()Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;->$optionItem:Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;->b()Lcom/tencent/ecommerce/repo/aftersale/apply/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/g;->e()Lcom/tencent/ecommerce/repo/aftersale/apply/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/aftersale/apply/j;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->setRightText(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;->$optionHolder:Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;->s()Lcom/tencent/ecommerce/base/ui/ECFormRowItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/ECFormRowItem;->f()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    const v1, 0x6903009e

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;->$optionItem:Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/aftersale/apply/item/d;->a()Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    move-result-object p1

    sget-object v0, Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;->TYPE_OPTION_ITEM:Lcom/tencent/ecommerce/repo/aftersale/apply/item/ItemType;

    if-ne p1, v0, :cond_3

    .line 10
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;->this$0:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->ch(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$onOptionClick$1;->$optionItem:Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/aftersale/viewmodel/ECAfterSaleApplyViewModel;->L1(Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;)V

    :cond_3
    :goto_1
    return-void
.end method
