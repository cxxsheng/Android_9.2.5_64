.class final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $it:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lm65/a;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method constructor <init>(Lkotlin/Pair;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lm65/a;",
            ">;>;",
            "Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->$it:Lkotlin/Pair;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 20

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->$it:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->$it:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 4
    check-cast v1, Ljava/lang/Iterable;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lm65/a;

    .line 7
    iget-object v7, v7, Lm65/a;->c:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    move v6, v5

    :cond_2
    xor-int/2addr v5, v6

    if-eqz v5, :cond_0

    .line 8
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    const/16 v4, 0x8

    if-eq v3, v1, :cond_4

    .line 9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v1

    iget-object v1, v1, Ljm3/ay;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v1

    iget-object v1, v1, Ljm3/ay;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 12
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v1

    iget-object v1, v1, Ljm3/ay;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v1

    iget-object v1, v1, Ljm3/ay;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v1

    iget-object v1, v1, Ljm3/ay;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v7, v1, Lcom/tencent/mobileqq/zplan/minihome/af;

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    check-cast v1, Lcom/tencent/mobileqq/zplan/minihome/af;

    goto :goto_2

    :cond_5
    move-object v1, v8

    :goto_2
    if-nez v1, :cond_6

    return-void

    .line 15
    :cond_6
    iget-object v7, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v7}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Zg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    iget-object v9, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v9}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->fh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd0/c;

    .line 16
    iget-object v9, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v12, v6

    move v13, v12

    move-object v11, v8

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v14, Lm65/a;

    .line 18
    sget-object v4, Lcom/tencent/mobileqq/zplan/minihome/data/c;->a:Lcom/tencent/mobileqq/zplan/minihome/data/c$a;

    iget-object v5, v14, Lm65/a;->h:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/zplan/minihome/data/c$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/minihome/data/c;

    move-result-object v4

    if-eqz v4, :cond_a

    if-eqz v7, :cond_8

    .line 19
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/minihome/data/c;->a()J

    move-result-wide v16

    invoke-virtual {v7}, Lsd0/c;->d()J

    move-result-wide v18

    cmp-long v5, v16, v18

    if-nez v5, :cond_8

    const/4 v5, 0x1

    goto :goto_4

    :cond_8
    move v5, v6

    :goto_4
    if-eqz v5, :cond_a

    .line 20
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/minihome/data/c;->b()I

    move-result v4

    invoke-virtual {v7}, Lsd0/c;->f()I

    move-result v5

    if-ne v4, v5, :cond_a

    const-string/jumbo v4, "wall"

    const-string/jumbo v5, "floor"

    .line 21
    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v9}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->fh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v7}, Lsd0/c;->b()Z

    move-result v4

    if-nez v4, :cond_a

    .line 22
    :cond_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 23
    iget v4, v14, Lm65/a;->i:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_a

    const/4 v12, 0x1

    :cond_a
    move v13, v15

    const/16 v4, 0x8

    const/4 v5, 0x1

    goto :goto_3

    .line 24
    :cond_b
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/zplan/minihome/af;->p0(Ljava/lang/Integer;)V

    .line 25
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v4

    iget-object v4, v4, Ljm3/ay;->b:Landroid/widget/TextView;

    if-eqz v12, :cond_c

    move v5, v6

    goto :goto_5

    :cond_c
    const/16 v5, 0x8

    :goto_5
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v4

    iget-object v4, v4, Ljm3/ay;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    const-string/jumbo v5, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v4

    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 27
    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    .line 28
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    move v9, v4

    goto :goto_6

    :cond_d
    move v9, v6

    .line 30
    :goto_6
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v8, v2

    :cond_e
    new-instance v10, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1$2;

    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    move-object v2, v10

    move v6, v7

    move v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1$2;-><init>(ILcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroidx/recyclerview/widget/GridLayoutManager;II)V

    invoke-virtual {v1, v8, v10}, Lcom/tencent/mobileqq/zplan/minihome/af;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
