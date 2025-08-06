.class final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->a(Ljava/lang/Integer;)V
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
.field final synthetic $lastVisibleItemPosi:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1$2;->$lastVisibleItemPosi:Lkotlin/jvm/internal/Ref$IntRef;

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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1$2;->$lastVisibleItemPosi:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->nh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    .line 3
    :goto_0
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->wh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1$2;->$lastVisibleItemPosi:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->A2(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1$2;->this$0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;->d:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->lh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "last chance to init lastVisibleItemIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1$2;->$lastVisibleItemPosi:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
