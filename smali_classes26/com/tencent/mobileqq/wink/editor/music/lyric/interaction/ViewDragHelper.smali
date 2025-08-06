.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;
    }
.end annotation


# static fields
.field private static final w:Landroid/view/animation/Interpolator;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:[F

.field private e:[F

.field private f:[F

.field private g:[F

.field private h:[I

.field private i:[I

.field private j:[I

.field private k:I

.field private l:Landroid/view/VelocityTracker;

.field private m:F

.field private n:F

.field private o:I

.field private p:I

.field private q:Landroid/support/v4/widget/ScrollerCompat;

.field private final r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

.field private s:Landroid/view/View;

.field private t:Z

.field private final u:Landroid/view/ViewGroup;

.field private final v:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->w:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/animation/Interpolator;Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->c:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$2;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$2;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->v:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->u:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    .line 35
    .line 36
    const/high16 v0, 0x41a00000    # 20.0f

    .line 37
    .line 38
    mul-float/2addr p4, v0

    .line 39
    const/high16 v0, 0x3f000000    # 0.5f

    .line 40
    .line 41
    add-float/2addr p4, v0

    .line 42
    float-to-int p4, p4

    .line 43
    iput p4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->o:I

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    iput p4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->b:I

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    int-to-float p4, p4

    .line 56
    iput p4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->m:F

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    int-to-float p2, p2

    .line 63
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->n:F

    .line 64
    .line 65
    if-eqz p3, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->w:Landroid/view/animation/Interpolator;

    .line 69
    .line 70
    :goto_0
    invoke-static {p1, p3}, Landroid/support/v4/widget/ScrollerCompat;->create(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroid/support/v4/widget/ScrollerCompat;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->q:Landroid/support/v4/widget/ScrollerCompat;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string/jumbo p2, "Callback may not be null"

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string/jumbo p2, "Parent view may not be null"

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method private A(Landroid/view/MotionEvent;)V
    .locals 4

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
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    float-to-int v2, v0

    .line 15
    float-to-int v3, v1

    .line 16
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s(II)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->K(FFI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->R(Landroid/view/View;I)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->h:[I

    .line 27
    .line 28
    aget v0, v0, p1

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->p:I

    .line 31
    .line 32
    and-int v2, v0, v1

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 37
    .line 38
    and-int/2addr v0, v1

    .line 39
    invoke-virtual {v2, v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->h(II)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private B(Landroid/view/MotionEvent;)V
    .locals 3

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
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->K(FFI)V

    .line 15
    .line 16
    .line 17
    float-to-int v0, v0

    .line 18
    float-to-int v1, v1

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s(II)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->R(Landroid/view/View;I)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->h:[I

    .line 42
    .line 43
    aget v0, v0, p1

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->p:I

    .line 46
    .line 47
    and-int v2, v0, v1

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 52
    .line 53
    and-int/2addr v0, v1

    .line 54
    invoke-virtual {v2, v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->h(II)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private C(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->c:I

    .line 7
    .line 8
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->f:[F

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->c:I

    .line 23
    .line 24
    aget v2, v2, v3

    .line 25
    .line 26
    sub-float/2addr v1, v2

    .line 27
    float-to-int v1, v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->g:[F

    .line 29
    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    sub-float/2addr v0, v2

    .line 33
    float-to-int v0, v0

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v1

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v0

    .line 48
    invoke-direct {p0, v2, v3, v1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->q(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->L(Landroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getPointerCount(Landroid/view/MotionEvent;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_0
    if-ge v2, v0, :cond_3

    .line 61
    .line 62
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->d:[F

    .line 75
    .line 76
    aget v6, v6, v3

    .line 77
    .line 78
    sub-float/2addr v4, v6

    .line 79
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->e:[F

    .line 80
    .line 81
    aget v6, v6, v3

    .line 82
    .line 83
    sub-float/2addr v5, v6

    .line 84
    invoke-direct {p0, v4, v5, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->J(FFI)V

    .line 85
    .line 86
    .line 87
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 88
    .line 89
    if-ne v6, v1, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->d:[F

    .line 93
    .line 94
    aget v6, v6, v3

    .line 95
    .line 96
    float-to-int v6, v6

    .line 97
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->e:[F

    .line 98
    .line 99
    aget v7, v7, v3

    .line 100
    .line 101
    float-to-int v7, v7

    .line 102
    invoke-virtual {p0, v6, v7}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s(II)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-direct {p0, v6, v4, v5}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->e(Landroid/view/View;FF)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0, v6, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->R(Landroid/view/View;I)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->L(Landroid/view/MotionEvent;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-void
.end method

.method private D(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getPointerCount(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->d:[F

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->e:[F

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->d:[F

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    if-ge v2, v3, :cond_2

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->e:[F

    .line 26
    .line 27
    array-length v3, v3

    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->d:[F

    .line 40
    .line 41
    aget v5, v5, v2

    .line 42
    .line 43
    sub-float/2addr v3, v5

    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->e:[F

    .line 45
    .line 46
    aget v5, v5, v2

    .line 47
    .line 48
    sub-float/2addr v4, v5

    .line 49
    invoke-direct {p0, v3, v4, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->J(FFI)V

    .line 50
    .line 51
    .line 52
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    if-ne v5, v6, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->d:[F

    .line 59
    .line 60
    aget v5, v5, v2

    .line 61
    .line 62
    float-to-int v5, v5

    .line 63
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->e:[F

    .line 64
    .line 65
    aget v6, v6, v2

    .line 66
    .line 67
    float-to-int v6, v6

    .line 68
    invoke-virtual {p0, v5, v6}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s(II)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-direct {p0, v5, v3, v4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->e(Landroid/view/View;FF)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v5, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->R(Landroid/view/View;I)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->L(Landroid/view/MotionEvent;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private E(Landroid/view/MotionEvent;I)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, p2}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->K(FFI)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    float-to-int p2, v1

    .line 21
    float-to-int p1, p1

    .line 22
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s(II)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->R(Landroid/view/View;I)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->h:[I

    .line 30
    .line 31
    aget p1, p1, v0

    .line 32
    .line 33
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->p:I

    .line 34
    .line 35
    and-int v1, p1, p2

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 40
    .line 41
    and-int/2addr p1, p2

    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->h(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    float-to-int p2, v1

    .line 47
    float-to-int p1, p1

    .line 48
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->x(II)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->R(Landroid/view/View;I)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method private F(Landroid/view/MotionEvent;I)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, p2}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->K(FFI)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->h:[I

    .line 21
    .line 22
    aget p1, p1, v0

    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->p:I

    .line 25
    .line 26
    and-int v1, p1, p2

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 31
    .line 32
    and-int/2addr p1, p2

    .line 33
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->h(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    if-ne p2, v2, :cond_1

    .line 39
    .line 40
    float-to-int p2, v1

    .line 41
    float-to-int p1, p1

    .line 42
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s(II)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->R(Landroid/view/View;I)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method private G(Landroid/view/MotionEvent;I)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->c:I

    .line 11
    .line 12
    if-ne p2, v0, :cond_3

    .line 13
    .line 14
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getPointerCount(Landroid/view/MotionEvent;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    const/4 v2, -0x1

    .line 20
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->c:I

    .line 27
    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    float-to-int v4, v4

    .line 44
    float-to-int v5, v5

    .line 45
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s(II)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p0, v4, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->R(Landroid/view/View;I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->c:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move p1, v2

    .line 70
    :goto_2
    if-ne p1, v2, :cond_3

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->I()V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->i(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->m:F

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->c:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->n:F

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->m:F

    .line 23
    .line 24
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->f(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->c:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroid/support/v4/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->n:F

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->m:F

    .line 39
    .line 40
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->f(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->o(FF)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private J(FFI)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->d(FFII)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {p0, p2, p1, p3, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->d(FFII)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x4

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->d(FFII)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    :cond_1
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-direct {p0, p2, p1, p3, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->d(FFII)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    or-int/lit8 v0, v0, 0x8

    .line 33
    .line 34
    :cond_2
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->i:[I

    .line 37
    .line 38
    aget p2, p1, p3

    .line 39
    .line 40
    or-int/2addr p2, v0

    .line 41
    aput p2, p1, p3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 44
    .line 45
    invoke-virtual {p1, v0, p3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->f(II)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method private K(FFI)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->d:[F

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->f:[F

    .line 7
    .line 8
    aput p1, v1, p3

    .line 9
    .line 10
    aput p1, v0, p3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->e:[F

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->g:[F

    .line 15
    .line 16
    aput p2, v1, p3

    .line 17
    .line 18
    aput p2, v0, p3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->h:[I

    .line 21
    .line 22
    float-to-int p1, p1

    .line 23
    float-to-int p2, p2

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->u(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    aput p1, v0, p3

    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->k:I

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    shl-int/2addr p2, p3

    .line 34
    or-int/2addr p1, p2

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->k:I

    .line 36
    .line 37
    return-void
.end method

.method private L(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getPointerCount(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->f:[F

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->g:[F

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    array-length v7, v5

    .line 29
    if-le v7, v2, :cond_0

    .line 30
    .line 31
    array-length v7, v6

    .line 32
    if-le v7, v2, :cond_0

    .line 33
    .line 34
    aput v3, v5, v2

    .line 35
    .line 36
    aput v4, v6, v2

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private d(FFII)Z
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->h:[I

    .line 10
    .line 11
    aget v0, v0, p3

    .line 12
    .line 13
    and-int/2addr v0, p4

    .line 14
    const/4 v1, 0x0

    .line 15
    if-ne v0, p4, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->p:I

    .line 18
    .line 19
    and-int/2addr v0, p4

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->j:[I

    .line 23
    .line 24
    aget v0, v0, p3

    .line 25
    .line 26
    and-int/2addr v0, p4

    .line 27
    if-eq v0, p4, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->i:[I

    .line 30
    .line 31
    aget v0, v0, p3

    .line 32
    .line 33
    and-int/2addr v0, p4

    .line 34
    if-eq v0, p4, :cond_2

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->b:I

    .line 37
    .line 38
    int-to-float v2, v0

    .line 39
    cmpg-float v2, p1, v2

    .line 40
    .line 41
    if-gtz v2, :cond_0

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    cmpg-float v0, p2, v0

    .line 45
    .line 46
    if-gtz v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 50
    .line 51
    mul-float/2addr p2, v0

    .line 52
    cmpg-float p2, p1, p2

    .line 53
    .line 54
    if-gez p2, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 57
    .line 58
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->g(I)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->j:[I

    .line 65
    .line 66
    aget p2, p1, p3

    .line 67
    .line 68
    or-int/2addr p2, p4

    .line 69
    aput p2, p1, p3

    .line 70
    .line 71
    return v1

    .line 72
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->i:[I

    .line 73
    .line 74
    aget p2, p2, p3

    .line 75
    .line 76
    and-int/2addr p2, p4

    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->b:I

    .line 80
    .line 81
    int-to-float p2, p2

    .line 82
    cmpl-float p1, p1, p2

    .line 83
    .line 84
    if-lez p1, :cond_2

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    :cond_2
    :goto_0
    return v1
.end method

.method private e(Landroid/view/View;FF)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->d(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v1, v0

    .line 17
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->e(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_2

    .line 24
    .line 25
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move p1, v0

    .line 28
    :goto_1
    if-eqz v1, :cond_4

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    mul-float/2addr p2, p2

    .line 33
    mul-float/2addr p3, p3

    .line 34
    add-float/2addr p2, p3

    .line 35
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->b:I

    .line 36
    .line 37
    mul-int/2addr p1, p1

    .line 38
    int-to-float p1, p1

    .line 39
    cmpl-float p1, p2, p1

    .line 40
    .line 41
    if-lez p1, :cond_3

    .line 42
    .line 43
    move v0, v2

    .line 44
    :cond_3
    return v0

    .line 45
    :cond_4
    if-eqz v1, :cond_6

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->b:I

    .line 52
    .line 53
    int-to-float p2, p2

    .line 54
    cmpl-float p1, p1, p2

    .line 55
    .line 56
    if-lez p1, :cond_5

    .line 57
    .line 58
    move v0, v2

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    if-eqz p1, :cond_7

    .line 61
    .line 62
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->b:I

    .line 67
    .line 68
    int-to-float p2, p2

    .line 69
    cmpl-float p1, p1, p2

    .line 70
    .line 71
    if-lez p1, :cond_7

    .line 72
    .line 73
    move v0, v2

    .line 74
    :cond_7
    return v0
.end method

.method private f(FFF)F
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpg-float p2, v0, p2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez p2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    cmpl-float p2, v0, p3

    .line 12
    .line 13
    if-lez p2, :cond_2

    .line 14
    .line 15
    cmpl-float p1, p1, v1

    .line 16
    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    neg-float p3, p3

    .line 21
    :goto_0
    return p3

    .line 22
    :cond_2
    return p1
.end method

.method private g(III)I
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge v0, p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    if-le v0, p3, :cond_2

    .line 10
    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    neg-int p3, p3

    .line 15
    :goto_0
    return p3

    .line 16
    :cond_2
    return p1
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->d:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->e:[F

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->f:[F

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->g:[F

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->h:[I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->i:[I

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->j:[I

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 39
    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->k:I

    .line 42
    .line 43
    return-void
.end method

.method private i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->d:[F

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-gt v1, p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    aput v1, v0, p1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->e:[F

    .line 13
    .line 14
    aput v1, v0, p1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->f:[F

    .line 17
    .line 18
    aput v1, v0, p1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->g:[F

    .line 21
    .line 22
    aput v1, v0, p1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->h:[I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput v1, v0, p1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->i:[I

    .line 30
    .line 31
    aput v1, v0, p1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->j:[I

    .line 34
    .line 35
    aput v1, v0, p1

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->k:I

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    shl-int p1, v1, p1

    .line 41
    .line 42
    not-int p1, p1

    .line 43
    and-int/2addr p1, v0

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->k:I

    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private j(III)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->u:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    div-int/lit8 v2, v1, 0x2

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    int-to-float v1, v1

    .line 19
    div-float/2addr v3, v1

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->p(F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    mul-float/2addr v3, v2

    .line 32
    add-float/2addr v2, v3

    .line 33
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-lez p2, :cond_1

    .line 38
    .line 39
    int-to-float p1, p2

    .line 40
    div-float/2addr v2, p1

    .line 41
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 46
    .line 47
    mul-float/2addr p1, p2

    .line 48
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    mul-int/lit8 p1, p1, 0x4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-eqz p3, :cond_2

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    int-to-float p2, p3

    .line 63
    div-float/2addr p1, p2

    .line 64
    add-float/2addr p1, v1

    .line 65
    const/high16 p2, 0x43800000    # 256.0f

    .line 66
    .line 67
    mul-float/2addr p1, p2

    .line 68
    float-to-int p1, p1

    .line 69
    :goto_0
    const/16 p2, 0x258

    .line 70
    .line 71
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_2
    return v0
.end method

.method private k(Landroid/view/View;IIII)I
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->n:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->m:F

    .line 5
    .line 6
    float-to-int v1, v1

    .line 7
    invoke-direct {p0, p4, v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->g(III)I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->n:F

    .line 12
    .line 13
    float-to-int v0, v0

    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->m:F

    .line 15
    .line 16
    float-to-int v1, v1

    .line 17
    invoke-direct {p0, p5, v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->g(III)I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int v4, v2, v3

    .line 38
    .line 39
    add-int v5, v0, v1

    .line 40
    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    int-to-float v0, v2

    .line 44
    int-to-float v2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    int-to-float v0, v0

    .line 47
    int-to-float v2, v5

    .line 48
    :goto_0
    div-float/2addr v0, v2

    .line 49
    if-eqz p5, :cond_1

    .line 50
    .line 51
    int-to-float v1, v3

    .line 52
    int-to-float v2, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    int-to-float v1, v1

    .line 55
    int-to-float v2, v5

    .line 56
    :goto_1
    div-float/2addr v1, v2

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->d(Landroid/view/View;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {p0, p2, p4, v2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->j(III)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 68
    .line 69
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->e(Landroid/view/View;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-direct {p0, p3, p5, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->j(III)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-float p2, p2

    .line 78
    mul-float/2addr p2, v0

    .line 79
    int-to-float p1, p1

    .line 80
    mul-float/2addr p1, v1

    .line 81
    add-float/2addr p2, p1

    .line 82
    float-to-int p1, p2

    .line 83
    return p1
.end method

.method public static m(Landroid/view/ViewGroup;FLandroid/view/animation/Interpolator;Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;)Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;
    .locals 0

    .line 1
    invoke-static {p0, p2, p3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->n(Landroid/view/ViewGroup;Landroid/view/animation/Interpolator;Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;)Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->b:I

    .line 6
    .line 7
    int-to-float p2, p2

    .line 8
    const/high16 p3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    div-float/2addr p3, p1

    .line 11
    mul-float/2addr p2, p3

    .line 12
    float-to-int p1, p2

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->b:I

    .line 14
    .line 15
    return-object p0
.end method

.method public static n(Landroid/view/ViewGroup;Landroid/view/animation/Interpolator;Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;)Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/animation/Interpolator;Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private o(FF)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->t:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v2, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->l(Landroid/view/View;FF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->t:Z

    .line 17
    .line 18
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 19
    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->M(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private p(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    float-to-double v0, p1

    .line 5
    const-wide v2, 0x3fde28c7460698c7L    # 0.4712389167638204

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    double-to-float p1, v0

    .line 12
    float-to-double v0, p1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float p1, v0

    .line 18
    return p1
.end method

.method private q(IIII)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v2, v3, p1, p3}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->a(Landroid/view/View;II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 24
    .line 25
    sub-int v3, p1, v0

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move v6, p1

    .line 31
    if-eqz p4, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1, v2, p2, p4}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->b(Landroid/view/View;II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 42
    .line 43
    sub-int v2, p2, v1

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    move v7, p2

    .line 49
    if-nez p3, :cond_2

    .line 50
    .line 51
    if-eqz p4, :cond_3

    .line 52
    .line 53
    :cond_2
    sub-int v8, v6, v0

    .line 54
    .line 55
    sub-int v9, v7, v1

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->k(Landroid/view/View;IIII)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method private r(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->d:[F

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-gt v1, p1, :cond_2

    .line 7
    .line 8
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    new-array v1, p1, [F

    .line 11
    .line 12
    new-array v2, p1, [F

    .line 13
    .line 14
    new-array v3, p1, [F

    .line 15
    .line 16
    new-array v4, p1, [F

    .line 17
    .line 18
    new-array v5, p1, [I

    .line 19
    .line 20
    new-array v6, p1, [I

    .line 21
    .line 22
    new-array p1, p1, [I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    array-length v7, v0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static {v0, v8, v1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->e:[F

    .line 32
    .line 33
    array-length v7, v0

    .line 34
    invoke-static {v0, v8, v2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->f:[F

    .line 38
    .line 39
    array-length v7, v0

    .line 40
    invoke-static {v0, v8, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->g:[F

    .line 44
    .line 45
    array-length v7, v0

    .line 46
    invoke-static {v0, v8, v4, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->h:[I

    .line 50
    .line 51
    array-length v7, v0

    .line 52
    invoke-static {v0, v8, v5, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->i:[I

    .line 56
    .line 57
    array-length v7, v0

    .line 58
    invoke-static {v0, v8, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->j:[I

    .line 62
    .line 63
    array-length v7, v0

    .line 64
    invoke-static {v0, v8, p1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->d:[F

    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->e:[F

    .line 70
    .line 71
    iput-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->f:[F

    .line 72
    .line 73
    iput-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->g:[F

    .line 74
    .line 75
    iput-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->h:[I

    .line 76
    .line 77
    iput-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->i:[I

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->j:[I

    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method private t(IIII)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-int/2addr p1, v2

    .line 14
    sub-int/2addr p2, v3

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->q:Landroid/support/v4/widget/ScrollerCompat;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/support/v4/widget/ScrollerCompat;->abortAnimation()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->M(I)V

    .line 26
    .line 27
    .line 28
    return p1

    .line 29
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    move v6, p1

    .line 33
    move v7, p2

    .line 34
    move v8, p3

    .line 35
    move v9, p4

    .line 36
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->k(Landroid/view/View;IIII)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->q:Landroid/support/v4/widget/ScrollerCompat;

    .line 41
    .line 42
    move v4, p1

    .line 43
    move v5, p2

    .line 44
    invoke-virtual/range {v1 .. v6}, Landroid/support/v4/widget/ScrollerCompat;->startScroll(IIIII)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->M(I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method private u(II)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->u:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->o:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->u:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->o:I

    .line 22
    .line 23
    add-int/2addr v1, v2

    .line 24
    if-ge p2, v1, :cond_1

    .line 25
    .line 26
    or-int/lit8 v0, v0, 0x4

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->u:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->o:I

    .line 35
    .line 36
    sub-int/2addr v1, v2

    .line 37
    if-le p1, v1, :cond_2

    .line 38
    .line 39
    or-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->u:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->o:I

    .line 48
    .line 49
    sub-int/2addr p1, v1

    .line 50
    if-le p2, p1, :cond_3

    .line 51
    .line 52
    or-int/lit8 v0, v0, 0x8

    .line 53
    .line 54
    :cond_3
    return v0
.end method


# virtual methods
.method public H(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    .line 23
    .line 24
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_9

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v0, v2, :cond_7

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v0, v3, :cond_6

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-eq v0, v3, :cond_4

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    if-eq v0, v2, :cond_3

    .line 42
    .line 43
    const/4 v2, 0x6

    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->G(Landroid/view/MotionEvent;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->E(Landroid/view/MotionEvent;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 56
    .line 57
    if-ne p1, v2, :cond_5

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-direct {p0, p1, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->o(FF)V

    .line 61
    .line 62
    .line 63
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->b()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->C(Landroid/view/MotionEvent;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_7
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 72
    .line 73
    if-ne p1, v2, :cond_8

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->I()V

    .line 76
    .line 77
    .line 78
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->b()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->A(Landroid/view/MotionEvent;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method M(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->j(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public N(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->n:F

    .line 2
    .line 3
    return-void
.end method

.method public O(II)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->c:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->c:I

    .line 17
    .line 18
    invoke-static {v1, v2}, Landroid/support/v4/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    float-to-int v1, v1

    .line 23
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->t(IIII)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo p2, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public P(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    .line 23
    .line 24
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    if-eq v0, v2, :cond_5

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v0, v3, :cond_4

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-eq v0, v3, :cond_5

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    if-eq v0, v3, :cond_3

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    if-eq v0, v3, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->i(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->F(Landroid/view/MotionEvent;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->D(Landroid/view/MotionEvent;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->b()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->B(Landroid/view/MotionEvent;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 71
    .line 72
    if-ne p1, v2, :cond_7

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_7
    const/4 v2, 0x0

    .line 76
    :goto_1
    return v2
.end method

.method public Q(Landroid/view/View;II)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->c:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p2, p3, p1, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->t(IIII)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method R(Landroid/view/View;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->c:I

    .line 13
    .line 14
    if-ne v1, p2, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->m(Landroid/view/View;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->c:I

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->c(Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public a()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->b()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->q:Landroid/support/v4/widget/ScrollerCompat;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/support/v4/widget/ScrollerCompat;->getCurrX()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->q:Landroid/support/v4/widget/ScrollerCompat;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/support/v4/widget/ScrollerCompat;->getCurrY()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->q:Landroid/support/v4/widget/ScrollerCompat;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/support/v4/widget/ScrollerCompat;->abortAnimation()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->q:Landroid/support/v4/widget/ScrollerCompat;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/support/v4/widget/ScrollerCompat;->getCurrX()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->q:Landroid/support/v4/widget/ScrollerCompat;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/support/v4/widget/ScrollerCompat;->getCurrY()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 41
    .line 42
    sub-int v7, v5, v0

    .line 43
    .line 44
    sub-int v8, v6, v1

    .line 45
    .line 46
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->k(Landroid/view/View;IIII)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->M(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->c:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->h()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->l:Landroid/view/VelocityTracker;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->u:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->u:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ")"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 53
    .line 54
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->c:I

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->i(Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->M(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public l(Z)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x2

    .line 11
    if-ne v0, v3, :cond_8

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->q:Landroid/support/v4/widget/ScrollerCompat;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/support/v4/widget/ScrollerCompat;->computeScrollOffset()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->q:Landroid/support/v4/widget/ScrollerCompat;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/support/v4/widget/ScrollerCompat;->getCurrX()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->q:Landroid/support/v4/widget/ScrollerCompat;

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/support/v4/widget/ScrollerCompat;->getCurrY()I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-int v9, v4, v5

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sub-int v10, v11, v5

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    if-eqz v10, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setTop(I)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_1
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v5, v9}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    if-eqz v10, :cond_3

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v5, v10}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    if-nez v9, :cond_4

    .line 72
    .line 73
    if-eqz v10, :cond_5

    .line 74
    .line 75
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 78
    .line 79
    move v7, v4

    .line 80
    move v8, v11

    .line 81
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->k(Landroid/view/View;IIII)V

    .line 82
    .line 83
    .line 84
    :cond_5
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->q:Landroid/support/v4/widget/ScrollerCompat;

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/support/v4/widget/ScrollerCompat;->getFinalX()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-ne v4, v5, :cond_6

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->q:Landroid/support/v4/widget/ScrollerCompat;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/support/v4/widget/ScrollerCompat;->getFinalY()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ne v11, v4, :cond_6

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->q:Landroid/support/v4/widget/ScrollerCompat;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/support/v4/widget/ScrollerCompat;->abortAnimation()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->q:Landroid/support/v4/widget/ScrollerCompat;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/support/v4/widget/ScrollerCompat;->isFinished()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :cond_6
    if-nez v0, :cond_8

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->u:Landroid/view/ViewGroup;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->v:Ljava/lang/Runnable;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->M(I)V

    .line 126
    .line 127
    .line 128
    :cond_8
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 129
    .line 130
    if-ne p1, v3, :cond_9

    .line 131
    .line 132
    move v1, v2

    .line 133
    :cond_9
    return v1
.end method

.method public s(II)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->u:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->u:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->r:Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper$b;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lt p1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge p1, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lt p2, v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge p2, v2, :cond_0

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public x(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->s:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->z(Landroid/view/View;II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public y()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/interaction/ViewDragHelper;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public z(Landroid/view/View;II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-lt p3, p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ge p3, p1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_1
    return v0
.end method
