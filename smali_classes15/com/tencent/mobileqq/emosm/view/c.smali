.class public Lcom/tencent/mobileqq/emosm/view/c;
.super Lcom/tencent/mobileqq/emosm/view/d;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field private C:I

.field D:I

.field E:Z

.field F:Z

.field G:Landroid/view/GestureDetector;

.field H:Landroid/view/GestureDetector;

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:[I

.field private N:I

.field private P:I

.field Q:I

.field R:I

.field S:Z

.field private T:F

.field private U:I

.field private V:I

.field private W:I

.field private X:Z

.field Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

.field private Z:I

.field a0:F

.field b0:I

.field private c0:Landroid/view/GestureDetector$OnGestureListener;

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v0, v1}, Lcom/tencent/mobileqq/emosm/view/c;-><init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;III)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;III)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emosm/view/c;-><init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;IIII)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;IIII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/emosm/view/c;-><init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;IIIII)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;IIIII)V
    .locals 4

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/view/d;-><init>(Lcom/tencent/widget/XListView;)V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->i:I

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->m:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->E:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->F:Z

    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->J:I

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->K:I

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->L:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 12
    iput-object v2, p0, Lcom/tencent/mobileqq/emosm/view/c;->M:[I

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->S:Z

    const/high16 v2, 0x43fa0000    # 500.0f

    .line 14
    iput v2, p0, Lcom/tencent/mobileqq/emosm/view/c;->T:F

    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v1, v2

    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->a0:F

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/emosm/view/c$a;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emosm/view/c$a;-><init>(Lcom/tencent/mobileqq/emosm/view/c;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->c0:Landroid/view/GestureDetector$OnGestureListener;

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 18
    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->G:Landroid/view/GestureDetector;

    .line 19
    new-instance v1, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/c;->c0:Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->H:Landroid/view/GestureDetector;

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->I:I

    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/emosm/view/c;->U:I

    .line 23
    iput p5, p0, Lcom/tencent/mobileqq/emosm/view/c;->V:I

    .line 24
    iput p6, p0, Lcom/tencent/mobileqq/emosm/view/c;->W:I

    .line 25
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/emosm/view/c;->h(I)V

    .line 26
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/emosm/view/c;->f(I)V

    const/4 p1, 0x3

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->D:I

    return-void
.end method


# virtual methods
.method public b(Landroid/view/MotionEvent;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->U:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/view/c;->n(Landroid/view/MotionEvent;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Landroid/view/MotionEvent;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->W:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/view/c;->n(Landroid/view/MotionEvent;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->U:I

    .line 2
    .line 3
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public k(III)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->F:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->E:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->F:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    or-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr p1, v2

    .line 32
    invoke-virtual {v1, p1, v0, p2, p3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->startDrag(IIII)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->S:Z

    .line 37
    .line 38
    return p1
.end method

.method public l(Landroid/view/MotionEvent;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/c;->b(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public m(Landroid/view/MotionEvent;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->C:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/c;->c(Landroid/view/MotionEvent;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    :goto_0
    return p1
.end method

.method public n(Landroid/view/MotionEvent;I)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, -0x1

    .line 36
    if-eq v0, v4, :cond_1

    .line 37
    .line 38
    if-lt v0, v1, :cond_1

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    if-ge v0, v3, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int v2, v0, v2

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    float-to-int v2, v2

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    float-to-int p1, p1

    .line 65
    if-nez p2, :cond_0

    .line 66
    .line 67
    move-object p2, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_0
    if-eqz p2, :cond_1

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/c;->M:[I

    .line 76
    .line 77
    invoke-virtual {p2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/c;->M:[I

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    aget v5, v3, v5

    .line 84
    .line 85
    if-le v2, v5, :cond_1

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    aget v3, v3, v6

    .line 89
    .line 90
    if-le p1, v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    add-int/2addr v5, v3

    .line 97
    if-ge v2, v5, :cond_1

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/c;->M:[I

    .line 100
    .line 101
    aget v2, v2, v6

    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    add-int/2addr v2, p2

    .line 108
    if-ge p1, v2, :cond_1

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->N:I

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->P:I

    .line 121
    .line 122
    return v0

    .line 123
    :cond_1
    return v4
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->C:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->V:I

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/view/c;->n(Landroid/view/MotionEvent;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->L:I

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-int v0, v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    float-to-int v1, v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->b0:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/c;->l(Landroid/view/MotionEvent;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->J:I

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->i:I

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    float-to-int v1, v1

    .line 53
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/c;->N:I

    .line 54
    .line 55
    sub-int/2addr v1, v2

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    float-to-int v2, v2

    .line 61
    iget v3, p0, Lcom/tencent/mobileqq/emosm/view/c;->P:I

    .line 62
    .line 63
    sub-int/2addr v2, v3

    .line 64
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/emosm/view/c;->k(III)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->F:Z

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->X:Z

    .line 72
    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->Z:I

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/c;->m(Landroid/view/MotionEvent;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->K:I

    .line 80
    .line 81
    return v1
.end method

.method public onDragFloatView(Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->E:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->F:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p2, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->Z:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->J:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->i:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->J:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->Q:I

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->N:I

    .line 22
    .line 23
    sub-int/2addr v0, v1

    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->R:I

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/c;->P:I

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/emosm/view/c;->k(III)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    float-to-int p4, p4

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-int p1, p1

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-int v0, v0

    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    float-to-int p2, p2

    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->N:I

    .line 29
    .line 30
    sub-int v1, v0, v1

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/c;->P:I

    .line 33
    .line 34
    sub-int v2, p2, v2

    .line 35
    .line 36
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emosm/view/c;->X:Z

    .line 37
    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emosm/view/c;->S:Z

    .line 41
    .line 42
    if-nez v3, :cond_5

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/emosm/view/c;->J:I

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    iget v5, p0, Lcom/tencent/mobileqq/emosm/view/c;->K:I

    .line 50
    .line 51
    if-eq v5, v4, :cond_5

    .line 52
    .line 53
    :cond_1
    const/4 v5, 0x1

    .line 54
    if-eq v3, v4, :cond_3

    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/mobileqq/emosm/view/c;->i:I

    .line 57
    .line 58
    if-ne v3, v5, :cond_2

    .line 59
    .line 60
    sub-int/2addr p2, p1

    .line 61
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget p2, p0, Lcom/tencent/mobileqq/emosm/view/c;->I:I

    .line 66
    .line 67
    if-le p1, p2, :cond_2

    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->m:Z

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->J:I

    .line 74
    .line 75
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/mobileqq/emosm/view/c;->k(III)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->i:I

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sub-int/2addr v0, p4

    .line 84
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget p2, p0, Lcom/tencent/mobileqq/emosm/view/c;->I:I

    .line 89
    .line 90
    if-le p1, p2, :cond_5

    .line 91
    .line 92
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->E:Z

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iput-boolean v5, p0, Lcom/tencent/mobileqq/emosm/view/c;->F:Z

    .line 97
    .line 98
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->K:I

    .line 99
    .line 100
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/mobileqq/emosm/view/c;->k(III)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget v3, p0, Lcom/tencent/mobileqq/emosm/view/c;->K:I

    .line 105
    .line 106
    if-eq v3, v4, :cond_5

    .line 107
    .line 108
    sub-int/2addr v0, p4

    .line 109
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->I:I

    .line 114
    .line 115
    if-le p4, v0, :cond_4

    .line 116
    .line 117
    iget-boolean p4, p0, Lcom/tencent/mobileqq/emosm/view/c;->E:Z

    .line 118
    .line 119
    if-eqz p4, :cond_4

    .line 120
    .line 121
    iput-boolean v5, p0, Lcom/tencent/mobileqq/emosm/view/c;->F:Z

    .line 122
    .line 123
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->K:I

    .line 124
    .line 125
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/mobileqq/emosm/view/c;->k(III)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    sub-int/2addr p2, p1

    .line 130
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget p2, p0, Lcom/tencent/mobileqq/emosm/view/c;->I:I

    .line 135
    .line 136
    if-le p1, p2, :cond_5

    .line 137
    .line 138
    iput-boolean p3, p0, Lcom/tencent/mobileqq/emosm/view/c;->X:Z

    .line 139
    .line 140
    :cond_5
    :goto_0
    return p3
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->E:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->C:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->L:I

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr p1, v1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->removeItem(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->isDragEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->listViewIntercepted()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->G:Landroid/view/GestureDetector;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-int/lit16 p1, p1, 0xff

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    if-eq p1, p2, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->E:Z

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->F:Z

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->Z:I

    .line 48
    .line 49
    if-ltz p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    neg-int p1, p1

    .line 53
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    div-int/lit8 p2, p2, 0x2

    .line 60
    .line 61
    if-le p1, p2, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->stopDragWithVelocity(ZF)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->F:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/c;->S:Z

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    float-to-int p1, p1

    .line 79
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->Q:I

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    float-to-int p1, p1

    .line 86
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->R:I

    .line 87
    .line 88
    :goto_1
    return v0

    .line 89
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->isDragEnabled()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    float-to-int p1, p1

    .line 108
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    float-to-int v0, v0

    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/c;->Y:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 114
    .line 115
    invoke-virtual {v1, p1, v0}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->b0:I

    .line 120
    .line 121
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/c;->H:Landroid/view/GestureDetector;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    return p1

    .line 128
    :cond_7
    return v0
.end method
