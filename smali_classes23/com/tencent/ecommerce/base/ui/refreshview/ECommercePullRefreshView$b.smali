.class public final Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$b;
.super Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$b",
        "Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "newState",
        "onScrollStateChanged",
        "d",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic i:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$b;->i:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$b;->i:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$b;->i:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->x(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$b;->i:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->v(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$b;->i:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->z(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$b;->i:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->y(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$b;->i:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->u(Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;)Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/QCircleLoadMoreFooter;->c()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$b;->i:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->E()Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$OnRefreshStateListener;->onLoadMoreBegin()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$b;->i:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->D()Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView$b;->i:Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;->D()Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
