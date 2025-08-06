.class public Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$FlingRunnable;,
        Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$AnimatedTranslateRunnable;,
        Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$AnimatedZoomRunnable;
    }
.end annotation


# static fields
.field private static Z:F = 3.5f

.field private static a0:F = 1.0f

.field private static b0:F = 0.6f

.field private static c0:I = 0xc8

.field private static d0:I = 0x96


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/view/GestureDetector;

.field private E:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

.field private final F:Landroid/graphics/Matrix;

.field private final G:Landroid/graphics/Matrix;

.field private final H:Landroid/graphics/Matrix;

.field private final I:Landroid/graphics/RectF;

.field private final J:[F

.field private K:Landroid/view/View$OnLongClickListener;

.field private L:Lcom/tencent/mobileqq/guild/component/multitouchimg/k;

.field private M:Lcom/tencent/mobileqq/guild/component/multitouchimg/p;

.field private N:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$FlingRunnable;

.field private P:I

.field private Q:I

.field private R:F

.field private S:F

.field private T:F

.field private U:Z

.field private V:Landroid/widget/ImageView$ScaleType;

.field private W:Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

.field public X:Landroid/graphics/RectF;

.field private Y:Lcom/tencent/mobileqq/guild/component/multitouchimg/f;

.field private d:Landroid/view/animation/Interpolator;

.field private e:I

.field private f:F

.field private h:F

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->d:Landroid/view/animation/Interpolator;

    .line 10
    .line 11
    sget v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->c0:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->e:I

    .line 14
    .line 15
    sget v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->a0:F

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->f:F

    .line 18
    .line 19
    sget v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->Z:F

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->h:F

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->i:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->m:Z

    .line 28
    .line 29
    new-instance v1, Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->F:Landroid/graphics/Matrix;

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->G:Landroid/graphics/Matrix;

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->H:Landroid/graphics/Matrix;

    .line 49
    .line 50
    new-instance v1, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->I:Landroid/graphics/RectF;

    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    new-array v1, v1, [F

    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->J:[F

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    iput v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->P:I

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->Q:I

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->U:Z

    .line 69
    .line 70
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->V:Landroid/widget/ImageView$ScaleType;

    .line 73
    .line 74
    new-instance v0, Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->X:Landroid/graphics/RectF;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$a;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$a;-><init>(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->Y:Lcom/tencent/mobileqq/guild/component/multitouchimg/f;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->C:Landroid/widget/ImageView;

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
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    const/4 v0, 0x0

    .line 104
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->R:F

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->Y:Lcom/tencent/mobileqq/guild/component/multitouchimg/f;

    .line 113
    .line 114
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/component/multitouchimg/f;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->E:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 118
    .line 119
    new-instance v0, Landroid/view/GestureDetector;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v1, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$b;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$b;-><init>(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Landroid/os/Handler;

    .line 131
    .line 132
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, p1, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->D:Landroid/view/GestureDetector;

    .line 143
    .line 144
    new-instance p1, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$c;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$c;-><init>(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private D(Landroid/widget/ImageView;)I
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

.method private E(Landroid/widget/ImageView;)I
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

.method private H(Landroid/graphics/Matrix;I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->J:[F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->J:[F

    .line 7
    .line 8
    aget p1, p1, p2

    .line 9
    .line 10
    return p1
.end method

.method private J(FFFFZ)Z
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
    iget p2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->P:I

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

.method private K(FFFFZ)Z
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
    iget p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->Q:I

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

.method private L(FFF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->Q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->P:I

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

.method private M(FFF)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->Q:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->P:I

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

.method private O(FFF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->Q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->P:I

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

.method private P(FFF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->Q:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->P:I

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

.method private Q(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->C:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->E(Landroid/widget/ImageView;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->F:Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->W:Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "updateBaseMatrix  mBaseMatrix.reset()----------"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "PhotoViewScaleDetector"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "updateBaseMatrix  mBaseMatrix scaleWith="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->W:Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

    .line 46
    .line 47
    iget v2, v2, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->a:F

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, " scaleHeight="

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->W:Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

    .line 59
    .line 60
    iget v2, v2, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->b:F

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, " drawableInitialParams.posX="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->W:Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

    .line 72
    .line 73
    iget v2, v2, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->c:I

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " drawableInitialParams.posY="

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->W:Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

    .line 85
    .line 86
    iget v2, v2, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->d:I

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->F:Landroid/graphics/Matrix;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->W:Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

    .line 101
    .line 102
    iget v1, v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->a:F

    .line 103
    .line 104
    iget v0, v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->b:F

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->F:Landroid/graphics/Matrix;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->W:Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

    .line 112
    .line 113
    iget v1, v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->c:I

    .line 114
    .line 115
    int-to-float v1, v1

    .line 116
    iget v0, v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->d:I

    .line 117
    .line 118
    int-to-float v0, v0

    .line 119
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->F:Landroid/graphics/Matrix;

    .line 124
    .line 125
    const/high16 v2, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->F:Landroid/graphics/Matrix;

    .line 131
    .line 132
    int-to-float p1, p1

    .line 133
    sub-float/2addr v0, p1

    .line 134
    const/high16 p1, 0x40000000    # 2.0f

    .line 135
    .line 136
    div-float/2addr v0, p1

    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->B()Landroid/graphics/Matrix;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->R(Landroid/graphics/Matrix;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private R(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$FlingRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->N:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$FlingRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->d:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->K:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->h:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)Lcom/tencent/mobileqq/guild/component/multitouchimg/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->L:Lcom/tencent/mobileqq/guild/component/multitouchimg/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)Lcom/tencent/mobileqq/guild/component/multitouchimg/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->E:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->H:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)Lcom/tencent/mobileqq/guild/component/multitouchimg/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->M:Lcom/tencent/mobileqq/guild/component/multitouchimg/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)Lcom/tencent/mobileqq/guild/component/multitouchimg/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->Y:Lcom/tencent/mobileqq/guild/component/multitouchimg/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$FlingRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->N:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$FlingRunnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->S:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->T:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;Landroid/widget/ImageView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->D(Landroid/widget/ImageView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;Landroid/widget/ImageView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->E(Landroid/widget/ImageView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->R(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->b0:F

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic t()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->d0:I

    .line 2
    .line 3
    return v0
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->N:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$FlingRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$FlingRunnable;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->N:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$FlingRunnable;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->B()Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->R(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private w()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private x()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->B()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->A(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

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
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->C:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->D(Landroid/widget/ImageView;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->C:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->E(Landroid/widget/ImageView;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-lez v3, :cond_5

    .line 30
    .line 31
    if-gtz v4, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "checkMatrixBoundsInAfterCenter-mSuppMatrix nextDisplayWidth="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, " viewWidth="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v5, "PhotoViewScaleDetector"

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    int-to-float v3, v4

    .line 69
    cmpg-float v4, v2, v3

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    const/4 v7, 0x0

    .line 73
    if-gtz v4, :cond_2

    .line 74
    .line 75
    sub-float/2addr v3, v2

    .line 76
    const/high16 v1, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr v3, v1

    .line 79
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 80
    .line 81
    sub-float/2addr v3, v0

    .line 82
    const/4 v0, 0x2

    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->P:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 87
    .line 88
    cmpl-float v4, v2, v7

    .line 89
    .line 90
    if-lez v4, :cond_3

    .line 91
    .line 92
    iput v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->P:I

    .line 93
    .line 94
    neg-float v3, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 97
    .line 98
    cmpg-float v1, v0, v3

    .line 99
    .line 100
    if-gez v1, :cond_4

    .line 101
    .line 102
    sub-float/2addr v3, v0

    .line 103
    iput v6, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->P:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const/4 v0, -0x1

    .line 107
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->P:I

    .line 108
    .line 109
    move v3, v7

    .line 110
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "checkMatrixBoundsInAfterCenter-mSuppMatrix deltaX="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, " deltaY="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, " mHorizontalScrollEdge="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->P:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->H:Landroid/graphics/Matrix;

    .line 152
    .line 153
    invoke-virtual {v0, v3, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 154
    .line 155
    .line 156
    return v6

    .line 157
    :cond_5
    :goto_1
    return v1
.end method

.method private y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->E:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->m:Z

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
.method public A(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->C:Landroid/widget/ImageView;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->I:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->I:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->I:Landroid/graphics/RectF;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public B()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->G:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->F:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->G:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->H:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->G:Landroid/graphics/Matrix;

    .line 16
    .line 17
    return-object v0
.end method

.method public C()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->G:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public F()F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->H:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->H(Landroid/graphics/Matrix;I)F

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->H:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->H(Landroid/graphics/Matrix;I)F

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
    return v0
.end method

.method public G()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->V:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public I(FF)Z
    .locals 14

    .line 1
    move-object v6, p0

    .line 2
    move v7, p1

    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->y()Z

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->K(FFFFZ)Z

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->J(FFFFZ)Z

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
    invoke-direct {p0, p1, v8, v11}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->M(FFF)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-direct {p0, p1, v8, v11}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->P(FFF)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    invoke-direct {p0, p1, v8, v11}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->L(FFF)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    invoke-direct {p0, p1, v8, v11}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->O(FFF)Z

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

.method N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->H:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->H:Landroid/graphics/Matrix;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->R:F

    .line 9
    .line 10
    const/high16 v2, 0x43b40000    # 360.0f

    .line 11
    .line 12
    rem-float/2addr v1, v2

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->w()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->B()Landroid/graphics/Matrix;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->R(Landroid/graphics/Matrix;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public S(Lcom/tencent/mobileqq/guild/component/multitouchimg/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public T(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->K:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public U(Lcom/tencent/mobileqq/guild/component/multitouchimg/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public V(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->V:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->V:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->W()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public W()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "update mZoomEnabled="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->U:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "PhotoViewScaleDetector"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->U:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->C:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->Q(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->N()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onLayoutChange left="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " top="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, " right="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, " bottom="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "PhotoViewScaleDetector"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    if-ne p2, p6, :cond_0

    .line 53
    .line 54
    if-ne p3, p7, :cond_0

    .line 55
    .line 56
    if-ne p4, p8, :cond_0

    .line 57
    .line 58
    if-eq p5, p9, :cond_1

    .line 59
    .line 60
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->C:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->Q(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/q;->c(Landroid/widget/ImageView;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->F()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->f:F

    .line 34
    .line 35
    cmpg-float v0, v0, v3

    .line 36
    .line 37
    if-gez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->F()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget v3, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->b0:F

    .line 44
    .line 45
    cmpg-float v4, v0, v3

    .line 46
    .line 47
    if-gez v4, :cond_1

    .line 48
    .line 49
    move v7, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v7, v0

    .line 52
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->z()Landroid/graphics/RectF;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    new-instance v3, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$AnimatedZoomRunnable;

    .line 59
    .line 60
    iget v8, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->f:F

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    move-object v5, v3

    .line 71
    move-object v6, p0

    .line 72
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$AnimatedZoomRunnable;-><init>(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;FFFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :goto_1
    move p1, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->F()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget v3, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->h:F

    .line 85
    .line 86
    cmpl-float v0, v0, v3

    .line 87
    .line 88
    if-lez v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->F()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v6, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->h:F

    .line 95
    .line 96
    const/high16 v3, 0x40000000    # 2.0f

    .line 97
    .line 98
    mul-float v4, v6, v3

    .line 99
    .line 100
    cmpl-float v4, v0, v4

    .line 101
    .line 102
    if-lez v4, :cond_3

    .line 103
    .line 104
    mul-float v0, v6, v3

    .line 105
    .line 106
    :cond_3
    move v5, v0

    .line 107
    new-instance v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$AnimatedZoomRunnable;

    .line 108
    .line 109
    iget v7, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->S:F

    .line 110
    .line 111
    iget v8, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->T:F

    .line 112
    .line 113
    move-object v3, v0

    .line 114
    move-object v4, p0

    .line 115
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector$AnimatedZoomRunnable;-><init>(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;FFFF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->u()V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_2
    move p1, v1

    .line 135
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->E:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 136
    .line 137
    if-eqz v0, :cond_c

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;->g()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->E:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;->f()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->E:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 150
    .line 151
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;->h(Landroid/view/MotionEvent;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->E:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;->g()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    move p1, v2

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move p1, v1

    .line 168
    :goto_4
    if-nez v0, :cond_8

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->E:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;->f()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_8

    .line 177
    .line 178
    move v0, v2

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    move v0, v1

    .line 181
    :goto_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    if-nez v0, :cond_a

    .line 188
    .line 189
    :cond_9
    if-le v4, v2, :cond_b

    .line 190
    .line 191
    :cond_a
    move v1, v2

    .line 192
    :cond_b
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->m:Z

    .line 193
    .line 194
    move v1, v3

    .line 195
    goto :goto_6

    .line 196
    :cond_c
    move v1, p1

    .line 197
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->D:Landroid/view/GestureDetector;

    .line 198
    .line 199
    if-eqz p1, :cond_d

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_d

    .line 206
    .line 207
    move v1, v2

    .line 208
    :cond_d
    return v1
.end method

.method public z()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->w()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->B()Landroid/graphics/Matrix;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewScaleDetector;->A(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
