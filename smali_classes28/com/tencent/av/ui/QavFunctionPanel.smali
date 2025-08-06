.class public Lcom/tencent/av/ui/QavFunctionPanel;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/QavFunctionPanel$b;
    }
.end annotation


# instance fields
.field private final C:I

.field private final D:Landroid/widget/LinearLayout;

.field private final E:Landroid/widget/LinearLayout;

.field private final F:Lcom/tencent/av/ui/q;

.field private final G:Lcom/tencent/av/ui/QavPanelRecyclerView;

.field private final H:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private I:Lcom/tencent/av/ui/r;

.field private J:Lcom/tencent/av/ui/QavFunctionPanel$b;

.field private final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private d:F

.field private e:F

.field private f:I

.field private h:I

.field private i:Z

.field private final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/QavFunctionPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/QavFunctionPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/av/ui/QavFunctionPanel;->K:Ljava/util/List;

    const p2, 0x7f0d0e13

    .line 5
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0a5b5e

    .line 6
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/tencent/av/ui/QavPanelRecyclerView;

    iput-object p3, p0, Lcom/tencent/av/ui/QavFunctionPanel;->G:Lcom/tencent/av/ui/QavPanelRecyclerView;

    const v0, 0x7f0a11b2

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->E:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1586

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/tencent/av/ui/QavFunctionPanel;->D:Landroid/widget/LinearLayout;

    .line 9
    new-instance p2, Lcom/tencent/av/ui/q;

    invoke-direct {p2, p1}, Lcom/tencent/av/ui/q;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/av/ui/QavFunctionPanel;->F:Lcom/tencent/av/ui/q;

    .line 10
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/av/ui/QavFunctionPanel;->H:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->m:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    add-int/lit8 p1, p1, 0x37

    iput p1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->C:I

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p3, p1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/QavFunctionPanel;)Lcom/tencent/av/ui/QavFunctionPanel$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->J:Lcom/tencent/av/ui/QavFunctionPanel$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/QavFunctionPanel;)Lcom/tencent/av/ui/QavPanelRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->G:Lcom/tencent/av/ui/QavPanelRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/ui/QavFunctionPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/QavFunctionPanel;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xe6

    .line 8
    .line 9
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/av/ui/QavFunctionPanel;->e(FFI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private e(FFI)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->i:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->h:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->E:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [F

    .line 10
    .line 11
    aput p1, v2, v0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aput p2, v2, p1

    .line 15
    .line 16
    const-string/jumbo p1, "Y"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    int-to-long v0, p3

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/av/ui/QavFunctionPanel;->j()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    cmpl-float p1, p2, p1

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/ui/QavFunctionPanel;->g(J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private g(J)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/av/ui/QavFunctionPanel$3;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/QavFunctionPanel$3;-><init>(Lcom/tencent/av/ui/QavFunctionPanel;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->I:Lcom/tencent/av/ui/r;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/r;->b:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->H:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->H:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    if-ge v0, v1, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/av/ui/QavFunctionPanel;->I:Lcom/tencent/av/ui/r;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/av/ui/r;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lt v0, v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/ui/QavFunctionPanel;->I:Lcom/tencent/av/ui/r;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/av/ui/r;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lqw/a;

    .line 42
    .line 43
    invoke-virtual {v2}, Lqw/a;->c()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Lcom/tencent/av/ui/QavFunctionPanel;->K:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/av/ui/QavFunctionPanel;->K:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v2}, Lcom/tencent/av/ui/QavFunctionPanel;->p(Lqw/a;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->I:Lcom/tencent/av/ui/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/av/ui/r;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lqw/a;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/av/ui/QavFunctionPanel;->p(Lqw/a;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/av/ui/QavFunctionPanel$4;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/QavFunctionPanel$4;-><init>(Lcom/tencent/av/ui/QavFunctionPanel;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, 0x1f4

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private j()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->f:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->m:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    int-to-float v0, v0

    .line 7
    return v0
.end method

.method private l(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->d:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->C:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    cmpl-float v1, p1, v0

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    iput p1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    cmpg-float p1, p1, v0

    .line 25
    .line 26
    if-gez p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput p1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->h:I

    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private m(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->e:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/QavFunctionPanel;->l(F)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->d:F

    .line 11
    .line 12
    sub-float v0, p1, v0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->E:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    float-to-int v0, v0

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->d:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->G:Lcom/tencent/av/ui/QavPanelRecyclerView;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->G:Lcom/tencent/av/ui/QavPanelRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->h:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/av/ui/QavFunctionPanel;->j()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/QavFunctionPanel;->d(F)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v3}, Lcom/tencent/av/ui/QavFunctionPanel;->d(F)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->m:I

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/av/ui/QavFunctionPanel;->f:I

    .line 31
    .line 32
    sub-int/2addr v0, v2

    .line 33
    int-to-float v0, v0

    .line 34
    iget-object v2, p0, Lcom/tencent/av/ui/QavFunctionPanel;->E:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-float/2addr v0, v2

    .line 41
    iget v2, p0, Lcom/tencent/av/ui/QavFunctionPanel;->m:I

    .line 42
    .line 43
    iget v4, p0, Lcom/tencent/av/ui/QavFunctionPanel;->f:I

    .line 44
    .line 45
    div-int/2addr v4, v1

    .line 46
    sub-int/2addr v2, v4

    .line 47
    int-to-float v1, v2

    .line 48
    cmpl-float v0, v0, v1

    .line 49
    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/av/ui/QavFunctionPanel;->j()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/QavFunctionPanel;->d(F)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/av/ui/QavFunctionPanel;->d(F)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private p(Lqw/a;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lqw/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/tencent/av/utils/DataReport;->v(Lcom/tencent/av/app/SessionInfo;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v0, "0X800BC09"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, ""

    .line 30
    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, Lcom/tencent/av/utils/AVUtil;->r(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->G:Lcom/tencent/av/ui/QavPanelRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/av/ui/QavPanelRecyclerView;->setParentView(Lcom/tencent/av/ui/QavFunctionPanel;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->G:Lcom/tencent/av/ui/QavPanelRecyclerView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->H:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->G:Lcom/tencent/av/ui/QavPanelRecyclerView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->F:Lcom/tencent/av/ui/q;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->G:Lcom/tencent/av/ui/QavPanelRecyclerView;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/av/ui/QavFunctionPanel$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/QavFunctionPanel$a;-><init>(Lcom/tencent/av/ui/QavFunctionPanel;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->F:Lcom/tencent/av/ui/q;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public k(Lcom/tencent/av/ui/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->F:Lcom/tencent/av/ui/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->I:Lcom/tencent/av/ui/r;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/q;->k0(Lcom/tencent/av/ui/r;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->K:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->K:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/QavFunctionPanel;->i()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->i:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x2711

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/av/ui/QavFunctionPanel;->D:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    float-to-int v2, v2

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    float-to-int v4, v4

    .line 43
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    move v3, v0

    .line 50
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->i:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    return v0

    .line 57
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->f:I

    .line 5
    .line 6
    if-gtz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->f:I

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    move p3, p2

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-ge p3, p4, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    invoke-virtual {p4, p2, p2, p5, p1}, Landroid/view/View;->layout(IIII)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 p3, p3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/QavFunctionPanel;->m(F)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/ui/QavFunctionPanel;->n()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->d:F

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->e:F

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->i:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public q()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/av/ui/QavFunctionPanel$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/QavFunctionPanel$2;-><init>(Lcom/tencent/av/ui/QavFunctionPanel;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x12c

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public r(Lcom/tencent/av/ui/r;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->F:Lcom/tencent/av/ui/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->I:Lcom/tencent/av/ui/r;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->E:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->F:Lcom/tencent/av/ui/q;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/q;->v0(Lcom/tencent/av/ui/r;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setOnDismissListener(Lcom/tencent/av/ui/QavFunctionPanel$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavFunctionPanel;->J:Lcom/tencent/av/ui/QavFunctionPanel$b;

    .line 2
    .line 3
    return-void
.end method

.method public setPanelClickListener(Lcom/tencent/av/ui/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavFunctionPanel;->F:Lcom/tencent/av/ui/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/q;->s0(Lcom/tencent/av/ui/k;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
