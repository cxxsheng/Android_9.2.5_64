.class final Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->kh()V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v1

    check-cast v1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->E1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-ne v1, v5, :cond_1

    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v1

    check-cast v1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->T1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v1

    check-cast v1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->U1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v1

    check-cast v1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->A1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v5, :cond_3

    .line 4
    new-instance v1, Lvb0/b;

    .line 5
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-static {v5}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->Dh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Ljava/lang/String;

    move-result-object v7

    .line 6
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-static {v5}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->Ch(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Ljava/lang/String;

    move-result-object v12

    .line 7
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v5

    check-cast v5, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->A1()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v9, 0x1

    .line 8
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v5

    check-cast v5, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->B1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 9
    sget-object v5, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->l0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;

    iget-object v6, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->ph()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->c(Ljava/lang/String;)Z

    move-result v13

    .line 10
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->oh()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->a(Ljava/lang/String;)Z

    move-result v14

    .line 11
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->getSource()I

    move-result v15

    .line 12
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->Zg()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object v6, v1

    .line 13
    invoke-direct/range {v6 .. v18}, Lvb0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/ecommerce/biz/shophome/model/b;Lcom/tencent/ecommerce/biz/shophome/model/a;Ljava/lang/String;ZZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v5

    check-cast v5, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    invoke-static {v5, v1, v4, v3, v2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;->s2(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;Lvb0/b;ZILjava/lang/Object;)V

    goto/16 :goto_2

    .line 15
    :cond_1
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v1

    check-cast v1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->F1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-ne v1, v5, :cond_3

    .line 16
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v1

    check-cast v1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->W1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v1

    check-cast v1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->U1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v1

    check-cast v1, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->A1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    if-eqz v5, :cond_3

    .line 17
    new-instance v1, Lvb0/d;

    .line 18
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-static {v5}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->Dh(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Ljava/lang/String;

    move-result-object v7

    .line 19
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20
    sget-object v5, Lcom/tencent/ecommerce/biz/shophome/model/ECSearchScene;->SEARCH_SCENE_QQ_SHOP_INSIDE:Lcom/tencent/ecommerce/biz/shophome/model/ECSearchScene;

    iget v9, v5, Lcom/tencent/ecommerce/biz/shophome/model/ECSearchScene;->type:I

    .line 21
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-static {v5}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;->Ch(Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;)Ljava/lang/String;

    move-result-object v10

    .line 22
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v5

    check-cast v5, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;->G1()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    .line 23
    sget-object v5, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment;->l0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;

    iget-object v6, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->ph()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->c(Ljava/lang/String;)Z

    move-result v12

    .line 24
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->oh()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeFragment$a;->a(Ljava/lang/String;)Z

    move-result v14

    .line 25
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->getSource()I

    move-result v15

    move-object v6, v1

    .line 26
    invoke-direct/range {v6 .. v15}, Lvb0/d;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ZZZI)V

    .line 27
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment$initProductList$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeSearchResultFragment;

    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/shophome/fragment/ECShopHomeProductListBaseFragment;->hh()Lcom/tencent/ecommerce/biz/shophome/viewmodel/a;

    move-result-object v5

    check-cast v5, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;

    invoke-static {v5, v1, v4, v3, v2}, Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;->u2(Lcom/tencent/ecommerce/biz/shophome/viewmodel/ECShopHomeSearchResultViewModel;Lvb0/d;ZILjava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method
