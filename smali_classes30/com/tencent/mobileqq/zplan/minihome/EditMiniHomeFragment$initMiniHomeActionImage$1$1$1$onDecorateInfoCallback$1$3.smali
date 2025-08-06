.class final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1$onDecorateInfoCallback$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1;->onDecorateInfoCallback(Lsd0/a;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $furniture:Lsd0/c;

.field final synthetic $furnitureDescCallback:Lsd0/c;

.field final synthetic $this_run:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lsd0/c;Lsd0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1$onDecorateInfoCallback$1$3;->$this_run:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1$onDecorateInfoCallback$1$3;->$furniture:Lsd0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1$onDecorateInfoCallback$1$3;->$furnitureDescCallback:Lsd0/c;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1$onDecorateInfoCallback$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1$onDecorateInfoCallback$1$3;->$this_run:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Yg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm65/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lm65/a;->a:J

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1$onDecorateInfoCallback$1$3;->$furniture:Lsd0/c;

    invoke-virtual {v0}, Lsd0/c;->d()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1$onDecorateInfoCallback$1$3;->$this_run:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Yg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1$onDecorateInfoCallback$1$3;->$this_run:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    const-string/jumbo v2, "\u4fdd\u5b58"

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ch(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1$onDecorateInfoCallback$1$3;->$this_run:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Zg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1$onDecorateInfoCallback$1$3;->$furniture:Lsd0/c;

    invoke-virtual {v2}, Lsd0/c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1$onDecorateInfoCallback$1$3;->$furnitureDescCallback:Lsd0/c;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1$onDecorateInfoCallback$1$3;->$this_run:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->gh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/MiniHomeEditDecorateListViewModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeEditDecorateListViewModel;->x1()V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1$onDecorateInfoCallback$1$3;->$this_run:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1$onDecorateInfoCallback$1$3;->$this_run:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->gh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/MiniHomeEditDecorateListViewModel;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeEditDecorateListViewModel;->y1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    :cond_3
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Bh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlinx/coroutines/flow/StateFlow;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$initMiniHomeActionImage$1$1$1$onDecorateInfoCallback$1$3;->$this_run:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v0

    iget-object v0, v0, Ljm3/ay;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method
