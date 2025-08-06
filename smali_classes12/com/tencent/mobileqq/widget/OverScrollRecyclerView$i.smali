.class public Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "i"
.end annotation


# instance fields
.field protected C:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$b;

.field protected D:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$c;

.field protected final d:Landroid/support/v7/widget/RecyclerView;

.field protected e:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$d;

.field protected final f:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$h;

.field protected h:F

.field protected i:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;

.field protected m:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$j;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$f;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->e:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$d;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$h;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$h;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->f:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$h;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->d:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->d:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->d:Landroid/support/v7/widget/RecyclerView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->d:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->d:Landroid/support/v7/widget/RecyclerView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->d:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$b;

    .line 2
    .line 3
    const/high16 v1, -0x40000000    # -2.0f

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$b;-><init>(Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;F)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->C:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$b;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$j;

    .line 11
    .line 12
    const/high16 v1, 0x40400000    # 3.0f

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$j;-><init>(Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;FF)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->m:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$j;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;-><init>(Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->i:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->D:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$c;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->a()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected e(Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->D:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$c;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->D:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$c;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$c;->d(Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->e:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$d;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$d;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->e:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$d;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$d;->setOrientation(I)V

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
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->D:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$c;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$c;->handleMoveTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->D:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$c;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$c;->handleUpOrCancelTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method
