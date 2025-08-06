.class final Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$setData$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;->setData(Ljava/util/List;)V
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
.field final synthetic $newProfitList:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$setData$3;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$setData$3;->$newProfitList:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$setData$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$a;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$setData$3;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;->k0(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$setData$3;->$newProfitList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$setData$3;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$setData$3;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;->k0(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$setData$3;->this$0:Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;->k0(Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/commission/subsidy/ECSubsidyListAdapter$setData$3;->$newProfitList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
