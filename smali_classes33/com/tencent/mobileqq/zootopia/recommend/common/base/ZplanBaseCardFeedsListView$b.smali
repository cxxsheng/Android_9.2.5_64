.class public final Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\"\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u0002H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b",
        "Landroid/support/v7/widget/LinearLayoutManager;",
        "",
        "targetPosition",
        "Landroid/graphics/PointF;",
        "b",
        "",
        "canScrollHorizontally",
        "canScrollVertically",
        "Landroid/support/v7/widget/RecyclerView;",
        "recyclerView",
        "Landroid/support/v7/widget/RecyclerView$State;",
        "state",
        "position",
        "",
        "smoothScrollToPosition",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b;->a:Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b;I)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b;->b(I)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "computeScrollVectorForPosition(targetPosition)"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public canScrollVertically()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b;->a:Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;I)V
    .locals 1
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/support/v7/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b;->a:Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;

    .line 14
    .line 15
    invoke-direct {p2, p0, v0, p1}, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b$a;-><init>(Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$b;Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroid/support/v7/widget/RecyclerView$SmoothScroller;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
