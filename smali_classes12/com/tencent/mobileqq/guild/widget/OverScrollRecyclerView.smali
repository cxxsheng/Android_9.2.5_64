.class public Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$g;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$e;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$c;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$k;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$f;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$d;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$b;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$i;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$h;,
        Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;
    }
.end annotation


# instance fields
.field private final C:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;

.field protected final f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$a;-><init>(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->C:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$a;-><init>(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->C:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$a;-><init>(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->C:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->init()V

    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->C:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->h(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public F(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->h:Ljava/util/List;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->h:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->h:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public G()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public H()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->i(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTouchDragRatio(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->C:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$k;->e:F

    .line 8
    .line 9
    iput p2, v0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$k;->f:F

    .line 10
    .line 11
    :cond_0
    return-void
.end method
