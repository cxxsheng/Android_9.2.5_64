.class public Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;
.super Landroid/support/v7/widget/RecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;,
        Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$b;,
        Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c;,
        Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;,
        Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;
    }
.end annotation


# static fields
.field private static final m:Ljava/lang/String; = "AEBottomListScrollView"


# instance fields
.field private d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

.field private e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;

.field private f:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c;

.field private h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->n(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->n(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->n(Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->f:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->p(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;FIILandroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->q(FIILandroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->r(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->s(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private n(Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->i:Z

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$ScrollStateListener;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$b;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->f:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->m(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0, v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->p(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private p(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->f:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c;->g(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private q(FIILandroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;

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
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;->k(FIILandroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private r(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->f:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c;->b(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;->l(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private s(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;->j(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public fling(II)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->fling(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->w(II)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->B()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/RecyclerView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->x(Landroid/support/v7/widget/RecyclerView$State;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setAEEditMaterialSelectedListener(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setClampTransformProgressAfter(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->K(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo v0, "must be >= 1"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public setItemTransformer(Lg80/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->D(Lg80/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTransitionTimeMillis(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0xaL
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->J(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLayoutCallback(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->E(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string/jumbo v0, "please use special on "

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public setOffscreenItems(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->F(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnItemChangedListener(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->f:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c;

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->G(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOverScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->i:Z

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setScrollStateChangeListener(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;

    .line 2
    .line 3
    return-void
.end method

.method public setSlideOnFling(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->H(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSlideOnFlingThreshold(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->I(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->m(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->m(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->c(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d(I)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-boolean p2, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-virtual {v0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iget-object p2, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    const-string/jumbo v1, "0"

    .line 53
    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    iget-object p2, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 64
    .line 65
    iget-boolean p2, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->editablewatermark:Z

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-interface {p2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;->f(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-interface {p2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;->f(Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method
