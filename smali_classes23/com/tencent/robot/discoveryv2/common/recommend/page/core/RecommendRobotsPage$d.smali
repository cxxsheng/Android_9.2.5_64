.class public final Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$d;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->p(Landroid/view/View;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$d",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "",
        "positionStart",
        "itemCount",
        "",
        "onItemRangeInserted",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;


# direct methods
.method constructor <init>(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$d;->d:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemRangeInserted(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeInserted(II)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$d;->d:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->b(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$d;->d:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->c(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;)Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "mRecyclerview"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage$d;->d:Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->e(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
