.class final Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1$$special$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "androidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1$4$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $hashCode$inlined:I

.field final synthetic $treeTag:Lcom/tencent/richframework/argus/node/NodePO;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/argus/node/NodePO;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1$$special$$inlined$let$lambda$1;->$treeTag:Lcom/tencent/richframework/argus/node/NodePO;

    .line 2
    .line 3
    iput p2, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1$$special$$inlined$let$lambda$1;->$hashCode$inlined:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->INSTANCE:Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1$$special$$inlined$let$lambda$1;->$treeTag:Lcom/tencent/richframework/argus/node/NodePO;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->access$generateFromQuickListInflateRecord(Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;Lcom/tencent/richframework/argus/node/NodePO;)Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1$$special$$inlined$let$lambda$1;->$treeTag:Lcom/tencent/richframework/argus/node/NodePO;

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->access$generateFromInflateRecord(Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;Lcom/tencent/richframework/argus/node/NodePO;)Landroidx/recyclerview/widget/RecyclerViewInflateHistoryInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->access$getInflateInfo$p(Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v2, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$addPreloadAbility$1$$special$$inlined$let$lambda$1;->$hashCode$inlined:I

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
