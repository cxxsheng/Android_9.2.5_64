.class final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initProductList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;->kh()V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initProductList$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v1

    check-cast v1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->T1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v1

    check-cast v1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->U1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v1

    check-cast v1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->A1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    .line 3
    new-instance v1, Lvb0/b;

    .line 4
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v2

    check-cast v2, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->O1()Ljava/lang/String;

    move-result-object v5

    .line 5
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v2

    check-cast v2, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->A1()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 6
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v2

    check-cast v2, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->B1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/tencent/ecommerce/biz/shophome/model/a;

    const/4 v10, 0x0

    .line 7
    sget-object v2, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->l0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;

    iget-object v3, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->ph()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->c(Ljava/lang/String;)Z

    move-result v11

    .line 8
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->oh()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->a(Ljava/lang/String;)Z

    move-result v12

    .line 9
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->getSource()I

    move-result v13

    .line 10
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->Zg()Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x28

    const/16 v16, 0x0

    move-object v4, v1

    .line 11
    invoke-direct/range {v4 .. v16}, Lvb0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/ecommerce/biz/shophome/model/b;Lcom/tencent/ecommerce/biz/shophome/model/a;Ljava/lang/String;ZZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListFragment;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v2

    check-cast v2, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;

    invoke-virtual {v2, v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeViewModel;->v2(Lvb0/b;)V

    :cond_1
    return-void
.end method
