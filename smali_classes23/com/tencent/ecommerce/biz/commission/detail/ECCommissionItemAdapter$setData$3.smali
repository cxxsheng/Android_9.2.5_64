.class final Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->n0(Ljava/util/List;Ljava/lang/String;)V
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
.field final synthetic $billList:Ljava/util/List;

.field final synthetic $notice:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$3;->this$0:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$3;->$notice:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$3;->$billList:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$3;->$notice:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$3;->$billList:Ljava/util/List;

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$3;->$billList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 5
    new-instance v2, Lcom/tencent/ecommerce/biz/commission/detail/a;

    const-string/jumbo v3, "-1"

    iget-object v4, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$3;->$notice:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/tencent/ecommerce/biz/commission/detail/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 6
    :goto_1
    new-instance v1, Lcom/tencent/ecommerce/biz/commission/detail/b;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$3;->this$0:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;

    invoke-static {v2}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->k0(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/tencent/ecommerce/biz/commission/detail/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$3;->this$0:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$3;->this$0:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->k0(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$setData$3;->this$0:Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;->k0(Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter;)Ljava/util/List;

    move-result-object v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
