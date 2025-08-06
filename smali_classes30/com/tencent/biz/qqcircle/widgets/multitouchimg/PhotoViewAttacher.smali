.class public Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$FlingRunnable;,
        Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$AnimatedZoomRunnable;
    }
.end annotation


# static fields
.field private static d0:F = 3.5f

.field private static e0:F = 1.75f

.field private static f0:F = 1.0f

.field private static g0:F = 0.6f

.field private static h0:I = 0xc8


# instance fields
.field private C:Z

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/view/GestureDetector;

.field private F:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;

.field private final G:Landroid/graphics/Matrix;

.field private final H:Landroid/graphics/Matrix;

.field private final I:Landroid/graphics/Matrix;

.field private final J:Landroid/graphics/RectF;

.field private final K:[F

.field private L:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/o;

.field private M:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/d;

.field private N:Landroid/view/View$OnLongClickListener;

.field private P:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/j;

.field private Q:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/e;

.field private R:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$FlingRunnable;

.field private S:I

.field private T:I

.field private U:F

.field private V:F

.field private W:F

.field private X:Z

.field private Y:Landroid/widget/ImageView$ScaleType;

.field private Z:Landroid/view/MotionEvent;

.field private a0:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/c;

.field private b0:F

.field private c0:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/f;

.field private d:Landroid/view/animation/Interpolator;

.field private e:I

.field private f:F

.field private h:F

.field private i:F

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->d:Landroid/view/animation/Interpolator;

    .line 10
    .line 11
    sget v0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->h0:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->e:I

    .line 14
    .line 15
    sget v0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->f0:F

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->f:F

    .line 18
    .line 19
    sget v0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->e0:F

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->h:F

    .line 22
    .line 23
    sget v0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->d0:F

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->i:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->m:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->C:Z

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->G:Landroid/graphics/Matrix;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/Matrix;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->J:Landroid/graphics/RectF;

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    new-array v1, v1, [F

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->K:[F

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->S:I

    .line 69
    .line 70
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->T:I

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->X:Z

    .line 73
    .line 74
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->Y:Landroid/widget/ImageView$ScaleType;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->b0:F

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->c0:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/f;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->D:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->U:F

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->c0:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/f;

    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;-><init>(Landroid/content/Context;Lcom/tencent/biz/qqcircle/widgets/multitouchimg/f;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->F:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;

    .line 117
    .line 118
    new-instance v0, Landroid/view/GestureDetector;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$b;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$b;-><init>(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->E:Landroid/view/GestureDetector;

    .line 133
    .line 134
    new-instance p1, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$c;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$c;-><init>(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private A(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->J:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->J:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->J:Landroid/graphics/RectF;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method private B()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->G:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 16
    .line 17
    return-object v0
.end method

.method private E(Landroid/widget/ImageView;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-int/2addr v0, p1

    .line 15
    return v0
.end method

.method private F(Landroid/widget/ImageView;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-int/2addr v0, p1

    .line 15
    return v0
.end method

.method private J(Landroid/graphics/Matrix;I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->K:[F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->K:[F

    .line 7
    .line 8
    aget p1, p1, p2

    .line 9
    .line 10
    return p1
.end method

.method private L(FFFFZ)Z
    .locals 0

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    mul-float/2addr p4, p5

    .line 8
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    cmpl-float p2, p4, p2

    .line 13
    .line 14
    if-lez p2, :cond_2

    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->S:I

    .line 17
    .line 18
    const/4 p4, 0x2

    .line 19
    const/4 p5, 0x1

    .line 20
    if-eq p2, p4, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    cmpl-float p4, p1, p3

    .line 25
    .line 26
    if-gez p4, :cond_1

    .line 27
    .line 28
    :cond_0
    if-ne p2, p5, :cond_2

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    sub-float/2addr p2, p3

    .line 32
    cmpg-float p1, p1, p2

    .line 33
    .line 34
    if-gtz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    return p5

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method private M(FFFFZ)Z
    .locals 0

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    mul-float/2addr p4, p5

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    cmpl-float p1, p4, p1

    .line 13
    .line 14
    if-lez p1, :cond_2

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->T:I

    .line 17
    .line 18
    const/4 p4, 0x2

    .line 19
    const/4 p5, 0x1

    .line 20
    if-eq p1, p4, :cond_1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    cmpl-float p4, p2, p3

    .line 25
    .line 26
    if-gez p4, :cond_1

    .line 27
    .line 28
    :cond_0
    if-ne p1, p5, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    sub-float/2addr p1, p3

    .line 32
    cmpg-float p1, p2, p1

    .line 33
    .line 34
    if-gtz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    return p5

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method private N(FFF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->T:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->S:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sub-float/2addr v0, p3

    .line 12
    cmpg-float p2, p2, v0

    .line 13
    .line 14
    if-gtz p2, :cond_0

    .line 15
    .line 16
    cmpl-float p1, p1, p3

    .line 17
    .line 18
    if-ltz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    return v1
.end method

.method private O(FFF)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->T:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->S:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    cmpl-float p2, p2, p3

    .line 10
    .line 11
    if-ltz p2, :cond_0

    .line 12
    .line 13
    cmpl-float p1, p1, p3

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->U:F

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->l0(F)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->B()Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->T(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->x()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private Q(FFF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->T:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->S:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sub-float/2addr v0, p3

    .line 12
    cmpg-float p2, p2, v0

    .line 13
    .line 14
    if-gtz p2, :cond_0

    .line 15
    .line 16
    cmpg-float p1, p1, v0

    .line 17
    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    return v1
.end method

.method private R(FFF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->T:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->S:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    cmpl-float p2, p2, p3

    .line 11
    .line 12
    if-ltz p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    sub-float/2addr p2, p3

    .line 16
    cmpg-float p1, p1, p2

    .line 17
    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    return v1
.end method

.method private T(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$FlingRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->R:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$FlingRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->d:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->N:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->i:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Lcom/tencent/biz/qqcircle/widgets/multitouchimg/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->M:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Lcom/tencent/biz/qqcircle/widgets/multitouchimg/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Lcom/tencent/biz/qqcircle/widgets/multitouchimg/n;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->F:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Lcom/tencent/biz/qqcircle/widgets/multitouchimg/m;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Lcom/tencent/biz/qqcircle/widgets/multitouchimg/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->L:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)Lcom/tencent/biz/qqcircle/widgets/multitouchimg/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->c0:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$FlingRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->R:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$FlingRunnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->V:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->W:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;Landroid/widget/ImageView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->E(Landroid/widget/ImageView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic t(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;Landroid/widget/ImageView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->F(Landroid/widget/ImageView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic u()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->g0:F

    .line 2
    .line 3
    return v0
.end method

.method private v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->R:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$FlingRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$FlingRunnable;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->R:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$FlingRunnable;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->B()Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->T(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private w0(Landroid/graphics/drawable/Drawable;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->D:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->F(Landroid/widget/ImageView;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->D:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->E(Landroid/widget/ImageView;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->G:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 29
    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    div-float v3, v0, v2

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    div-float v4, v1, p1

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->Y:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 40
    .line 41
    const/high16 v7, 0x40000000    # 2.0f

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->G:Landroid/graphics/Matrix;

    .line 46
    .line 47
    sub-float/2addr v0, v2

    .line 48
    div-float/2addr v0, v7

    .line 49
    sub-float/2addr v1, p1

    .line 50
    div-float/2addr v1, v7

    .line 51
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    if-ne v5, v6, :cond_2

    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->G:Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->G:Landroid/graphics/Matrix;

    .line 70
    .line 71
    mul-float/2addr v2, v3

    .line 72
    sub-float/2addr v0, v2

    .line 73
    div-float/2addr v0, v7

    .line 74
    mul-float/2addr p1, v3

    .line 75
    sub-float/2addr v1, p1

    .line 76
    div-float/2addr v1, v7

    .line 77
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_2
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 83
    .line 84
    const/high16 v8, 0x3f800000    # 1.0f

    .line 85
    .line 86
    if-ne v5, v6, :cond_3

    .line 87
    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->G:Landroid/graphics/Matrix;

    .line 97
    .line 98
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->G:Landroid/graphics/Matrix;

    .line 102
    .line 103
    mul-float/2addr v2, v3

    .line 104
    sub-float/2addr v0, v2

    .line 105
    div-float/2addr v0, v7

    .line 106
    mul-float/2addr p1, v3

    .line 107
    sub-float/2addr v1, p1

    .line 108
    div-float/2addr v1, v7

    .line 109
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_3
    new-instance v3, Landroid/graphics/RectF;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-direct {v3, v4, v4, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Landroid/graphics/RectF;

    .line 121
    .line 122
    invoke-direct {v5, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 123
    .line 124
    .line 125
    iget v6, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->U:F

    .line 126
    .line 127
    float-to-int v6, v6

    .line 128
    rem-int/lit16 v6, v6, 0xb4

    .line 129
    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    new-instance v3, Landroid/graphics/RectF;

    .line 133
    .line 134
    invoke-direct {v3, v4, v4, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 135
    .line 136
    .line 137
    :cond_4
    sget-object p1, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$d;->a:[I

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->Y:Landroid/widget/ImageView$ScaleType;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    aget p1, p1, v2

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    const/4 v6, 0x4

    .line 149
    if-eq p1, v2, :cond_8

    .line 150
    .line 151
    const/4 v0, 0x2

    .line 152
    if-eq p1, v0, :cond_7

    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    if-eq p1, v0, :cond_6

    .line 156
    .line 157
    if-eq p1, v6, :cond_5

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->G:Landroid/graphics/Matrix;

    .line 161
    .line 162
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 163
    .line 164
    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->G:Landroid/graphics/Matrix;

    .line 169
    .line 170
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 171
    .line 172
    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->G:Landroid/graphics/Matrix;

    .line 177
    .line 178
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 179
    .line 180
    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_8
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->a0:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/c;

    .line 185
    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    iget v2, p1, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/c;->c:I

    .line 189
    .line 190
    int-to-float v2, v2

    .line 191
    iget v7, p1, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/c;->d:I

    .line 192
    .line 193
    int-to-float v7, v7

    .line 194
    iget v9, p1, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/c;->a:F

    .line 195
    .line 196
    add-float v10, v9, v2

    .line 197
    .line 198
    iget p1, p1, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/c;->b:F

    .line 199
    .line 200
    add-float v11, p1, v7

    .line 201
    .line 202
    div-float/2addr v0, v9

    .line 203
    div-float/2addr v1, p1

    .line 204
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    iput v4, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->b0:F

    .line 209
    .line 210
    cmpg-float v0, p1, v8

    .line 211
    .line 212
    if-gez v0, :cond_9

    .line 213
    .line 214
    sub-float/2addr v8, p1

    .line 215
    iput v8, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->b0:F

    .line 216
    .line 217
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "updateBaseMatrix scale="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo p1, " extScale="

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->b0:F

    .line 238
    .line 239
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string/jumbo v0, "PhotoViewAttacher"

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v2, v7, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 253
    .line 254
    .line 255
    :cond_a
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->G:Landroid/graphics/Matrix;

    .line 256
    .line 257
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 258
    .line 259
    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 260
    .line 261
    .line 262
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->P()V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method private x()Z
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->B()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->A(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->D:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-direct {p0, v4}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->E(Landroid/widget/ImageView;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    cmpg-float v5, v2, v4

    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    const/high16 v7, 0x40000000    # 2.0f

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v10, 0x2

    .line 36
    const/4 v11, 0x0

    .line 37
    if-gtz v5, :cond_3

    .line 38
    .line 39
    sget-object v5, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$d;->a:[I

    .line 40
    .line 41
    iget-object v12, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->Y:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    aget v5, v5, v12

    .line 48
    .line 49
    if-eq v5, v10, :cond_2

    .line 50
    .line 51
    if-eq v5, v8, :cond_1

    .line 52
    .line 53
    sub-float/2addr v4, v2

    .line 54
    div-float/2addr v4, v7

    .line 55
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sub-float/2addr v4, v2

    .line 59
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    :goto_0
    sub-float/2addr v4, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 64
    .line 65
    neg-float v4, v2

    .line 66
    :goto_1
    iput v10, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->T:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    cmpl-float v5, v2, v11

    .line 72
    .line 73
    if-lez v5, :cond_4

    .line 74
    .line 75
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->T:I

    .line 76
    .line 77
    neg-float v4, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 80
    .line 81
    cmpg-float v5, v2, v4

    .line 82
    .line 83
    if-gez v5, :cond_5

    .line 84
    .line 85
    iput v9, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->T:I

    .line 86
    .line 87
    sub-float/2addr v4, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iput v6, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->T:I

    .line 90
    .line 91
    move v4, v11

    .line 92
    :goto_2
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->D:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->F(Landroid/widget/ImageView;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    cmpg-float v5, v3, v2

    .line 100
    .line 101
    if-gtz v5, :cond_8

    .line 102
    .line 103
    sget-object v1, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$d;->a:[I

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->Y:Landroid/widget/ImageView$ScaleType;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    aget v1, v1, v5

    .line 112
    .line 113
    if-eq v1, v10, :cond_7

    .line 114
    .line 115
    if-eq v1, v8, :cond_6

    .line 116
    .line 117
    sub-float/2addr v2, v3

    .line 118
    div-float/2addr v2, v7

    .line 119
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    sub-float/2addr v2, v3

    .line 123
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 124
    .line 125
    :goto_3
    sub-float/2addr v2, v0

    .line 126
    move v11, v2

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 129
    .line 130
    neg-float v0, v0

    .line 131
    move v11, v0

    .line 132
    :goto_4
    iput v10, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->S:I

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 136
    .line 137
    cmpl-float v5, v3, v11

    .line 138
    .line 139
    if-lez v5, :cond_9

    .line 140
    .line 141
    iput v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->S:I

    .line 142
    .line 143
    neg-float v11, v3

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    cmpg-float v1, v0, v2

    .line 148
    .line 149
    if-gez v1, :cond_a

    .line 150
    .line 151
    sub-float v11, v2, v0

    .line 152
    .line 153
    iput v9, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->S:I

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    iput v6, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->S:I

    .line 157
    .line 158
    :goto_5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 159
    .line 160
    invoke-virtual {v0, v11, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 161
    .line 162
    .line 163
    return v9
.end method

.method private y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->F:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->C:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method


# virtual methods
.method public C()Landroid/view/GestureDetector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->E:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public G()Landroid/view/MotionEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->Z:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->J(Landroid/graphics/Matrix;I)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-double v0, v0

    .line 9
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float v0, v0

    .line 16
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-direct {p0, v1, v4}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->J(Landroid/graphics/Matrix;I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    float-to-double v4, v1

    .line 24
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-float v1, v1

    .line 29
    add-float/2addr v0, v1

    .line 30
    float-to-double v0, v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float v0, v0

    .line 36
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->a0:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/c;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->b0:F

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    cmpl-float v2, v1, v2

    .line 44
    .line 45
    if-lez v2, :cond_0

    .line 46
    .line 47
    add-float/2addr v0, v1

    .line 48
    :cond_0
    return v0
.end method

.method public I()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->Y:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public K(FF)Z
    .locals 14

    .line 1
    move-object v6, p0

    .line 2
    move v7, p1

    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v9, 0x1

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const v10, 0x3f19999a    # 0.6f

    .line 13
    .line 14
    .line 15
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v11, 0x41000000    # 8.0f

    .line 20
    .line 21
    cmpl-float v0, v0, v11

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    cmpl-float v0, v0, v1

    .line 35
    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    move v5, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v12

    .line 41
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    cmpl-float v0, v0, v11

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    cmpl-float v0, v0, v1

    .line 58
    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    move v13, v9

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v13, v12

    .line 64
    :goto_1
    const/high16 v3, 0x41000000    # 8.0f

    .line 65
    .line 66
    const v4, 0x3f19999a    # 0.6f

    .line 67
    .line 68
    .line 69
    move-object v0, p0

    .line 70
    move v1, p1

    .line 71
    move/from16 v2, p2

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->M(FFFFZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    return v12

    .line 80
    :cond_2
    const/high16 v3, 0x41000000    # 8.0f

    .line 81
    .line 82
    move-object v0, p0

    .line 83
    move v1, p1

    .line 84
    move/from16 v2, p2

    .line 85
    .line 86
    move v4, v10

    .line 87
    move v5, v13

    .line 88
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->L(FFFFZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    return v12

    .line 95
    :cond_3
    invoke-direct {p0, p1, v8, v11}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->O(FFF)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-direct {p0, p1, v8, v11}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->R(FFF)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    invoke-direct {p0, p1, v8, v11}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->N(FFF)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    invoke-direct {p0, p1, v8, v11}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->Q(FFF)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    return v9

    .line 121
    :cond_5
    :goto_2
    return v12

    .line 122
    :cond_6
    return v9
.end method

.method public S(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public U(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->f:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->h:F

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/p;->a(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->i:F

    .line 9
    .line 10
    return-void
.end method

.method public V(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->f:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->i:F

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/p;->a(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->h:F

    .line 9
    .line 10
    return-void
.end method

.method public W(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->h:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->i:F

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/p;->a(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->f:F

    .line 9
    .line 10
    return-void
.end method

.method public X(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Y(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->M:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/d;

    .line 2
    .line 3
    return-void
.end method

.method public Z(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->E:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->Q:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/e;

    .line 2
    .line 3
    return-void
.end method

.method public b0(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->N:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public c0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/j;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->P:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->F:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;->j(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/j;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public g0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->F:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;->k(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/l;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/m;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k0(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->L:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/o;

    .line 2
    .line 3
    return-void
.end method

.method public l0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    rem-float/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->w()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    rem-float/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->w()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public n0(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->p0(FZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public o0(FFFZ)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->f:F

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->i:F

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->D:Landroid/widget/ImageView;

    .line 16
    .line 17
    new-instance v6, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->H()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    move-object v0, v6

    .line 24
    move-object v1, p0

    .line 25
    move v3, p1

    .line 26
    move v4, p2

    .line 27
    move v5, p3

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$AnimatedZoomRunnable;-><init>(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;FFFF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->w()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string/jumbo p2, "Scale must be within the range of minScale and maxScale"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    if-ne p2, p6, :cond_0

    .line 2
    .line 3
    if-ne p3, p7, :cond_0

    .line 4
    .line 5
    if-ne p4, p8, :cond_0

    .line 6
    .line 7
    if-eq p5, p9, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->D:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->w0(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->Z:Landroid/view/MotionEvent;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->X:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/p;->c(Landroid/widget/ImageView;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_f

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->H()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->f:F

    .line 36
    .line 37
    cmpg-float v0, v0, v3

    .line 38
    .line 39
    if-ltz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->Q:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/e;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->H()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->i:F

    .line 51
    .line 52
    cmpl-float v0, v0, v3

    .line 53
    .line 54
    if-lez v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->H()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v6, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->i:F

    .line 61
    .line 62
    const/high16 v3, 0x40000000    # 2.0f

    .line 63
    .line 64
    mul-float v4, v6, v3

    .line 65
    .line 66
    cmpl-float v4, v0, v4

    .line 67
    .line 68
    if-lez v4, :cond_2

    .line 69
    .line 70
    mul-float v0, v6, v3

    .line 71
    .line 72
    :cond_2
    move v5, v0

    .line 73
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 74
    .line 75
    iget v7, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->V:F

    .line 76
    .line 77
    iget v8, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->W:F

    .line 78
    .line 79
    move-object v3, v0

    .line 80
    move-object v4, p0

    .line 81
    invoke-direct/range {v3 .. v8}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$AnimatedZoomRunnable;-><init>(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;FFFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    move p1, v2

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move p1, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->H()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    sget v3, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->g0:F

    .line 96
    .line 97
    cmpg-float v4, v0, v3

    .line 98
    .line 99
    if-gez v4, :cond_5

    .line 100
    .line 101
    move v7, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v7, v0

    .line 104
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->z()Landroid/graphics/RectF;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    new-instance v3, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 111
    .line 112
    iget v8, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->f:F

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    move-object v5, v3

    .line 123
    move-object v6, p0

    .line 124
    invoke-direct/range {v5 .. v10}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher$AnimatedZoomRunnable;-><init>(Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;FFFF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :goto_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->Q:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/e;

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/e;->onDragEnd()V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 146
    .line 147
    .line 148
    :cond_7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->v()V

    .line 149
    .line 150
    .line 151
    :goto_4
    move p1, v1

    .line 152
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->F:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;

    .line 153
    .line 154
    if-eqz v0, :cond_e

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;->g()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->F:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;->f()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->F:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;

    .line 167
    .line 168
    invoke-virtual {v3, p2}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;->h(Landroid/view/MotionEvent;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez p1, :cond_9

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->F:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;->g()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_9

    .line 181
    .line 182
    move p1, v2

    .line 183
    goto :goto_6

    .line 184
    :cond_9
    move p1, v1

    .line 185
    :goto_6
    if-nez v0, :cond_a

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->F:Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/b;->f()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_a

    .line 194
    .line 195
    move v0, v2

    .line 196
    goto :goto_7

    .line 197
    :cond_a
    move v0, v1

    .line 198
    :goto_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    if-nez v0, :cond_c

    .line 205
    .line 206
    :cond_b
    if-le v4, v2, :cond_d

    .line 207
    .line 208
    :cond_c
    move v1, v2

    .line 209
    :cond_d
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->C:Z

    .line 210
    .line 211
    move v1, v3

    .line 212
    goto :goto_8

    .line 213
    :cond_e
    move v1, p1

    .line 214
    :goto_8
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->E:Landroid/view/GestureDetector;

    .line 215
    .line 216
    if-eqz p1, :cond_f

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_f

    .line 223
    .line 224
    move v1, v2

    .line 225
    :cond_f
    return v1
.end method

.method public p0(FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->D:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    div-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->o0(FFFZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public q0(FFF)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/p;->a(FFF)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->f:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->h:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->i:F

    .line 9
    .line 10
    return-void
.end method

.method public s0(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/p;->d(Landroid/widget/ImageView$ScaleType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->Y:Landroid/widget/ImageView$ScaleType;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->Y:Landroid/widget/ImageView$ScaleType;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->v0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public t0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public u0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->X:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->v0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->D:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->w0(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->P()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public z()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->x()Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->B()Landroid/graphics/Matrix;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/multitouchimg/PhotoViewAttacher;->A(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
