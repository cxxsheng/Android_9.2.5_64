.class final Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$initUI$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->initUI(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;",
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;",
        "optionItem",
        "Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;",
        "optionHolder",
        "",
        "invoke",
        "(Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$initUI$3;->this$0:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;

    check-cast p2, Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$initUI$3;->invoke(Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment$initUI$3;->this$0:Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;

    invoke-static {v0, p1, p2}, Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;->jh(Lcom/tencent/ecommerce/biz/aftersale/ui/fragment/ECAfterSaleApplyFragment;Lcom/tencent/ecommerce/repo/aftersale/apply/item/e;Lcom/tencent/ecommerce/biz/aftersale/ui/viewholder/apply/d;)V

    return-void
.end method
