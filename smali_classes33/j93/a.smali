.class public Lj93/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj93/a$e;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private final c:Landroid/content/Context;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk93/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

.field private f:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

.field private g:Lcom/tencent/widget/pull2refresh/a;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroid/widget/FrameLayout;

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lj93/a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lj93/a;->b:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lj93/a;->j:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lj93/a;->k:Z

    .line 12
    .line 13
    iput-object p1, p0, Lj93/a;->c:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lj93/a;)Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Lj93/a;->e:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lj93/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lj93/a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lj93/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lj93/a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lj93/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lj93/a;->a:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lj93/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lj93/a;->b:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lj93/a;Lcom/tencent/biz/qui/quibutton/QUIButton;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj93/a;->m(Lcom/tencent/biz/qui/quibutton/QUIButton;Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lj93/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj93/a;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lj93/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj93/a;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 11
    .line 12
    iget-object v1, p0, Lj93/a;->h:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object v2, p0, Lj93/a;->e:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lj93/a;->h:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    new-instance v1, Lj93/a$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lj93/a$a;-><init>(Lj93/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lj93/a;->c:Landroid/content/Context;

    .line 30
    .line 31
    check-cast v0, Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    iget-object v1, p0, Lj93/a;->h:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private j(ILjava/util/ArrayList;)Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lk93/b;",
            ">;)",
            "Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 2
    .line 3
    iget-object v1, p0, Lj93/a;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lj93/a;->l(Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 12
    .line 13
    iget-object v2, p0, Lj93/a;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lh93/b;

    .line 26
    .line 27
    iget-object v3, p0, Lj93/a;->c:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v1, v3}, Lh93/b;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v3}, Lh93/b;->s(Li93/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lh93/b;->setData(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lh93/b;->r(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ll93/a;

    .line 50
    .line 51
    invoke-direct {p1}, Ll93/a;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/widget/pull2refresh/a;

    .line 58
    .line 59
    const/high16 p2, 0x42480000    # 50.0f

    .line 60
    .line 61
    invoke-direct {p1, v2, p2}, Lcom/tencent/widget/pull2refresh/a;-><init>(IF)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lj93/a;->g:Lcom/tencent/widget/pull2refresh/a;

    .line 65
    .line 66
    iget-object p2, p0, Lj93/a;->c:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const v1, 0x7f071204

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    float-to-int p2, p2

    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/widget/pull2refresh/a;->e0(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lj93/a;->g:Lcom/tencent/widget/pull2refresh/a;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/widget/pull2refresh/a;->B(Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method private k()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lj93/a;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lj93/a;->h:Landroid/widget/FrameLayout;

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
    iget-object v2, p0, Lj93/a;->h:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iget-object v2, p0, Lj93/a;->c:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lj93/a;->i:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lj93/a;->i:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lj93/a;->i:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 43
    .line 44
    iget-object v2, p0, Lj93/a;->c:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const v3, 0x7f061169

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lj93/a;->h:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    iget-object v1, p0, Lj93/a;->i:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private l(Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;)V
    .locals 1

    .line 1
    new-instance v0, Lj93/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lj93/a$c;-><init>(Lj93/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addOnItemTouchListener(Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private m(Lcom/tencent/biz/qui/quibutton/QUIButton;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setPressed(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj93/a;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v1, p0, Lj93/a;->h:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lj93/a;->j:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj93/a;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lj93/a;->k:Z

    .line 16
    .line 17
    iget-object v0, p0, Lj93/a;->f:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lj93/a;->g:Lcom/tencent/widget/pull2refresh/a;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lj93/a;->e:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/a;->Q()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->p(Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v1, 0x15e

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lj93/a$d;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lj93/a$d;-><init>(Lj93/a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lj93/a;->h:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method private q(Landroid/view/View;ILjava/util/ArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Ljava/util/ArrayList<",
            "Lk93/b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj93/a;->e:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 8
    .line 9
    iget-object v1, p0, Lj93/a;->c:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->w(Ljava/util/List;)Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->x(Z)Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->v(I)Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    new-instance p4, Lj93/a$b;

    .line 28
    .line 29
    invoke-direct {p4, p0}, Lj93/a$b;-><init>(Lj93/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->u(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$e;)Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iput-object p3, p0, Lj93/a;->f:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 37
    .line 38
    iget-object p4, p0, Lj93/a;->e:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 39
    .line 40
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->y(Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lj93/a;->f:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 44
    .line 45
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->s(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    const/high16 p3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-direct {p1, p2, p3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    const-wide/16 p2, 0x15e

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lj93/a;->i:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public p(Landroid/view/View;II)Lj93/a;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lj93/a;->j:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lj93/a;->j:Z

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Lj93/a;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lj93/a;->k()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p3, v1}, Lj93/a;->j(ILjava/util/ArrayList;)Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lj93/a;->e:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 27
    .line 28
    invoke-direct {p0}, Lj93/a;->i()V

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-direct {p0, p1, p2, v1, v0}, Lj93/a;->q(Landroid/view/View;ILjava/util/ArrayList;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lj93/a;->e:Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public r(Lj93/a$e;)Lj93/a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public s(Ljava/util/List;)Lj93/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk93/b;",
            ">;)",
            "Lj93/a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj93/a;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public t(Li93/a;)Lj93/a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public u(Lh93/a$c;)Lj93/a;
    .locals 0

    .line 1
    return-object p0
.end method
