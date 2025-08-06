.class final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Sh(Ljava/util/List;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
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
.field final synthetic $this_showOnScreen:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsd0/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsd0/c;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1;->$this_showOnScreen:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1;->$this_showOnScreen:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Lsd0/c;

    .line 6
    new-instance v4, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$selectDecorateCallback$1;

    invoke-direct {v4, v3, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$selectDecorateCallback$1;-><init>(Lsd0/c;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 7
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    move-result-object v6

    iget-object v6, v6, Ljm3/ay;->s:Landroid/widget/RelativeLayout;

    const-string/jumbo v7, "binding.previewLayout"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$editGuideComponent$1;

    invoke-direct {v7, v3, v1, v4}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$editGuideComponent$1;-><init>(Lsd0/c;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1$1$selectDecorateCallback$1;)V

    invoke-direct {v5, v6, v3, v7}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;-><init>(Landroid/widget/RelativeLayout;Lsd0/c;Lkotlin/jvm/functions/Function1;)V

    .line 8
    invoke-virtual {v3}, Lsd0/c;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Wg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    monitor-enter v4

    .line 10
    :try_start_0
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Wg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    if-eqz v6, :cond_0

    .line 11
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->e()V

    .line 12
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Wg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    .line 15
    :cond_1
    :goto_1
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$getDecoratePositionAndShowOnScreen$showOnScreen$1;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;

    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->j()V

    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeEditGuideComponent;->h()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ih(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroid/view/View;)V

    goto :goto_2

    :cond_3
    const v0, 0xf6a55

    .line 20
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    return-void
.end method
