.class public Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;
.super Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$g;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$e;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$c;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$m;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$f;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$d;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$b;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$k;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$h;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$ScrollState;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$j;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$i;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;
    }
.end annotation


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$i;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$j;

.field private final E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$j;

.field private final F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

.field private G:Lx52/a;

.field private final H:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$i;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$a;-><init>(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$j;

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/w;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/w;-><init>(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->H:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$i;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$a;-><init>(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$j;

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/w;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/w;-><init>(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->H:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$i;

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/RecyclerViewWithHeaderFooter;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$a;-><init>(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$j;

    .line 13
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/w;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/w;-><init>(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->H:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$i;

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->init()V

    return-void
.end method

.method public static synthetic D(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->L(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;)Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->D:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$j;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic L(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->i:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->m:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->C:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    :goto_0
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->C:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$i;

    .line 24
    .line 25
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$i;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->H:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$i;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;->n(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$i;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$j;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;->o(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$j;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public G(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->C:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->C:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->C:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public H()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public J(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;->e(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public K(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;->f(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public N()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->G:Lx52/a;

    .line 3
    .line 4
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->G:Lx52/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lx52/a;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :catch_2
    move-exception p1

    .line 20
    :goto_0
    const/4 p2, 0x1

    .line 21
    const-string/jumbo p3, "onLayout"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p4, "OverScrollRecyclerViewWithHeaderFooter"

    .line 25
    .line 26
    .line 27
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    return-void
.end method

.method public setDrawListener(Lx52/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->G:Lx52/a;

    .line 2
    .line 3
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;->p(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMaxBottomOverScrollDis(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;->l(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxTopOverScrollDis(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;->m(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScrollStateListener(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->D:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$j;

    .line 2
    .line 3
    return-void
.end method

.method public setTouchDragRatio(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;->F:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$l;->D:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$m;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$m;->e:F

    .line 8
    .line 9
    iput p2, v0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter$m;->f:F

    .line 10
    .line 11
    :cond_0
    return-void
.end method
