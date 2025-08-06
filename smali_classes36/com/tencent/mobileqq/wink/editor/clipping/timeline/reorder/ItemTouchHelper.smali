.class public Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;,
        Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$d;,
        Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$f;,
        Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;,
        Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$g;
    }
.end annotation


# instance fields
.field C:F

.field D:F

.field E:F

.field F:F

.field G:F

.field H:I

.field I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

.field J:I

.field K:I

.field L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;",
            ">;"
        }
    .end annotation
.end field

.field private M:I

.field N:Landroidx/recyclerview/widget/RecyclerView;

.field final P:Ljava/lang/Runnable;

.field Q:Landroid/view/VelocityTracker;

.field private R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private T:Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;

.field U:Landroid/view/View;

.field V:I

.field W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d;

.field private final X:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

.field private Y:Landroid/graphics/Rect;

.field private Z:J

.field private final a0:I

.field final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final e:[F

.field f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field h:F

.field i:F

.field m:F


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->e:[F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->H:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->J:I

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$1;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$1;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->P:Ljava/lang/Runnable;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->T:Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->U:Landroid/view/View;

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->V:I

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$a;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$a;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->X:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 53
    .line 54
    const/high16 v1, 0x41f00000    # 30.0f

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->a0:I

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 63
    .line 64
    return-void
.end method

.method private addChildDrawingOrderCallback()V
    .locals 0

    .line 1
    return-void
.end method

.method private checkHorizontalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 7

    .line 1
    and-int/lit8 v0, p2, 0xc

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v3

    .line 18
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Q:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->H:I

    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    if-le v5, v6, :cond_2

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 28
    .line 29
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->C:F

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->n(F)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/16 v6, 0x3e8

    .line 36
    .line 37
    invoke-virtual {v4, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Q:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->H:I

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Q:Landroid/view/VelocityTracker;

    .line 49
    .line 50
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->H:I

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    cmpl-float v1, v4, v1

    .line 57
    .line 58
    if-lez v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v2, v3

    .line 62
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    and-int v3, v2, p2

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    if-ne v0, v2, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 73
    .line 74
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->m:F

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->l(F)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    cmpl-float v3, v1, v3

    .line 81
    .line 82
    if-ltz v3, :cond_2

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    cmpl-float v1, v1, v3

    .line 89
    .line 90
    if-lez v1, :cond_2

    .line 91
    .line 92
    return v2

    .line 93
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 101
    .line 102
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    mul-float/2addr v1, p1

    .line 107
    and-int p1, p2, v0

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    cmpl-float p1, p1, v1

    .line 118
    .line 119
    if-lez p1, :cond_3

    .line 120
    .line 121
    return v0

    .line 122
    :cond_3
    const/4 p1, 0x0

    .line 123
    return p1
.end method

.method private checkVerticalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 7

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v3

    .line 17
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Q:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->H:I

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    if-le v5, v6, :cond_2

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 27
    .line 28
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->C:F

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->n(F)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v4, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Q:Landroid/view/VelocityTracker;

    .line 40
    .line 41
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->H:I

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Q:Landroid/view/VelocityTracker;

    .line 48
    .line 49
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->H:I

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    cmpl-float v1, v5, v1

    .line 56
    .line 57
    if-lez v1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v2, v3

    .line 61
    :goto_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    and-int v3, v2, p2

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    if-ne v2, v0, :cond_2

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 72
    .line 73
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->m:F

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->l(F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    cmpl-float v3, v1, v3

    .line 80
    .line 81
    if-ltz v3, :cond_2

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    cmpl-float v1, v1, v3

    .line 88
    .line 89
    if-lez v1, :cond_2

    .line 90
    .line 91
    return v2

    .line 92
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 100
    .line 101
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    mul-float/2addr v1, p1

    .line 106
    and-int p1, p2, v0

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    cmpl-float p1, p1, v1

    .line 117
    .line 118
    if-lez p1, :cond_3

    .line 119
    .line 120
    return v0

    .line 121
    :cond_3
    const/4 p1, 0x0

    .line 122
    return p1
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$d;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$d;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->W:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/d;

    .line 23
    .line 24
    return-void
.end method

.method private destroyCallbacks()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->X:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    :goto_0
    if-ltz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->U:Landroid/view/View;

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->V:I

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->releaseVelocityTracker()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private findSwapTargets(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->R:Ljava/util/List;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->R:Ljava/util/List;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->S:Ljava/util/List;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->S:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->h()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->F:F

    .line 39
    .line 40
    iget v4, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 41
    .line 42
    add-float/2addr v3, v4

    .line 43
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr v3, v2

    .line 48
    iget v4, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->G:F

    .line 49
    .line 50
    iget v5, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 51
    .line 52
    add-float/2addr v4, v5

    .line 53
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-int/2addr v4, v2

    .line 58
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    add-int/2addr v5, v3

    .line 65
    mul-int/lit8 v2, v2, 0x2

    .line 66
    .line 67
    add-int/2addr v5, v2

    .line 68
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    add-int/2addr v6, v4

    .line 75
    add-int/2addr v6, v2

    .line 76
    add-int v2, v3, v5

    .line 77
    .line 78
    div-int/lit8 v2, v2, 0x2

    .line 79
    .line 80
    add-int v7, v4, v6

    .line 81
    .line 82
    div-int/lit8 v7, v7, 0x2

    .line 83
    .line 84
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const/4 v11, 0x0

    .line 95
    :goto_1
    if-ge v11, v9, :cond_5

    .line 96
    .line 97
    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 102
    .line 103
    if-ne v12, v13, :cond_1

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-lt v13, v4, :cond_4

    .line 112
    .line 113
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-gt v13, v6, :cond_4

    .line 118
    .line 119
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-lt v13, v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-le v13, v5, :cond_2

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    iget-object v14, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 139
    .line 140
    iget-object v15, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 143
    .line 144
    invoke-virtual {v14, v15, v10, v13}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_4

    .line 149
    .line 150
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    add-int/2addr v10, v14

    .line 159
    div-int/lit8 v10, v10, 0x2

    .line 160
    .line 161
    sub-int v10, v2, v10

    .line 162
    .line 163
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    add-int/2addr v14, v12

    .line 176
    div-int/lit8 v14, v14, 0x2

    .line 177
    .line 178
    sub-int v12, v7, v14

    .line 179
    .line 180
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    mul-int/2addr v10, v10

    .line 185
    mul-int/2addr v12, v12

    .line 186
    add-int/2addr v10, v12

    .line 187
    iget-object v12, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->R:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    :goto_2
    if-ge v14, v12, :cond_3

    .line 196
    .line 197
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->S:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-le v10, v1, :cond_3

    .line 210
    .line 211
    add-int/lit8 v15, v15, 0x1

    .line 212
    .line 213
    add-int/lit8 v14, v14, 0x1

    .line 214
    .line 215
    move-object/from16 v1, p1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->R:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v1, v15, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->S:Ljava/util/List;

    .line 224
    .line 225
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-interface {v1, v15, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 233
    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->R:Ljava/util/List;

    .line 239
    .line 240
    return-object v1
.end method

.method private findSwipedView(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->H:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->h:F

    .line 23
    .line 24
    sub-float/2addr v2, v4

    .line 25
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->i:F

    .line 30
    .line 31
    sub-float/2addr v1, v4

    .line 32
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->M:I

    .line 41
    .line 42
    int-to-float v5, v4

    .line 43
    cmpg-float v5, v2, v5

    .line 44
    .line 45
    if-gez v5, :cond_1

    .line 46
    .line 47
    int-to-float v4, v4

    .line 48
    cmpg-float v4, v1, v4

    .line 49
    .line 50
    if-gez v4, :cond_1

    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_1
    cmpl-float v4, v2, v1

    .line 54
    .line 55
    if-lez v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    cmpl-float v1, v1, v2

    .line 65
    .line 66
    if-lez v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method private getSelectedDxDy([F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->K:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->F:F

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 11
    .line 12
    add-float/2addr v0, v2

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v0, v2

    .line 23
    aput v0, p1, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aput v0, p1, v1

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->K:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->G:F

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 46
    .line 47
    add-float/2addr v0, v2

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 49
    .line 50
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    sub-float/2addr v0, v2

    .line 58
    aput v0, p1, v1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    aput v0, p1, v1

    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method private static hitTest(Landroid/view/View;FFFF)Z
    .locals 1

    .line 1
    cmpl-float v0, p1, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p3, v0

    .line 11
    cmpg-float p1, p1, p3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    cmpl-float p1, p2, p4

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr p4, p0

    .line 25
    cmpg-float p0, p2, p4

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method private releaseVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Q:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Q:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private setupCallbacks()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->M:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->X:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->d()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private swipeIfNecessary(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->J:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-static {v3}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->d(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v3, 0xff00

    .line 29
    .line 30
    .line 31
    and-int/2addr v1, v3

    .line 32
    shr-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    and-int/2addr v0, v3

    .line 38
    shr-int/lit8 v0, v0, 0x8

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    cmpl-float v3, v3, v4

    .line 53
    .line 54
    if-lez v3, :cond_4

    .line 55
    .line 56
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->checkHorizontalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-lez v3, :cond_3

    .line 61
    .line 62
    and-int p1, v0, v3

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->e(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :cond_2
    return v3

    .line 78
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->checkVerticalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lez p1, :cond_7

    .line 83
    .line 84
    return p1

    .line 85
    :cond_4
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->checkVerticalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-lez v3, :cond_5

    .line 90
    .line 91
    return v3

    .line 92
    :cond_5
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->checkHorizontalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-lez p1, :cond_7

    .line 97
    .line 98
    and-int/2addr v0, p1

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->e(II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    :cond_6
    return p1

    .line 112
    :cond_7
    return v2
.end method


# virtual methods
.method a(ILandroid/view/MotionEvent;I)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_9

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_9

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->J:I

    .line 10
    .line 11
    if-eq p1, v0, :cond_9

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->q()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne p1, v2, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->findSwipedView(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v3, v4, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const v4, 0xff00

    .line 49
    .line 50
    .line 51
    and-int/2addr v3, v4

    .line 52
    shr-int/lit8 v3, v3, 0x8

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    return v1

    .line 57
    :cond_3
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->h:F

    .line 66
    .line 67
    sub-float/2addr v4, v5

    .line 68
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->i:F

    .line 69
    .line 70
    sub-float/2addr p3, v5

    .line 71
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget v7, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->M:I

    .line 80
    .line 81
    int-to-float v8, v7

    .line 82
    cmpg-float v8, v5, v8

    .line 83
    .line 84
    if-gez v8, :cond_4

    .line 85
    .line 86
    int-to-float v7, v7

    .line 87
    cmpg-float v7, v6, v7

    .line 88
    .line 89
    if-gez v7, :cond_4

    .line 90
    .line 91
    return v1

    .line 92
    :cond_4
    cmpl-float v5, v5, v6

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    if-lez v5, :cond_6

    .line 96
    .line 97
    cmpg-float p3, v4, v6

    .line 98
    .line 99
    if-gez p3, :cond_5

    .line 100
    .line 101
    and-int/lit8 p3, v3, 0x4

    .line 102
    .line 103
    if-nez p3, :cond_5

    .line 104
    .line 105
    return v1

    .line 106
    :cond_5
    cmpl-float p3, v4, v6

    .line 107
    .line 108
    if-lez p3, :cond_8

    .line 109
    .line 110
    and-int/lit8 p3, v3, 0x8

    .line 111
    .line 112
    if-nez p3, :cond_8

    .line 113
    .line 114
    return v1

    .line 115
    :cond_6
    cmpg-float v4, p3, v6

    .line 116
    .line 117
    if-gez v4, :cond_7

    .line 118
    .line 119
    and-int/lit8 v4, v3, 0x1

    .line 120
    .line 121
    if-nez v4, :cond_7

    .line 122
    .line 123
    return v1

    .line 124
    :cond_7
    cmpl-float p3, p3, v6

    .line 125
    .line 126
    if-lez p3, :cond_8

    .line 127
    .line 128
    and-int/lit8 p3, v3, 0x2

    .line 129
    .line 130
    if-nez p3, :cond_8

    .line 131
    .line 132
    return v1

    .line 133
    :cond_8
    iput v6, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 134
    .line 135
    iput v6, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 136
    .line 137
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->H:I

    .line 142
    .line 143
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 144
    .line 145
    .line 146
    return v2

    .line 147
    :cond_9
    :goto_0
    return v1
.end method

.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->destroyCallbacks()V

    .line 9
    .line 10
    .line 11
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f0709af

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->m:F

    .line 27
    .line 28
    const v0, 0x7f0709ae

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->C:F

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->setupCallbacks()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 20
    .line 21
    if-ne v2, p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;->H:Z

    .line 24
    .line 25
    or-int/2addr p1, p2

    .line 26
    iput-boolean p1, v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;->H:Z

    .line 27
    .line 28
    iget-boolean p1, v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;->I:Z

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;->a()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget p1, v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;->D:I

    .line 41
    .line 42
    return p1

    .line 43
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method c(Landroid/view/MotionEvent;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    :goto_0
    if-ltz v0, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;

    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34
    .line 35
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    if-ne v3, p1, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v1
.end method

.method e(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$4;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method findChildView(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->F:F

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->G:F

    .line 21
    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 23
    .line 24
    add-float/2addr v3, v4

    .line 25
    invoke-static {v1, v0, p1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->hitTest(Landroid/view/View;FFFF)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    :goto_0
    if-ltz v1, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 51
    .line 52
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53
    .line 54
    iget v4, v2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;->F:F

    .line 55
    .line 56
    iget v2, v2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;->G:F

    .line 57
    .line 58
    invoke-static {v3, v0, p1, v4, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->hitTest(Landroid/view/View;FFFF)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method hasRunningRecoverAnim()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;

    .line 18
    .line 19
    iget-boolean v3, v3, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;->I:Z

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method moveIfNecessary(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->J:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->F:F

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 25
    .line 26
    add-float/2addr v1, v2

    .line 27
    float-to-int v8, v1

    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->G:F

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 31
    .line 32
    add-float/2addr v1, v2

    .line 33
    float-to-int v9, v1

    .line 34
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int v1, v9, v1

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    mul-float/2addr v2, v0

    .line 55
    cmpg-float v1, v1, v2

    .line 56
    .line 57
    if-gez v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-int v1, v8, v1

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    mul-float/2addr v2, v0

    .line 80
    cmpg-float v0, v1, v2

    .line 81
    .line 82
    if-gez v0, :cond_2

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->findSwapTargets(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 97
    .line 98
    invoke-virtual {v1, p1, v0, v8, v9}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->R:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->S:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 126
    .line 127
    invoke-virtual {v0, v1, p1, v6}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->y(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    move-object v4, p1

    .line 138
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->z(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;III)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method obtainVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Q:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Q:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    return-void
.end method

.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->d:Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 9

    .line 1
    const/4 p3, -0x1

    .line 2
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->V:I

    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->e:[F

    .line 9
    .line 10
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->getSelectedDxDy([F)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->e:[F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget v0, p3, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget p3, p3, v1

    .line 20
    .line 21
    move v8, p3

    .line 22
    move v7, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    move v7, v0

    .line 26
    move v8, v7

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 32
    .line 33
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->J:I

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    move-object v3, p2

    .line 37
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->w(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 9

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->e:[F

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->getSelectedDxDy([F)V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->e:[F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget v0, p3, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget p3, p3, v1

    .line 17
    .line 18
    move v8, p3

    .line 19
    move v7, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    move v7, v0

    .line 23
    move v8, v7

    .line 24
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 29
    .line 30
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->J:I

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->x(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->U:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->U:Landroid/view/View;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->T:Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public scrollIfNecessary()Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/high16 v3, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iput-wide v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Z:J

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    iget-wide v7, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Z:J

    .line 18
    .line 19
    cmp-long v1, v7, v3

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sub-long v7, v5, v7

    .line 27
    .line 28
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Y:Landroid/graphics/Rect;

    .line 35
    .line 36
    if-nez v9, :cond_2

    .line 37
    .line 38
    new-instance v9, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v9, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Y:Landroid/graphics/Rect;

    .line 44
    .line 45
    :cond_2
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 46
    .line 47
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Y:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v1, v9, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const/4 v10, 0x0

    .line 59
    if-eqz v9, :cond_4

    .line 60
    .line 61
    iget v9, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->F:F

    .line 62
    .line 63
    iget v11, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 64
    .line 65
    add-float/2addr v9, v11

    .line 66
    float-to-int v9, v9

    .line 67
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Y:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget v11, v11, Landroid/graphics/Rect;->left:I

    .line 70
    .line 71
    sub-int v11, v9, v11

    .line 72
    .line 73
    iget-object v12, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    sub-int/2addr v11, v12

    .line 80
    iget v12, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->a0:I

    .line 81
    .line 82
    sub-int/2addr v11, v12

    .line 83
    iget v12, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 84
    .line 85
    cmpg-float v13, v12, v10

    .line 86
    .line 87
    if-gez v13, :cond_3

    .line 88
    .line 89
    if-gez v11, :cond_3

    .line 90
    .line 91
    move v12, v11

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    cmpl-float v11, v12, v10

    .line 94
    .line 95
    if-lez v11, :cond_4

    .line 96
    .line 97
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 98
    .line 99
    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    add-int/2addr v9, v11

    .line 106
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Y:Landroid/graphics/Rect;

    .line 107
    .line 108
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    add-int/2addr v9, v11

    .line 111
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    iget-object v12, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    sub-int/2addr v11, v12

    .line 124
    sub-int/2addr v9, v11

    .line 125
    if-lez v9, :cond_4

    .line 126
    .line 127
    move v12, v9

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move v12, v2

    .line 130
    :goto_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    iget v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->G:F

    .line 137
    .line 138
    iget v9, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 139
    .line 140
    add-float/2addr v1, v9

    .line 141
    float-to-int v1, v1

    .line 142
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Y:Landroid/graphics/Rect;

    .line 143
    .line 144
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 145
    .line 146
    sub-int v9, v1, v9

    .line 147
    .line 148
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 149
    .line 150
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    sub-int/2addr v9, v11

    .line 155
    iget v11, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->a0:I

    .line 156
    .line 157
    sub-int/2addr v9, v11

    .line 158
    iget v11, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 159
    .line 160
    cmpg-float v13, v11, v10

    .line 161
    .line 162
    if-gez v13, :cond_5

    .line 163
    .line 164
    if-gez v9, :cond_5

    .line 165
    .line 166
    move v1, v9

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    cmpl-float v9, v11, v10

    .line 169
    .line 170
    if-lez v9, :cond_6

    .line 171
    .line 172
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 173
    .line 174
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    add-int/2addr v1, v9

    .line 181
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Y:Landroid/graphics/Rect;

    .line 182
    .line 183
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 184
    .line 185
    add-int/2addr v1, v9

    .line 186
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    .line 194
    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    sub-int/2addr v9, v10

    .line 199
    sub-int/2addr v1, v9

    .line 200
    if-lez v1, :cond_6

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    move v1, v2

    .line 204
    :goto_2
    if-eqz v12, :cond_7

    .line 205
    .line 206
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 207
    .line 208
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 209
    .line 210
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 211
    .line 212
    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 219
    .line 220
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    move-wide v14, v7

    .line 225
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->p(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    :cond_7
    move v14, v12

    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 233
    .line 234
    iget-object v10, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    .line 236
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 237
    .line 238
    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    iget-object v12, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 245
    .line 246
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    move v12, v1

    .line 251
    move v1, v14

    .line 252
    move-wide v14, v7

    .line 253
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->p(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    move v12, v1

    .line 258
    move v1, v7

    .line 259
    goto :goto_3

    .line 260
    :cond_8
    move v12, v14

    .line 261
    :goto_3
    if-nez v12, :cond_a

    .line 262
    .line 263
    if-eqz v1, :cond_9

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_9
    iput-wide v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Z:J

    .line 267
    .line 268
    return v2

    .line 269
    :cond_a
    :goto_4
    iget-wide v7, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Z:J

    .line 270
    .line 271
    cmp-long v2, v7, v3

    .line 272
    .line 273
    if-nez v2, :cond_b

    .line 274
    .line 275
    iput-wide v5, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Z:J

    .line 276
    .line 277
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 278
    .line 279
    invoke-virtual {v2, v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 280
    .line 281
    .line 282
    const/4 v1, 0x1

    .line 283
    return v1
.end method

.method select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 23

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    if-ne v12, v0, :cond_0

    .line 10
    .line 11
    iget v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->J:I

    .line 12
    .line 13
    if-ne v13, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 17
    .line 18
    iput-wide v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->Z:J

    .line 19
    .line 20
    iget v4, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->J:I

    .line 21
    .line 22
    const/4 v14, 0x1

    .line 23
    invoke-virtual {v11, v12, v14}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)I

    .line 24
    .line 25
    .line 26
    iput v13, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->J:I

    .line 27
    .line 28
    const/4 v15, 0x2

    .line 29
    if-ne v13, v15, :cond_2

    .line 30
    .line 31
    if-eqz v12, :cond_1

    .line 32
    .line 33
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->U:Landroid/view/View;

    .line 36
    .line 37
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->addChildDrawingOrderCallback()V

    .line 38
    .line 39
    .line 40
    :cond_2
    mul-int/lit8 v0, v13, 0x8

    .line 41
    .line 42
    const/16 v10, 0x8

    .line 43
    .line 44
    add-int/2addr v0, v10

    .line 45
    shl-int v0, v14, v0

    .line 46
    .line 47
    add-int/lit8 v16, v0, -0x1

    .line 48
    .line 49
    iget-object v9, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    if-eqz v9, :cond_9

    .line 53
    .line 54
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    if-ne v4, v15, :cond_3

    .line 63
    .line 64
    move v7, v8

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-direct {v11, v9}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->swipeIfNecessary(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    move v7, v0

    .line 71
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->releaseVelocityTracker()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    const/4 v1, 0x0

    .line 76
    if-eq v7, v14, :cond_5

    .line 77
    .line 78
    if-eq v7, v15, :cond_5

    .line 79
    .line 80
    if-eq v7, v0, :cond_4

    .line 81
    .line 82
    if-eq v7, v10, :cond_4

    .line 83
    .line 84
    const/16 v2, 0x10

    .line 85
    .line 86
    if-eq v7, v2, :cond_4

    .line 87
    .line 88
    const/16 v2, 0x20

    .line 89
    .line 90
    if-eq v7, v2, :cond_4

    .line 91
    .line 92
    move/from16 v17, v1

    .line 93
    .line 94
    move/from16 v18, v17

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget v2, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v3, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    mul-float/2addr v2, v3

    .line 111
    move/from16 v18, v1

    .line 112
    .line 113
    move/from16 v17, v2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    iget v2, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iget-object v3, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    int-to-float v3, v3

    .line 129
    mul-float/2addr v2, v3

    .line 130
    move/from16 v17, v1

    .line 131
    .line 132
    move/from16 v18, v2

    .line 133
    .line 134
    :goto_1
    if-ne v4, v15, :cond_6

    .line 135
    .line 136
    move v6, v10

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    if-lez v7, :cond_7

    .line 139
    .line 140
    move v6, v15

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move v6, v0

    .line 143
    :goto_2
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->e:[F

    .line 144
    .line 145
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->getSelectedDxDy([F)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->e:[F

    .line 149
    .line 150
    aget v19, v0, v8

    .line 151
    .line 152
    aget v20, v0, v14

    .line 153
    .line 154
    new-instance v5, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$b;

    .line 155
    .line 156
    move-object v0, v5

    .line 157
    move-object/from16 v1, p0

    .line 158
    .line 159
    move-object v2, v9

    .line 160
    move v3, v6

    .line 161
    move-object v14, v5

    .line 162
    move/from16 v5, v19

    .line 163
    .line 164
    move v15, v6

    .line 165
    move/from16 v6, v20

    .line 166
    .line 167
    move/from16 v21, v7

    .line 168
    .line 169
    move/from16 v7, v17

    .line 170
    .line 171
    move/from16 v8, v18

    .line 172
    .line 173
    move-object/from16 v22, v9

    .line 174
    .line 175
    move/from16 v9, v21

    .line 176
    .line 177
    move/from16 v21, v10

    .line 178
    .line 179
    move-object/from16 v10, v22

    .line 180
    .line 181
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$b;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFFILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 185
    .line 186
    iget-object v1, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    sub-float v2, v17, v19

    .line 189
    .line 190
    sub-float v3, v18, v20

    .line 191
    .line 192
    invoke-virtual {v0, v1, v15, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->g(Landroidx/recyclerview/widget/RecyclerView;IFF)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    invoke-virtual {v14, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;->b(J)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->L:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$e;->d()V

    .line 205
    .line 206
    .line 207
    const/4 v8, 0x1

    .line 208
    goto :goto_3

    .line 209
    :cond_8
    move-object v0, v9

    .line 210
    move/from16 v21, v10

    .line 211
    .line 212
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 218
    .line 219
    iget-object v2, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 220
    .line 221
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 222
    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    :goto_3
    const/4 v0, 0x0

    .line 226
    iput-object v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    move/from16 v21, v10

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    :goto_4
    if-eqz v12, :cond_a

    .line 233
    .line 234
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 235
    .line 236
    iget-object v1, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v12}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    and-int v0, v0, v16

    .line 243
    .line 244
    iget v1, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->J:I

    .line 245
    .line 246
    mul-int/lit8 v1, v1, 0x8

    .line 247
    .line 248
    shr-int/2addr v0, v1

    .line 249
    iput v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->K:I

    .line 250
    .line 251
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    int-to-float v0, v0

    .line 258
    iput v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->F:F

    .line 259
    .line 260
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    int-to-float v0, v0

    .line 267
    iput v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->G:F

    .line 268
    .line 269
    iput-object v12, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 270
    .line 271
    const/4 v0, 0x2

    .line 272
    if-ne v13, v0, :cond_a

    .line 273
    .line 274
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_a
    const/4 v1, 0x0

    .line 282
    :goto_5
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    iget-object v2, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 291
    .line 292
    if-eqz v2, :cond_b

    .line 293
    .line 294
    const/4 v14, 0x1

    .line 295
    goto :goto_6

    .line 296
    :cond_b
    move v14, v1

    .line 297
    :goto_6
    invoke-interface {v0, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 298
    .line 299
    .line 300
    :cond_c
    if-nez v8, :cond_d

    .line 301
    .line 302
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 303
    .line 304
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestSimpleAnimationsInNextLayout()V

    .line 309
    .line 310
    .line 311
    :cond_d
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 312
    .line 313
    iget-object v1, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 314
    .line 315
    iget v2, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->J:I

    .line 316
    .line 317
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->A(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->I:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper$c;->o(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "ItemTouchHelper"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "Start drag has been called but dragging is not enabled"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->N:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper."

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->obtainVelocityTracker()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method updateDxDy(Landroid/view/MotionEvent;II)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->h:F

    .line 10
    .line 11
    sub-float/2addr v0, p3

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 13
    .line 14
    iget p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->i:F

    .line 15
    .line 16
    sub-float/2addr p1, p3

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 18
    .line 19
    and-int/lit8 p1, p2, 0x4

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 29
    .line 30
    :cond_0
    and-int/lit8 p1, p2, 0x8

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 35
    .line 36
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->D:F

    .line 41
    .line 42
    :cond_1
    and-int/lit8 p1, p2, 0x1

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 47
    .line 48
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 53
    .line 54
    :cond_2
    and-int/lit8 p1, p2, 0x2

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 59
    .line 60
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/reorder/ItemTouchHelper;->E:F

    .line 65
    .line 66
    :cond_3
    return-void
.end method
