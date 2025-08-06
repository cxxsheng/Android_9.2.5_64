.class public Lcom/tencent/biz/ui/RefreshView;
.super Lcom/tencent/biz/ui/CustomScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/ui/RefreshView$c;,
        Lcom/tencent/biz/ui/RefreshView$d;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/ui/RefreshView$d;

.field private D:I

.field private E:Z

.field private final F:I

.field private volatile G:Z

.field private H:Landroid/os/Handler;

.field private I:Lcom/tencent/widget/OverScrollViewListener;

.field public i:Lcom/tencent/mobileqq/widget/p;

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/ui/CustomScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/ui/RefreshView;->D:I

    .line 3
    iput-boolean v0, p0, Lcom/tencent/biz/ui/RefreshView;->E:Z

    .line 4
    iput v0, p0, Lcom/tencent/biz/ui/RefreshView;->F:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/ui/RefreshView;->G:Z

    .line 6
    new-instance v0, Lcom/tencent/biz/ui/RefreshView$a;

    invoke-direct {v0, p0}, Lcom/tencent/biz/ui/RefreshView$a;-><init>(Lcom/tencent/biz/ui/RefreshView;)V

    iput-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->H:Landroid/os/Handler;

    .line 7
    new-instance v0, Lcom/tencent/biz/ui/RefreshView$b;

    invoke-direct {v0, p0}, Lcom/tencent/biz/ui/RefreshView$b;-><init>(Lcom/tencent/biz/ui/RefreshView;)V

    iput-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->I:Lcom/tencent/widget/OverScrollViewListener;

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/biz/ui/RefreshView;->l(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/ui/CustomScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 10
    iput p2, p0, Lcom/tencent/biz/ui/RefreshView;->D:I

    .line 11
    iput-boolean p2, p0, Lcom/tencent/biz/ui/RefreshView;->E:Z

    .line 12
    iput p2, p0, Lcom/tencent/biz/ui/RefreshView;->F:I

    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lcom/tencent/biz/ui/RefreshView;->G:Z

    .line 14
    new-instance p2, Lcom/tencent/biz/ui/RefreshView$a;

    invoke-direct {p2, p0}, Lcom/tencent/biz/ui/RefreshView$a;-><init>(Lcom/tencent/biz/ui/RefreshView;)V

    iput-object p2, p0, Lcom/tencent/biz/ui/RefreshView;->H:Landroid/os/Handler;

    .line 15
    new-instance p2, Lcom/tencent/biz/ui/RefreshView$b;

    invoke-direct {p2, p0}, Lcom/tencent/biz/ui/RefreshView$b;-><init>(Lcom/tencent/biz/ui/RefreshView;)V

    iput-object p2, p0, Lcom/tencent/biz/ui/RefreshView;->I:Lcom/tencent/widget/OverScrollViewListener;

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/biz/ui/RefreshView;->l(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/ui/RefreshView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/ui/RefreshView;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/ui/RefreshView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/ui/RefreshView;->j()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/ui/RefreshView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/ui/RefreshView;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez v0, :cond_8

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/ui/RefreshView;->j()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    neg-int v2, v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    if-le v0, v2, :cond_4

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/biz/ui/RefreshView;->E:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/biz/ui/RefreshView;->D:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-ne v0, v4, :cond_3

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->I:Lcom/tencent/widget/OverScrollViewListener;

    .line 29
    .line 30
    invoke-interface {v0, v1, v5, v5}, Lcom/tencent/widget/OverScrollViewListener;->onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p0, Lcom/tencent/biz/ui/RefreshView;->D:I

    .line 35
    .line 36
    if-eq v0, v3, :cond_2

    .line 37
    .line 38
    if-ne v0, v4, :cond_3

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->I:Lcom/tencent/widget/OverScrollViewListener;

    .line 41
    .line 42
    invoke-interface {v0, v1, v5, v5}, Lcom/tencent/widget/OverScrollViewListener;->onViewNotCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    iput v3, p0, Lcom/tencent/biz/ui/RefreshView;->D:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/biz/ui/RefreshView;->E:Z

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/biz/ui/RefreshView;->D:I

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    if-ne v0, v3, :cond_7

    .line 57
    .line 58
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->I:Lcom/tencent/widget/OverScrollViewListener;

    .line 59
    .line 60
    invoke-interface {v0, v1, v5, v5}, Lcom/tencent/widget/OverScrollViewListener;->onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    iget v0, p0, Lcom/tencent/biz/ui/RefreshView;->D:I

    .line 65
    .line 66
    if-ne v0, v4, :cond_7

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->I:Lcom/tencent/widget/OverScrollViewListener;

    .line 69
    .line 70
    invoke-interface {v0, v1, v5, v5}, Lcom/tencent/widget/OverScrollViewListener;->onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :cond_7
    :goto_1
    iput v4, p0, Lcom/tencent/biz/ui/RefreshView;->D:I

    .line 75
    .line 76
    :cond_8
    :goto_2
    return v1
.end method

.method private j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/p;->b()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/widget/p;->b()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/high16 v2, 0x42700000    # 60.0f

    .line 18
    .line 19
    mul-float/2addr v0, v2

    .line 20
    float-to-int v0, v0

    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/p;->b()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private l(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/view/a;->a(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/p;->b()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/ui/RefreshView;->k()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->C:Lcom/tencent/biz/ui/RefreshView$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/ui/RefreshView$d;->onRefresh()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/ui/RefreshView;->h()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method


# virtual methods
.method protected c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/ui/RefreshView;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/ui/RefreshView;->m:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    return v0
.end method

.method protected h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/ui/RefreshView;->G:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/biz/ui/CustomScrollView;->onBack()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/ui/RefreshView;->G:Z

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/tencent/biz/ui/RefreshView;->m:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/p;->k()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/ui/RefreshView;->h()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->H:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/widget/p;->k()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public onBack()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/ui/RefreshView;->E:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->C:Lcom/tencent/biz/ui/RefreshView$d;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/biz/ui/CustomScrollView;->onBack()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/ui/RefreshView;->i()Z

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/p;->b()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 11
    .line 12
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/p;->b()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    neg-int p2, p2

    .line 21
    iget-object p3, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 22
    .line 23
    invoke-interface {p3}, Lcom/tencent/mobileqq/widget/p;->b()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-virtual {p1, p4, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onOverScroll(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/ui/CustomScrollView;->onOverScroll(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/ui/RefreshView;->E:Z

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/biz/ui/RefreshView;->m:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/ui/RefreshView;->i()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setDelayBeforeScrollBack(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 8
    .line 9
    iput-wide p1, v0, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->L:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setHeader(Lcom/tencent/mobileqq/widget/p;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/p;->b()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/biz/ui/RefreshView;->k()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setHeaderBgColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/p;->setHeaderBgColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setHeaderBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/p;->setHeaderBgDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setHeaderBgRes(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/p;->setHeaderBgRes(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setHeaderTextColor(IIIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/p;->setTextColor(IIIII)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOnCancelListener(Lcom/tencent/biz/ui/RefreshView$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnRefreshListener(Lcom/tencent/biz/ui/RefreshView$d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/ui/RefreshView;->C:Lcom/tencent/biz/ui/RefreshView$d;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/p;->b()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/ui/RefreshView;->i:Lcom/tencent/mobileqq/widget/p;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/p;->b()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
