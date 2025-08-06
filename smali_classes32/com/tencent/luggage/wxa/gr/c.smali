.class public Lcom/tencent/luggage/wxa/gr/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/gr/c$c;
    }
.end annotation


# static fields
.field public static final w:Landroid/view/animation/Interpolator;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[I

.field public i:[I

.field public j:[I

.field public k:I

.field public l:Landroid/view/VelocityTracker;

.field public m:F

.field public n:F

.field public o:I

.field public p:I

.field public q:Landroidx/core/widget/ScrollerCompat;

.field public final r:Lcom/tencent/luggage/wxa/gr/c$c;

.field public s:Landroid/view/View;

.field public t:Z

.field public final u:Landroid/view/ViewGroup;

.field public final v:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/gr/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/gr/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/gr/c;->w:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/luggage/wxa/gr/c$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/gr/c;->c:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/gr/c$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/gr/c$b;-><init>(Lcom/tencent/luggage/wxa/gr/c;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->v:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/gr/c;->u:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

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
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 35
    .line 36
    const/high16 v0, 0x41a00000    # 20.0f

    .line 37
    .line 38
    mul-float/2addr p3, v0

    .line 39
    const/high16 v0, 0x3f000000    # 0.5f

    .line 40
    .line 41
    add-float/2addr p3, v0

    .line 42
    float-to-int p3, p3

    .line 43
    iput p3, p0, Lcom/tencent/luggage/wxa/gr/c;->o:I

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    iput p3, p0, Lcom/tencent/luggage/wxa/gr/c;->b:I

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    int-to-float p3, p3

    .line 56
    iput p3, p0, Lcom/tencent/luggage/wxa/gr/c;->m:F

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
    iput p2, p0, Lcom/tencent/luggage/wxa/gr/c;->n:F

    .line 64
    .line 65
    sget-object p2, Lcom/tencent/luggage/wxa/gr/c;->w:Landroid/view/animation/Interpolator;

    .line 66
    .line 67
    invoke-static {p1, p2}, Landroidx/core/widget/ScrollerCompat;->create(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroidx/core/widget/ScrollerCompat;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gr/c;->q:Landroidx/core/widget/ScrollerCompat;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string/jumbo p2, "Callback may not be null"

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string/jumbo p2, "Parent view may not be null"

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public static a(Landroid/view/ViewGroup;Lcom/tencent/luggage/wxa/gr/c$c;)Lcom/tencent/luggage/wxa/gr/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/gr/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lcom/tencent/luggage/wxa/gr/c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/luggage/wxa/gr/c$c;)V

    return-object v0
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const-wide v2, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v0, v2

    double-to-float p1, v0

    float-to-double v0, p1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public final a(FFF)F
    .locals 2

    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p2, v0, p2

    const/4 v1, 0x0

    if-gez p2, :cond_0

    return v1

    :cond_0
    cmpl-float p2, v0, p3

    if-lez p2, :cond_2

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    neg-float p3, p3

    :goto_0
    return p3

    :cond_2
    return p1
.end method

.method public final a(III)I
    .locals 1

    .line 21
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-le v0, p3, :cond_2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    neg-int p3, p3

    :goto_0
    return p3

    :cond_2
    return p1
.end method

.method public final a(Landroid/view/View;IIII)I
    .locals 6

    .line 13
    iget v0, p0, Lcom/tencent/luggage/wxa/gr/c;->n:F

    float-to-int v0, v0

    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->m:F

    float-to-int v1, v1

    invoke-virtual {p0, p4, v0, v1}, Lcom/tencent/luggage/wxa/gr/c;->a(III)I

    move-result p4

    .line 14
    iget v0, p0, Lcom/tencent/luggage/wxa/gr/c;->n:F

    float-to-int v0, v0

    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->m:F

    float-to-int v1, v1

    invoke-virtual {p0, p5, v0, v1}, Lcom/tencent/luggage/wxa/gr/c;->a(III)I

    move-result p5

    .line 15
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 16
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 17
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 18
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int v4, v2, v3

    add-int v5, v0, v1

    if-eqz p4, :cond_0

    int-to-float v0, v2

    int-to-float v2, v4

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    int-to-float v2, v5

    :goto_0
    div-float/2addr v0, v2

    if-eqz p5, :cond_1

    int-to-float v1, v3

    int-to-float v2, v4

    goto :goto_1

    :cond_1
    int-to-float v1, v1

    int-to-float v2, v5

    :goto_1
    div-float/2addr v1, v2

    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/gr/c$c;->a(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0, p2, p4, v2}, Lcom/tencent/luggage/wxa/gr/c;->b(III)I

    move-result p2

    .line 20
    iget-object p4, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    invoke-virtual {p4, p1}, Lcom/tencent/luggage/wxa/gr/c$c;->b(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p3, p5, p1}, Lcom/tencent/luggage/wxa/gr/c;->b(III)I

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p2, v0

    int-to-float p1, p1

    mul-float/2addr p1, v1

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method

.method public a()V
    .locals 1

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/gr/c;->c:I

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gr/c;->b()V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->l:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->l:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public final a(FF)V
    .locals 3

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/gr/c;->t:Z

    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    invoke-virtual {v1, v2, p1, p2}, Lcom/tencent/luggage/wxa/gr/c$c;->a(Landroid/view/View;FF)V

    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/gr/c;->t:Z

    .line 42
    iget p2, p0, Lcom/tencent/luggage/wxa/gr/c;->a:I

    if-ne p2, v0, :cond_0

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gr/c;->d(I)V

    :cond_0
    return-void
.end method

.method public final a(FFI)V
    .locals 2

    const/4 v0, 0x1

    .line 118
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/gr/c;->a(FFII)Z

    move-result v0

    const/4 v1, 0x4

    .line 119
    invoke-virtual {p0, p2, p1, p3, v1}, Lcom/tencent/luggage/wxa/gr/c;->a(FFII)Z

    move-result v1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x4

    :cond_0
    const/4 v1, 0x2

    .line 120
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/tencent/luggage/wxa/gr/c;->a(FFII)Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    const/16 v1, 0x8

    .line 121
    invoke-virtual {p0, p2, p1, p3, v1}, Lcom/tencent/luggage/wxa/gr/c;->a(FFII)Z

    move-result p1

    if-eqz p1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    if-eqz v0, :cond_3

    .line 122
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/c;->i:[I

    aget p2, p1, p3

    or-int/2addr p2, v0

    aput p2, p1, p3

    .line 123
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    invoke-virtual {p1, v0, p3}, Lcom/tencent/luggage/wxa/gr/c$c;->a(II)V

    :cond_3
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->d:[F

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 45
    aput v1, v0, p1

    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->e:[F

    aput v1, v0, p1

    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->f:[F

    aput v1, v0, p1

    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->g:[F

    aput v1, v0, p1

    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->h:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->i:[I

    aput v1, v0, p1

    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->j:[I

    aput v1, v0, p1

    .line 52
    iget v0, p0, Lcom/tencent/luggage/wxa/gr/c;->k:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/luggage/wxa/gr/c;->k:I

    return-void
.end method

.method public final a(IIII)V
    .locals 10

    .line 145
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 146
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-eqz p3, :cond_0

    .line 147
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    invoke-virtual {v2, v3, p1, p3}, Lcom/tencent/luggage/wxa/gr/c$c;->a(Landroid/view/View;II)I

    move-result p1

    .line 148
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    sub-int v3, p1, v0

    invoke-virtual {v2, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    move v6, p1

    if-eqz p4, :cond_1

    .line 149
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    invoke-virtual {p1, v2, p2, p4}, Lcom/tencent/luggage/wxa/gr/c$c;->b(Landroid/view/View;II)I

    move-result p2

    .line 150
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    sub-int v2, p2, v1

    invoke-virtual {p1, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    move v7, p2

    if-nez p3, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    sub-int v8, v6, v0

    sub-int v9, v7, v1

    .line 151
    iget-object v4, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    .line 152
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/luggage/wxa/gr/c$c;->a(Landroid/view/View;IIII)V

    :cond_3
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 9

    .line 53
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    .line 54
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v1

    if-nez v0, :cond_0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gr/c;->a()V

    .line 56
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gr/c;->l:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    .line 57
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/gr/c;->l:Landroid/view/VelocityTracker;

    .line 58
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gr/c;->l:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    const/4 v3, 0x1

    if-eq v0, v3, :cond_10

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b

    const/4 v4, 0x3

    if-eq v0, v4, :cond_9

    const/4 v4, 0x5

    if-eq v0, v4, :cond_7

    const/4 v4, 0x6

    if-eq v0, v4, :cond_2

    goto/16 :goto_5

    .line 59
    :cond_2
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 60
    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->a:I

    if-ne v1, v3, :cond_6

    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->c:I

    if-ne v0, v1, :cond_6

    .line 61
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getPointerCount(Landroid/view/MotionEvent;)I

    move-result v1

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v1, :cond_5

    .line 62
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v4

    .line 63
    iget v5, p0, Lcom/tencent/luggage/wxa/gr/c;->c:I

    if-ne v4, v5, :cond_3

    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v5

    .line 65
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v6

    float-to-int v5, v5

    float-to-int v6, v6

    .line 66
    invoke-virtual {p0, v5, v6}, Lcom/tencent/luggage/wxa/gr/c;->b(II)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    if-ne v5, v6, :cond_4

    .line 67
    invoke-virtual {p0, v6, v4}, Lcom/tencent/luggage/wxa/gr/c;->b(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 68
    iget p1, p0, Lcom/tencent/luggage/wxa/gr/c;->c:I

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    move p1, v3

    :goto_2
    if-ne p1, v3, :cond_6

    .line 69
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gr/c;->e()V

    .line 70
    :cond_6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/gr/c;->a(I)V

    goto/16 :goto_5

    .line 71
    :cond_7
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 72
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v2

    .line 73
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    .line 74
    invoke-virtual {p0, v2, p1, v0}, Lcom/tencent/luggage/wxa/gr/c;->b(FFI)V

    .line 75
    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->a:I

    if-nez v1, :cond_8

    float-to-int v1, v2

    float-to-int p1, p1

    .line 76
    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/gr/c;->b(II)Landroid/view/View;

    move-result-object p1

    .line 77
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/gr/c;->b(Landroid/view/View;I)Z

    .line 78
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/c;->h:[I

    aget p1, p1, v0

    .line 79
    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->p:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_13

    .line 80
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    invoke-virtual {v1, p1, v0}, Lcom/tencent/luggage/wxa/gr/c$c;->b(II)V

    goto/16 :goto_5

    :cond_8
    float-to-int v1, v2

    float-to-int p1, p1

    .line 81
    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/gr/c;->d(II)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 82
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/gr/c;->b(Landroid/view/View;I)Z

    goto/16 :goto_5

    .line 83
    :cond_9
    iget p1, p0, Lcom/tencent/luggage/wxa/gr/c;->a:I

    if-ne p1, v3, :cond_a

    const/4 p1, 0x0

    .line 84
    invoke-virtual {p0, p1, p1}, Lcom/tencent/luggage/wxa/gr/c;->a(FF)V

    .line 85
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gr/c;->a()V

    goto/16 :goto_5

    .line 86
    :cond_b
    iget v0, p0, Lcom/tencent/luggage/wxa/gr/c;->a:I

    if-ne v0, v3, :cond_c

    .line 87
    iget v0, p0, Lcom/tencent/luggage/wxa/gr/c;->c:I

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 88
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    .line 89
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v0

    .line 90
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gr/c;->f:[F

    iget v3, p0, Lcom/tencent/luggage/wxa/gr/c;->c:I

    aget v2, v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 91
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gr/c;->g:[F

    aget v2, v2, v3

    sub-float/2addr v0, v2

    float-to-int v0, v0

    .line 92
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/tencent/luggage/wxa/gr/c;->a(IIII)V

    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gr/c;->b(Landroid/view/MotionEvent;)V

    goto/16 :goto_5

    .line 94
    :cond_c
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getPointerCount(Landroid/view/MotionEvent;)I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_f

    .line 95
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    .line 96
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v4

    .line 97
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v5

    .line 98
    iget-object v6, p0, Lcom/tencent/luggage/wxa/gr/c;->d:[F

    aget v6, v6, v1

    sub-float v6, v4, v6

    .line 99
    iget-object v7, p0, Lcom/tencent/luggage/wxa/gr/c;->e:[F

    aget v7, v7, v1

    sub-float v7, v5, v7

    .line 100
    invoke-virtual {p0, v6, v7, v1}, Lcom/tencent/luggage/wxa/gr/c;->a(FFI)V

    .line 101
    iget v8, p0, Lcom/tencent/luggage/wxa/gr/c;->a:I

    if-ne v8, v3, :cond_d

    goto :goto_4

    :cond_d
    float-to-int v4, v4

    float-to-int v5, v5

    .line 102
    invoke-virtual {p0, v4, v5}, Lcom/tencent/luggage/wxa/gr/c;->b(II)Landroid/view/View;

    move-result-object v4

    .line 103
    invoke-virtual {p0, v4, v6, v7}, Lcom/tencent/luggage/wxa/gr/c;->a(Landroid/view/View;FF)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 104
    invoke-virtual {p0, v4, v1}, Lcom/tencent/luggage/wxa/gr/c;->b(Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 105
    :cond_f
    :goto_4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gr/c;->b(Landroid/view/MotionEvent;)V

    goto :goto_5

    .line 106
    :cond_10
    iget p1, p0, Lcom/tencent/luggage/wxa/gr/c;->a:I

    if-ne p1, v3, :cond_11

    .line 107
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gr/c;->e()V

    .line 108
    :cond_11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gr/c;->a()V

    goto :goto_5

    .line 109
    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 111
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    float-to-int v2, v0

    float-to-int v3, v1

    .line 112
    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/gr/c;->b(II)Landroid/view/View;

    move-result-object v2

    .line 113
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/luggage/wxa/gr/c;->b(FFI)V

    .line 114
    invoke-virtual {p0, v2, p1}, Lcom/tencent/luggage/wxa/gr/c;->b(Landroid/view/View;I)Z

    .line 115
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->h:[I

    aget v0, v0, p1

    .line 116
    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->p:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    .line 117
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    invoke-virtual {v1, v0, p1}, Lcom/tencent/luggage/wxa/gr/c$c;->b(II)V

    :cond_13
    :goto_5
    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->u:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/gr/c;->c:I

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/gr/c$c;->a(Landroid/view/View;I)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gr/c;->d(I)V

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->u:Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(FFII)Z
    .locals 3

    .line 124
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 125
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 126
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->h:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    const/4 v1, 0x0

    if-ne v0, p4, :cond_2

    iget v0, p0, Lcom/tencent/luggage/wxa/gr/c;->p:I

    and-int/2addr v0, p4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->j:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->i:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_2

    iget v0, p0, Lcom/tencent/luggage/wxa/gr/c;->b:I

    int-to-float v0, v0

    cmpg-float v2, p1, v0

    if-gtz v2, :cond_0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p2, v0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_1

    .line 127
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    invoke-virtual {p2, p4}, Lcom/tencent/luggage/wxa/gr/c$c;->b(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 128
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/c;->j:[I

    aget p2, p1, p3

    or-int/2addr p2, p4

    aput p2, p1, p3

    return v1

    .line 129
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/gr/c;->i:[I

    aget p2, p2, p3

    and-int/2addr p2, p4

    if-nez p2, :cond_2

    iget p2, p0, Lcom/tencent/luggage/wxa/gr/c;->b:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public a(II)Z
    .locals 6

    .line 139
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/gr/c;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v3, 0x2

    and-int/2addr p1, v3

    if-ne p1, v3, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    .line 140
    :goto_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/c;->f:[F

    aget v3, v3, p2

    iget-object v4, p0, Lcom/tencent/luggage/wxa/gr/c;->d:[F

    aget v4, v4, p2

    sub-float/2addr v3, v4

    .line 141
    iget-object v4, p0, Lcom/tencent/luggage/wxa/gr/c;->g:[F

    aget v4, v4, p2

    iget-object v5, p0, Lcom/tencent/luggage/wxa/gr/c;->e:[F

    aget p2, v5, p2

    sub-float/2addr v4, p2

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    mul-float/2addr v3, v3

    mul-float/2addr v4, v4

    add-float/2addr v3, v4

    .line 142
    iget p1, p0, Lcom/tencent/luggage/wxa/gr/c;->b:I

    mul-int/2addr p1, p1

    int-to-float p1, p1

    cmpl-float p1, v3, p1

    if-lez p1, :cond_3

    move v1, v2

    :cond_3
    return v1

    :cond_4
    if-eqz v0, :cond_6

    .line 143
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/tencent/luggage/wxa/gr/c;->b:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5

    move v1, v2

    :cond_5
    return v1

    :cond_6
    if-eqz p1, :cond_7

    .line 144
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/tencent/luggage/wxa/gr/c;->b:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_7

    move v1, v2

    :cond_7
    return v1
.end method

.method public final a(Landroid/view/View;FF)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 130
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/gr/c$c;->a(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    .line 131
    :goto_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    invoke-virtual {v3, p1}, Lcom/tencent/luggage/wxa/gr/c$c;->b(Landroid/view/View;)I

    move-result p1

    if-lez p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    mul-float/2addr p2, p2

    mul-float/2addr p3, p3

    add-float/2addr p2, p3

    .line 132
    iget p1, p0, Lcom/tencent/luggage/wxa/gr/c;->b:I

    mul-int/2addr p1, p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    move v0, v2

    :cond_3
    return v0

    :cond_4
    if-eqz v1, :cond_8

    .line 133
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 134
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 135
    iget p3, p0, Lcom/tencent/luggage/wxa/gr/c;->o:I

    const/16 v1, 0x14

    if-le p3, v1, :cond_6

    .line 136
    iget p3, p0, Lcom/tencent/luggage/wxa/gr/c;->b:I

    int-to-float p3, p3

    cmpl-float p3, p1, p3

    if-lez p3, :cond_5

    const p3, 0x400c28f6    # 2.19f

    mul-float/2addr p2, p3

    cmpg-float p1, p2, p1

    if-gez p1, :cond_5

    move v0, v2

    :cond_5
    return v0

    .line 137
    :cond_6
    iget p2, p0, Lcom/tencent/luggage/wxa/gr/c;->b:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_7

    move v0, v2

    :cond_7
    return v0

    :cond_8
    if-eqz p1, :cond_9

    .line 138
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/tencent/luggage/wxa/gr/c;->b:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_9

    move v0, v2

    :cond_9
    return v0
.end method

.method public a(Landroid/view/View;II)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 153
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-lt p2, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    if-lt p3, p2, :cond_1

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    if-ge p3, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public a(Z)Z
    .locals 11

    .line 24
    iget v0, p0, Lcom/tencent/luggage/wxa/gr/c;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->q:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->computeScrollOffset()Z

    move-result v0

    .line 26
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/c;->q:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v3}, Landroidx/core/widget/ScrollerCompat;->getCurrX()I

    move-result v3

    .line 27
    iget-object v4, p0, Lcom/tencent/luggage/wxa/gr/c;->q:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v4}, Landroidx/core/widget/ScrollerCompat;->getCurrY()I

    move-result v10

    .line 28
    iget-object v4, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int v8, v3, v4

    .line 29
    iget-object v4, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int v9, v10, v4

    if-eqz v8, :cond_0

    .line 30
    iget-object v4, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    if-eqz v9, :cond_1

    .line 31
    iget-object v4, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    invoke-virtual {v4, v9}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    if-nez v8, :cond_2

    if-eqz v9, :cond_3

    .line 32
    :cond_2
    iget-object v4, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    move v6, v3

    move v7, v10

    invoke-virtual/range {v4 .. v9}, Lcom/tencent/luggage/wxa/gr/c$c;->a(Landroid/view/View;IIII)V

    :cond_3
    if-eqz v0, :cond_4

    .line 33
    iget-object v4, p0, Lcom/tencent/luggage/wxa/gr/c;->q:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v4}, Landroidx/core/widget/ScrollerCompat;->getFinalX()I

    move-result v4

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/c;->q:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v3}, Landroidx/core/widget/ScrollerCompat;->getFinalY()I

    move-result v3

    if-ne v10, v3, :cond_4

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->q:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->abortAnimation()V

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->q:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {v0}, Landroidx/core/widget/ScrollerCompat;->isFinished()Z

    move-result v0

    :cond_4
    if-nez v0, :cond_6

    if-eqz p1, :cond_5

    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/c;->u:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->v:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 37
    :cond_5
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/gr/c;->d(I)V

    .line 38
    :cond_6
    :goto_0
    iget p1, p0, Lcom/tencent/luggage/wxa/gr/c;->a:I

    if-ne p1, v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    return v1
.end method

.method public final b(III)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->u:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 10
    div-int/lit8 v1, v0, 0x2

    .line 11
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v1, v1

    .line 12
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/gr/c;->a(F)F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v1, v2

    .line 13
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_1

    int-to-float p1, p2

    div-float/2addr v1, p1

    .line 14
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, v0

    const/high16 p2, 0x43800000    # 256.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    :goto_0
    const/16 p2, 0x258

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public b(II)Landroid/view/View;
    .locals 3

    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->u:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 64
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->u:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/gr/c$c;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    if-lt p1, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    if-ge p1, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    if-lt p2, v2, :cond_0

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    if-ge p2, v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->d:[F

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->e:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->f:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->g:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->h:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->i:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->j:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 25
    iput v1, p0, Lcom/tencent/luggage/wxa/gr/c;->k:I

    return-void
.end method

.method public b(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/gr/c;->m:F

    return-void
.end method

.method public final b(FFI)V
    .locals 2

    .line 48
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/gr/c;->b(I)V

    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->d:[F

    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->f:[F

    aput p1, v1, p3

    aput p1, v0, p3

    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->e:[F

    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->g:[F

    aput p2, v1, p3

    aput p2, v0, p3

    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->h:[I

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/gr/c;->c(II)I

    move-result p1

    aput p1, v0, p3

    .line 52
    iget p1, p0, Lcom/tencent/luggage/wxa/gr/c;->k:I

    const/4 p2, 0x1

    shl-int/2addr p2, p3

    or-int/2addr p1, p2

    iput p1, p0, Lcom/tencent/luggage/wxa/gr/c;->k:I

    return-void
.end method

.method public final b(I)V
    .locals 9

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->d:[F

    if-eqz v0, :cond_0

    array-length v1, v0

    if-gt v1, p1, :cond_2

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 27
    new-array v1, p1, [F

    .line 28
    new-array v2, p1, [F

    .line 29
    new-array v3, p1, [F

    .line 30
    new-array v4, p1, [F

    .line 31
    new-array v5, p1, [I

    .line 32
    new-array v6, p1, [I

    .line 33
    new-array p1, p1, [I

    if-eqz v0, :cond_1

    .line 34
    array-length v7, v0

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->e:[F

    array-length v7, v0

    invoke-static {v0, v8, v2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->f:[F

    array-length v7, v0

    invoke-static {v0, v8, v3, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->g:[F

    array-length v7, v0

    invoke-static {v0, v8, v4, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->h:[I

    array-length v7, v0

    invoke-static {v0, v8, v5, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->i:[I

    array-length v7, v0

    invoke-static {v0, v8, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->j:[I

    array-length v7, v0

    invoke-static {v0, v8, p1, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    :cond_1
    iput-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->d:[F

    .line 42
    iput-object v2, p0, Lcom/tencent/luggage/wxa/gr/c;->e:[F

    .line 43
    iput-object v3, p0, Lcom/tencent/luggage/wxa/gr/c;->f:[F

    .line 44
    iput-object v4, p0, Lcom/tencent/luggage/wxa/gr/c;->g:[F

    .line 45
    iput-object v5, p0, Lcom/tencent/luggage/wxa/gr/c;->h:[I

    .line 46
    iput-object v6, p0, Lcom/tencent/luggage/wxa/gr/c;->i:[I

    .line 47
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gr/c;->j:[I

    :cond_2
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 6

    .line 53
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getPointerCount(Landroid/view/MotionEvent;)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 54
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 55
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v3

    .line 56
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v4

    .line 57
    iget-object v5, p0, Lcom/tencent/luggage/wxa/gr/c;->f:[F

    aput v3, v5, v2

    .line 58
    iget-object v3, p0, Lcom/tencent/luggage/wxa/gr/c;->g:[F

    aput v4, v3, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(IIII)Z
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr p1, v2

    sub-int/2addr p2, v3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/c;->q:Landroidx/core/widget/ScrollerCompat;

    invoke-virtual {p1}, Landroidx/core/widget/ScrollerCompat;->abortAnimation()V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gr/c;->d(I)V

    return p1

    .line 6
    :cond_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    move-object v4, p0

    move v6, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-virtual/range {v4 .. v9}, Lcom/tencent/luggage/wxa/gr/c;->a(Landroid/view/View;IIII)I

    move-result v6

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->q:Landroidx/core/widget/ScrollerCompat;

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Landroidx/core/widget/ScrollerCompat;->startScroll(IIIII)V

    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gr/c;->d(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public b(Landroid/view/View;I)Z
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/tencent/luggage/wxa/gr/c;->c:I

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/gr/c$c;->b(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 61
    iput p2, p0, Lcom/tencent/luggage/wxa/gr/c;->c:I

    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/gr/c;->a(Landroid/view/View;I)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public c()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/gr/c;->o:I

    return v0
.end method

.method public final c(II)I
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->u:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->o:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->u:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v2, p0, Lcom/tencent/luggage/wxa/gr/c;->o:I

    add-int/2addr v1, v2

    if-ge p2, v1, :cond_1

    const/4 v0, 0x4

    .line 49
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->u:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget v2, p0, Lcom/tencent/luggage/wxa/gr/c;->o:I

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_2

    const/4 v0, 0x2

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/c;->u:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->o:I

    sub-int/2addr p1, v1

    if-le p2, p1, :cond_3

    const/16 v0, 0x8

    :cond_3
    return v0
.end method

.method public c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/gr/c;->n:F

    return-void
.end method

.method public c(I)Z
    .locals 2

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/gr/c;->k:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 4
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    .line 5
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v1

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gr/c;->a()V

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gr/c;->l:Landroid/view/VelocityTracker;

    if-nez v2, :cond_1

    .line 8
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/luggage/wxa/gr/c;->l:Landroid/view/VelocityTracker;

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/gr/c;->l:Landroid/view/VelocityTracker;

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_9

    if-eq v0, v3, :cond_5

    const/4 v5, 0x3

    if-eq v0, v5, :cond_9

    const/4 v5, 0x5

    if-eq v0, v5, :cond_3

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    goto/16 :goto_2

    .line 10
    :cond_2
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gr/c;->a(I)V

    goto/16 :goto_2

    .line 12
    :cond_3
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 13
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v5

    .line 14
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    .line 15
    invoke-virtual {p0, v5, p1, v0}, Lcom/tencent/luggage/wxa/gr/c;->b(FFI)V

    .line 16
    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->a:I

    if-nez v1, :cond_4

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gr/c;->h:[I

    aget p1, p1, v0

    .line 18
    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->p:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_c

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    invoke-virtual {v1, p1, v0}, Lcom/tencent/luggage/wxa/gr/c$c;->b(II)V

    goto/16 :goto_2

    :cond_4
    if-ne v1, v3, :cond_c

    float-to-int v1, v5

    float-to-int p1, p1

    .line 20
    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/gr/c;->b(II)Landroid/view/View;

    move-result-object p1

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    if-ne p1, v1, :cond_c

    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/gr/c;->b(Landroid/view/View;I)Z

    goto/16 :goto_2

    .line 23
    :cond_5
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getPointerCount(Landroid/view/MotionEvent;)I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_8

    .line 24
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v3

    .line 25
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v5

    .line 26
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v6

    .line 27
    iget-object v7, p0, Lcom/tencent/luggage/wxa/gr/c;->d:[F

    aget v7, v7, v3

    sub-float v7, v5, v7

    .line 28
    iget-object v8, p0, Lcom/tencent/luggage/wxa/gr/c;->e:[F

    aget v8, v8, v3

    sub-float v8, v6, v8

    .line 29
    invoke-virtual {p0, v7, v8, v3}, Lcom/tencent/luggage/wxa/gr/c;->a(FFI)V

    .line 30
    iget v9, p0, Lcom/tencent/luggage/wxa/gr/c;->a:I

    if-ne v9, v4, :cond_6

    goto :goto_1

    :cond_6
    float-to-int v5, v5

    float-to-int v6, v6

    .line 31
    invoke-virtual {p0, v5, v6}, Lcom/tencent/luggage/wxa/gr/c;->b(II)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 32
    invoke-virtual {p0, v5, v7, v8}, Lcom/tencent/luggage/wxa/gr/c;->a(Landroid/view/View;FF)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 33
    invoke-virtual {p0, v5, v3}, Lcom/tencent/luggage/wxa/gr/c;->b(Landroid/view/View;I)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 34
    :cond_8
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/gr/c;->b(Landroid/view/MotionEvent;)V

    goto :goto_2

    .line 35
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/gr/c;->a()V

    goto :goto_2

    .line 36
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 38
    invoke-static {p1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    .line 39
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/luggage/wxa/gr/c;->b(FFI)V

    float-to-int v0, v0

    float-to-int v1, v1

    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/gr/c;->b(II)Landroid/view/View;

    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    if-ne v0, v1, :cond_b

    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->a:I

    if-ne v1, v3, :cond_b

    .line 42
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/gr/c;->b(Landroid/view/View;I)Z

    .line 43
    :cond_b
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->h:[I

    aget v0, v0, p1

    .line 44
    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->p:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    invoke-virtual {v1, v0, p1}, Lcom/tencent/luggage/wxa/gr/c$c;->b(II)V

    .line 46
    :cond_c
    :goto_2
    iget p1, p0, Lcom/tencent/luggage/wxa/gr/c;->a:I

    if-ne p1, v4, :cond_d

    move v2, v4

    :cond_d
    return v2
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/gr/c;->a:I

    return v0
.end method

.method public d(I)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/gr/c;->a:I

    if-eq v0, p1, :cond_0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/gr/c;->a:I

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->r:Lcom/tencent/luggage/wxa/gr/c$c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/gr/c$c;->c(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public d(II)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->s:Landroid/view/View;

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/gr/c;->a(Landroid/view/View;II)Z

    move-result p1

    return p1
.end method

.method public final e()V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->m:F

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->c:I

    .line 5
    invoke-static {v0, v1}, Landroidx/core/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->n:F

    iget v2, p0, Lcom/tencent/luggage/wxa/gr/c;->m:F

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/luggage/wxa/gr/c;->a(FFF)F

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->l:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/tencent/luggage/wxa/gr/c;->c:I

    .line 8
    invoke-static {v1, v2}, Landroidx/core/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v1

    iget v2, p0, Lcom/tencent/luggage/wxa/gr/c;->n:F

    iget v3, p0, Lcom/tencent/luggage/wxa/gr/c;->m:F

    .line 9
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/luggage/wxa/gr/c;->a(FFF)F

    move-result v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/gr/c;->a(FF)V

    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/gr/c;->o:I

    return-void
.end method

.method public e(II)Z
    .locals 1

    .line 2
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/gr/c;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->h:[I

    aget p2, v0, p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/gr/c;->p:I

    return-void
.end method

.method public f(II)Z
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/gr/c;->t:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gr/c;->l:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/tencent/luggage/wxa/gr/c;->c:I

    .line 4
    invoke-static {v0, v1}, Landroidx/core/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/gr/c;->l:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/tencent/luggage/wxa/gr/c;->c:I

    .line 5
    invoke-static {v1, v2}, Landroidx/core/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v1

    float-to-int v1, v1

    .line 6
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/gr/c;->b(IIII)Z

    move-result p1

    return p1

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
