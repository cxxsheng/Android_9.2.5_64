.class final Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$setData$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;->setData(Ljava/util/List;)V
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
.field final synthetic $orders:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$setData$3;->this$0:Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$setData$3;->$orders:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$setData$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$setData$3;->this$0:Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;->k0(Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$setData$3;->$orders:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 6
    move-object v3, v2

    check-cast v3, Luc0/a;

    .line 7
    iget-object v3, v3, Luc0/a;->g:Ljava/lang/String;

    .line 8
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 12
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 14
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$setData$3;->this$0:Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;

    invoke-static {v3}, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;->k0(Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$b$b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " \uff08\u5171"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5355\uff09"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$b$b;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$setData$3;->this$0:Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;->k0(Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;)Ljava/util/List;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 18
    check-cast v4, Luc0/a;

    .line 19
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$b$a;

    invoke-direct {v5, v4}, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$b$a;-><init>(Luc0/a;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter$setData$3;->this$0:Lcom/tencent/ecommerce/biz/orders/common/orderListAdapter/ECSellerOrderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const-string/jumbo v0, "SellerOrderAdapter"

    const-string/jumbo v1, "notify data changed"

    .line 21
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
