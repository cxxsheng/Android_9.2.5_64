.class final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$initProductList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->kh()V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$initProductList$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 15

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->T1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->U1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->A1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->yh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)Lcom/tencent/ecommerce/biz/shophome/model/b;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 4
    new-instance v0, Lvb0/b;

    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;->Ch(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;)Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v2

    check-cast v2, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->A1()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 7
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v2

    check-cast v2, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->B1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/tencent/ecommerce/biz/shophome/model/a;

    const/4 v8, 0x0

    .line 8
    sget-object v2, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->l0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;

    iget-object v9, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->ph()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->c(Ljava/lang/String;)Z

    move-result v9

    .line 9
    iget-object v10, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    invoke-virtual {v10}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->oh()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->a(Ljava/lang/String;)Z

    move-result v10

    .line 10
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->getSource()I

    move-result v11

    .line 11
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->Zg()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x20

    const/4 v14, 0x0

    move-object v2, v0

    .line 12
    invoke-direct/range {v2 .. v14}, Lvb0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/ecommerce/biz/shophome/model/b;Lcom/tencent/ecommerce/biz/shophome/model/a;Ljava/lang/String;ZZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSecondProductListFragment;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v2

    check-cast v2, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;->l2(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSecondProductViewModel;Lvb0/b;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method
