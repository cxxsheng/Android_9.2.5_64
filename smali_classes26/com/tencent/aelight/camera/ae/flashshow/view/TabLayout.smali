.class public Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;,
        Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;,
        Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$d;,
        Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$e;,
        Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;,
        Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$f;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$f;

.field private E:Z

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Landroidx/recyclerview/widget/LinearLayoutManager;

.field f:Landroidx/recyclerview/widget/LinearSnapHelper;

.field private h:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;

.field private i:Z

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->m:Ljava/util/List;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->C:I

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->E:Z

    return-void
.end method

.method public static synthetic a(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->r(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->s(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->h:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->e:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->t(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;IZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->v(IZZZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$a;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, p0, v1, v2, v2}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;Landroid/content/Context;IZ)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->e:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v1, -0x2

    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$c;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->e:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$b;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroidx/recyclerview/widget/LinearSnapHelper;

    .line 60
    .line 61
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearSnapHelper;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->f:Landroidx/recyclerview/widget/LinearSnapHelper;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->o()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private q(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->m:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic r(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->e:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic s(I)V
    .locals 6

    .line 1
    const/4 v2, 0x1

    .line 2
    const/4 v3, 0x1

    .line 3
    const/4 v4, 0x0

    .line 4
    const-string/jumbo v5, ""

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->v(IZZZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private t(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/view/c;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/c;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;I)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0xc8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/wink/utils/e;->g(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private v(IZZZLjava/lang/String;)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->C:I

    .line 4
    .line 5
    if-ne p1, p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-ltz p1, :cond_5

    .line 9
    .line 10
    iget-object p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->m:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-lt p1, p4, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->D:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$f;

    .line 20
    .line 21
    if-eqz p4, :cond_2

    .line 22
    .line 23
    invoke-interface {p4, p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$f;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-nez p4, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->C:I

    .line 31
    .line 32
    if-ltz p4, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->m:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge p4, v0, :cond_3

    .line 41
    .line 42
    iget-object p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->m:Ljava/util/List;

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->C:I

    .line 45
    .line 46
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    check-cast p4, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;

    .line 51
    .line 52
    iget-object p4, p4, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;->a:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string/jumbo p4, ""

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->m:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;->a:Ljava/lang/String;

    .line 67
    .line 68
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->C:I

    .line 69
    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    iget-boolean p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->i:Z

    .line 73
    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->t(I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->h:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;

    .line 80
    .line 81
    invoke-virtual {p3, p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;->m0(I)V

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->D:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$f;

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    invoke-interface {p2, p1, p5, p4, v0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$f;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_1
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "accessibility"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->E:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const-string/jumbo v1, "FS_TabLayout"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "[updateAccessibilityEnabled]"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public l(F)I
    .locals 2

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
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    float-to-int p1, p1

    .line 15
    return p1
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->i:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$3;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$3;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setCallback(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->D:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$f;

    .line 2
    .line 3
    return-void
.end method

.method public setTabSelectCallback(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->D:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$f;

    .line 2
    .line 3
    return-void
.end method

.method public setTabs(Ljava/util/List;I)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->i:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->p()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->n()V

    .line 20
    .line 21
    .line 22
    :goto_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->x()V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->E:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$e;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$e;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->h:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->q(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/view/b;

    .line 59
    .line 60
    invoke-direct {v0, p0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/view/b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;I)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v1, 0xc8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public u(IZ)V
    .locals 6

    .line 1
    const/4 v2, 0x1

    .line 2
    const/4 v3, 0x1

    .line 3
    const-string/jumbo v5, ""

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->v(IZZZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public w(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->h:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;->n0(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
