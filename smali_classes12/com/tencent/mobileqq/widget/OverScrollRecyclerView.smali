.class public Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;
.super Landroid/support/v7/widget/RecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$f;,
        Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$d;,
        Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$b;,
        Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$j;,
        Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;,
        Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$c;,
        Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$a;,
        Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$h;,
        Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;,
        Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;
    }
.end annotation


# instance fields
.field protected final d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->c()V

    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->f(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTouchDragRatio(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->m:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$j;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$j;->e:F

    .line 8
    .line 9
    iput p2, v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$j;->f:F

    .line 10
    .line 11
    :cond_0
    return-void
.end method
