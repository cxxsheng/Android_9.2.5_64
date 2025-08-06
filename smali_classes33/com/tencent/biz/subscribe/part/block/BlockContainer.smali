.class public Lcom/tencent/biz/subscribe/part/block/BlockContainer;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/part/block/BlockContainer$a;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/biz/subscribe/widget/StatusView;

.field protected e:Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

.field protected f:Lcom/tencent/biz/subscribe/part/block/a;

.field private h:Landroid/support/v7/widget/RecyclerView$LayoutManager;

.field private i:Lcom/tencent/mobileqq/app/BaseFragment;

.field private m:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->j()V

    return-void
.end method

.method private a()Lcom/tencent/biz/subscribe/part/block/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/part/block/a;-><init>(Lcom/tencent/biz/subscribe/part/block/BlockContainer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected b(Landroid/view/View;)Lcom/tencent/biz/subscribe/widget/StatusView;
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Lcom/tencent/biz/subscribe/widget/StatusView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public c()Lcom/tencent/biz/subscribe/part/block/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->m:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->m:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->m:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/app/BaseFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->i:Lcom/tencent/mobileqq/app/BaseFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method protected f()I
    .locals 1

    .line 1
    const v0, 0x7f0d023d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public g()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->e:Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/tencent/biz/subscribe/widget/StatusView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->d:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->b(Landroid/view/View;)Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->d:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->d:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 17
    .line 18
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->d:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 28
    .line 29
    return-object v0
.end method

.method protected i(Landroid/widget/FrameLayout;)V
    .locals 3

    .line 1
    const v0, 0x7f0a0d7a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->e:Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->e:Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->a()Lcom/tencent/biz/subscribe/part/block/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->e:Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->e:Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/biz/subscribe/part/block/BlockContainer$a;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Lcom/tencent/biz/subscribe/part/block/BlockContainer$a;-><init>(Lcom/tencent/biz/subscribe/part/block/BlockContainer;Lcom/tencent/biz/subscribe/part/block/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setLayoutManagerType(II)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->e:Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->e:Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected j()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->i(Landroid/widget/FrameLayout;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/a;->g0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->e:Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->e:Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->e:Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/a;->destroy()V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->h()Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->h()Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/StatusView;->t()Landroid/widget/ImageView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->h()Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/StatusView;->t()Landroid/widget/ImageView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iput-object v1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->i:Lcom/tencent/mobileqq/app/BaseFragment;

    .line 66
    .line 67
    return-void
.end method

.method public n(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/part/block/a;->i0(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public o(Lcom/tencent/biz/subscribe/part/block/a$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/part/block/a;->k0(Lcom/tencent/biz/subscribe/part/block/a$e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/a;->h0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setBlockWrapper(Lcom/tencent/biz/richframework/part/BlockPart;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/part/block/a;->l0(Lcom/tencent/biz/richframework/part/BlockPart;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setEnableLoadMore(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->K(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setEnableRefresh(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->L(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->m:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setLayoutManagerType(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->e:Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/tencent/biz/subscribe/part/block/base/e;

    .line 18
    .line 19
    invoke-direct {p1, p2, v1}, Lcom/tencent/biz/subscribe/part/block/base/e;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->h:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p1, Lcom/tencent/biz/subscribe/part/block/base/c;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p1, v0, p2}, Lcom/tencent/biz/subscribe/part/block/base/c;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->h:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/biz/subscribe/part/block/a;->c0()Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/GridLayoutManager;->setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p1, Lcom/tencent/biz/subscribe/part/block/base/d;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2, v1, v0}, Lcom/tencent/biz/subscribe/part/block/base/d;-><init>(Landroid/content/Context;IZ)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->h:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->e:Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->h:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->h:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->O(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public setParentFragment(Lcom/tencent/mobileqq/app/BaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->i:Lcom/tencent/mobileqq/app/BaseFragment;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->M(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->E()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/part/block/base/PullLoadMoreAdapter;->M(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public setShareData(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->f:Lcom/tencent/biz/subscribe/part/block/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/subscribe/part/block/a;->m0(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setStatusView(Lcom/tencent/biz/subscribe/widget/StatusView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->d:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->d:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->d:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 17
    .line 18
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
