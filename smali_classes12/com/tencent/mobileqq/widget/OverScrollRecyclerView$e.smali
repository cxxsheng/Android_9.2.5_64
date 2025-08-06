.class public Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/OverScrollRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "e"
.end annotation


# instance fields
.field protected final d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

.field protected final e:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;->e:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleMoveTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->c()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->e:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$d;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;->e:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;

    .line 12
    .line 13
    invoke-interface {v1, v0, v2, p1}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$d;->b(Landroid/view/View;Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->f:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$h;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$d;->isInAbsoluteStart(Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;->e:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;

    .line 32
    .line 33
    iget-boolean v4, v4, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;->c:Z

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$d;->isInAbsoluteEnd(Landroid/view/View;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;->e:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;

    .line 44
    .line 45
    iget-boolean v0, v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;->c:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, v2, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$h;->a:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;->e:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;

    .line 56
    .line 57
    iget v1, v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;->a:F

    .line 58
    .line 59
    iput v1, v2, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$h;->b:F

    .line 60
    .line 61
    iget-boolean v0, v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;->c:Z

    .line 62
    .line 63
    iput-boolean v0, v2, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$h;->c:Z

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->m:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$j;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->e(Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$c;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$e;->d:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$i;->m:Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$j;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$j;->handleMoveTouchEvent(Landroid/view/MotionEvent;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_3
    return v3
.end method

.method public handleUpOrCancelTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
