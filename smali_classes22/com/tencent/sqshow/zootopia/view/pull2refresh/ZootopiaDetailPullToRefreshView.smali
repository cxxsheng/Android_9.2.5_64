.class public Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;
.super Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/PullToRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$b;,
        Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$c;
    }
.end annotation


# instance fields
.field private L:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$c;

.field private M:Z

.field private N:I

.field private P:I

.field public Q:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$b;

.field private R:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->M:Z

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->N:I

    .line 4
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->P:I

    .line 5
    new-instance p1, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$a;

    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$a;-><init>(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->R:Ljava/lang/ThreadLocal;

    .line 6
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->M:Z

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->N:I

    .line 10
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->P:I

    .line 11
    new-instance p1, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$a;

    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$a;-><init>(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->R:Ljava/lang/ThreadLocal;

    .line 12
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->M:Z

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->N:I

    .line 16
    iput p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->P:I

    .line 17
    new-instance p1, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$a;

    invoke-direct {p1, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$a;-><init>(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;)V

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->R:Ljava/lang/ThreadLocal;

    .line 18
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->i()V

    return-void
.end method

.method private i()V
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->u(Lcom/tencent/widget/pull2refresh/PullToRefreshListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w()Lcom/tencent/widget/pull2refresh/anim/IAnimManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/e;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/e;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method protected d(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getPullRefreshAreaHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected f()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected g()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    const-string/jumbo v2, "#FFFFFF"

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->setPullHeaderBgDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x77080633

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method protected j()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->w()Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->setAnimType(Lcom/tencent/widget/pull2refresh/anim/IAnimManager;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected k()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->Q:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$b;->canScrollVertically(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/2addr v0, v1

    .line 9
    return v0
.end method

.method protected l()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->Q:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$b;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$b;->canScrollVertically(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    return v0
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->f:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->a(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNotCompleteVisable(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->e:Z

    .line 14
    .line 15
    invoke-interface {p1, p2, v0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->onPullRefreshing(IZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onRefreshCompleted(Landroid/view/View;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCompleteVisable(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 12
    .line 13
    const/16 v0, 0x64

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->e:Z

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->onPullRefreshing(IZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onViewCompleteVisableAndReleased(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->R:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->R:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, p0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->getRefreshView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-ne p1, v1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->onPullRefreshComplete(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->L:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$c;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, p0, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$c;->r1(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public onViewNotCompleteVisableAndReleased(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->s(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Lcom/tencent/widget/pull2refresh/anim/IPullRefreshAnim;->showRefreshResult(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->L:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$c;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$c;->endOfRefresh()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setHeaderNightStyle(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/e;->c(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setOnRefreshPullDistanceListener(Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->w()Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/widget/pull2refresh/anim/IAnimManager;->setRefreshPullDistanceListener(Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPullRefreshMode(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->Q:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$b;->h7()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p1, 0x77080633

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->Q:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$b;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$b;->jf(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->Q:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$b;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$b;->jf(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public setRefreshCallback(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->L:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$c;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->I:Lcom/tencent/widget/pull2refresh/anim/IAnimManager;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/e;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
