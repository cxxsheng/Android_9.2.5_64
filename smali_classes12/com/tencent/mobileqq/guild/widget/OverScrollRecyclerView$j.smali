.class public Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "j"
.end annotation


# instance fields
.field protected C:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$k;

.field protected D:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$c;

.field protected E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$d;

.field protected final d:Landroidx/recyclerview/widget/RecyclerView;

.field protected e:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$e;

.field private f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;

.field protected final h:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$i;

.field protected i:F

.field protected m:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$f;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$g;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$g;-><init>(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->e:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$e;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$i;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$i;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->h:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$i;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$c;

    .line 2
    .line 3
    const/high16 v1, -0x40000000    # -2.0f

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$c;-><init>(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;F)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->D:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$c;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$k;

    .line 11
    .line 12
    const/high16 v1, 0x40400000    # 3.0f

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$k;-><init>(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;FF)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->C:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$k;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$f;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$f;-><init>(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->m:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$f;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$d;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->a()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected e(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$d;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$d;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$d;->c(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$d;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$f;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;->b(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$k;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;->b(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$c;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;->b(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->e:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$e;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$e;->getOrientation()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->e:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$e;->translateView(Landroid/view/View;F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;

    .line 2
    .line 3
    return-void
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->e:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$e;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$e;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->e:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$e;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$e;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$d;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$d;->handleMoveTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$j;->E:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$d;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$d;->handleUpOrCancelTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method
