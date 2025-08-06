.class final Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter$setData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;->L0(Ljava/util/List;Z)V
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
.field final synthetic $newProductDataList:Ljava/util/List;

.field final synthetic $showNoMoreData:Z

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;ZLjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter$setData$2;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter$setData$2;->$showNoMoreData:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter$setData$2;->$newProductDataList:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter$setData$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter$setData$2;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;->o0(Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter$setData$2;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;

    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter$setData$2;->$showNoMoreData:Z

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter$setData$2;->$newProductDataList:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;->k0(Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;ZLjava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter$setData$2;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;->o0(Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;)Ljava/util/ArrayList;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter$setData$2;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/adapter/ECShopHomeProductListRecyclerViewAdapter;

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method
