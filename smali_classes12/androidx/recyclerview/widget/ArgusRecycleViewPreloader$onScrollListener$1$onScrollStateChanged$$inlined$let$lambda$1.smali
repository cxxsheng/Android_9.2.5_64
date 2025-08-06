.class final Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1$onScrollStateChanged$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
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
        "androidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1$onScrollStateChanged$2$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $processor:Landroidx/recyclerview/widget/AbsPreloadProcessor;

.field final synthetic $recyclerView$inlined:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/AbsPreloadProcessor;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1$onScrollStateChanged$$inlined$let$lambda$1;->$processor:Landroidx/recyclerview/widget/AbsPreloadProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1$onScrollStateChanged$$inlined$let$lambda$1;->$recyclerView$inlined:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v1, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1$onScrollStateChanged$$inlined$let$lambda$1;->$processor:Landroidx/recyclerview/widget/AbsPreloadProcessor;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader$onScrollListener$1$onScrollStateChanged$$inlined$let$lambda$1;->$recyclerView$inlined:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/ArgusRecycleViewPreloader;->handlePreloadAfterScrolled(Landroidx/recyclerview/widget/AbsPreloadProcessor;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
