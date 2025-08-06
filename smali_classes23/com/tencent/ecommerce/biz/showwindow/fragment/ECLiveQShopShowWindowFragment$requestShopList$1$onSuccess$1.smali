.class final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1;->b(Lyb0/a;Lyb0/b;)V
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
.field final synthetic $respModel:Lyb0/b;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1;Lyb0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1$onSuccess$1;->$respModel:Lyb0/b;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1$onSuccess$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1;->a:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->Wg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1$onSuccess$1;->$respModel:Lyb0/b;

    invoke-virtual {v0}, Lyb0/b;->a()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1;->a:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->bh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/viewmodel/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/a;->u3(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1;->a:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->fh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1$onSuccess$1;->$respModel:Lyb0/b;

    invoke-virtual {v1}, Lyb0/b;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1$onSuccess$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$requestShopList$1;->a:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->gh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
