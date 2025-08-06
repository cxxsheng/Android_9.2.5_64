.class public Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$FlingRunnable;,
        Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;
    }
.end annotation


# static fields
.field private static a0:F = 7.0f

.field private static b0:F = 3.5f

.field private static c0:F = 1.75f

.field private static d0:F = 1.0f

.field private static e0:F = 0.6f

.field private static f0:I = 0xc8


# instance fields
.field private C:Z

.field private final D:Landroid/view/View;

.field private E:Landroid/graphics/drawable/Drawable;

.field private F:Landroid/view/GestureDetector;

.field private G:Lcom/tencent/mobileqq/wink/view/multitouchview/b;

.field private final H:Landroid/graphics/Matrix;

.field private final I:Landroid/graphics/Matrix;

.field private final J:Landroid/graphics/Matrix;

.field private final K:Landroid/graphics/RectF;

.field private final L:[F

.field private M:Lcom/tencent/mobileqq/wink/view/multitouchview/d;

.field private N:Landroid/view/View$OnClickListener;

.field private P:Landroid/view/View$OnLongClickListener;

.field private Q:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$FlingRunnable;

.field private R:I

.field private S:I

.field private T:F

.field private U:F

.field private V:F

.field private W:Z

.field private X:Z

.field private Y:Landroid/widget/ImageView$ScaleType;

.field private Z:Lcom/tencent/mobileqq/wink/view/multitouchview/c;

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

.method public constructor <init>(Landroid/view/View;)V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->d:Landroid/view/animation/Interpolator;

    .line 10
    .line 11
    sget v0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->f0:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->e:I

    .line 14
    .line 15
    sget v0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->d0:F

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->f:F

    .line 18
    .line 19
    sget v0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->c0:F

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->h:F

    .line 22
    .line 23
    sget v0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->b0:F

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->i:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->m:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->C:Z

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/Matrix;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->J:Landroid/graphics/Matrix;

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->K:Landroid/graphics/RectF;

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    new-array v1, v1, [F

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->L:[F

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    iput v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->R:I

    .line 69
    .line 70
    iput v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->S:I

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->W:Z

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->X:Z

    .line 75
    .line 76
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->Y:Landroid/widget/ImageView$ScaleType;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$a;-><init>(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->Z:Lcom/tencent/mobileqq/wink/view/multitouchview/c;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    const/4 v0, 0x0

    .line 103
    iput v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->T:F

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/wink/view/multitouchview/b;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->Z:Lcom/tencent/mobileqq/wink/view/multitouchview/c;

    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/view/multitouchview/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/view/multitouchview/c;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->G:Lcom/tencent/mobileqq/wink/view/multitouchview/b;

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
    new-instance v1, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$b;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$b;-><init>(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->F:Landroid/view/GestureDetector;

    .line 133
    .line 134
    new-instance p1, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$c;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$c;-><init>(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->E:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D:Landroid/view/View;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->K:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->K:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->K:Landroid/graphics/RectF;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method private B()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->J:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 16
    .line 17
    return-object v0
.end method

.method private F(Landroid/graphics/Matrix;I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->L:[F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->L:[F

    .line 7
    .line 8
    aget p1, p1, p2

    .line 9
    .line 10
    return p1
.end method

.method private G(Landroid/view/View;)I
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

.method private H(Landroid/view/View;)I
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

.method private I(FFF)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float p3, v0, p3

    .line 6
    .line 7
    if-lez p3, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    cmpl-float p1, p1, p2

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private J(FFFFZ)Z
    .locals 0

    .line 1
    if-eqz p5, :cond_1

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
    if-lez p2, :cond_1

    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->R:I

    .line 17
    .line 18
    const/4 p4, 0x2

    .line 19
    const/4 p5, 0x1

    .line 20
    if-eq p2, p4, :cond_2

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    cmpl-float p4, p1, p3

    .line 25
    .line 26
    if-gez p4, :cond_2

    .line 27
    .line 28
    :cond_0
    if-ne p2, p5, :cond_1

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    sub-float/2addr p2, p3

    .line 32
    cmpg-float p1, p1, p2

    .line 33
    .line 34
    if-gtz p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p5, 0x0

    .line 38
    :cond_2
    :goto_0
    return p5
.end method

.method private K(FFFFZ)Z
    .locals 0

    .line 1
    if-eqz p5, :cond_1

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
    if-lez p1, :cond_1

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->S:I

    .line 17
    .line 18
    const/4 p4, 0x2

    .line 19
    const/4 p5, 0x1

    .line 20
    if-eq p1, p4, :cond_2

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    cmpl-float p4, p2, p3

    .line 25
    .line 26
    if-gez p4, :cond_2

    .line 27
    .line 28
    :cond_0
    if-ne p1, p5, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    sub-float/2addr p1, p3

    .line 32
    cmpg-float p1, p2, p1

    .line 33
    .line 34
    if-gtz p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p5, 0x0

    .line 38
    :cond_2
    :goto_0
    return p5
.end method

.method private M(FFF)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->S:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->R:I

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    cmpl-float v2, p2, p3

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    cmpl-float v2, p1, p3

    .line 15
    .line 16
    if-gez v2, :cond_4

    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->R:I

    .line 22
    .line 23
    if-ne v3, v1, :cond_1

    .line 24
    .line 25
    cmpl-float v3, p2, p3

    .line 26
    .line 27
    if-ltz v3, :cond_1

    .line 28
    .line 29
    sub-float v3, v2, p3

    .line 30
    .line 31
    cmpg-float v3, p1, v3

    .line 32
    .line 33
    if-lez v3, :cond_4

    .line 34
    .line 35
    :cond_1
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->R:I

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    sub-float v3, v2, p3

    .line 42
    .line 43
    cmpg-float v3, p2, v3

    .line 44
    .line 45
    if-gtz v3, :cond_2

    .line 46
    .line 47
    cmpl-float v3, p1, p3

    .line 48
    .line 49
    if-gez v3, :cond_4

    .line 50
    .line 51
    :cond_2
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->R:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    sub-float/2addr v2, p3

    .line 58
    cmpg-float p2, p2, v2

    .line 59
    .line 60
    if-gtz p2, :cond_3

    .line 61
    .line 62
    cmpg-float p1, p1, v2

    .line 63
    .line 64
    if-gtz p1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    :cond_4
    :goto_0
    return v1
.end method

.method private N(FFF)Z
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float p3, v0, p3

    .line 6
    .line 7
    if-lez p3, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    cmpl-float p1, p2, p1

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->J:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->T:F

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->T(F)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->B()Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->P(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->y()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private P(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method private W()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->E:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D:Landroid/view/View;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D:Landroid/view/View;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->H(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D:Landroid/view/View;

    .line 24
    .line 25
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->G(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "updateBaseMatrix viewWidth:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, " viewHeight:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, " drawableWidth:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, " drawableHeight:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, " drawableHash:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v5, "PhotoViewAttacher"

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x4

    .line 100
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 106
    .line 107
    .line 108
    int-to-float v0, v3

    .line 109
    div-float v3, v1, v0

    .line 110
    .line 111
    int-to-float v4, v4

    .line 112
    div-float v5, v2, v4

    .line 113
    .line 114
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->Y:Landroid/widget/ImageView$ScaleType;

    .line 115
    .line 116
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 117
    .line 118
    const/high16 v9, 0x40000000    # 2.0f

    .line 119
    .line 120
    if-ne v7, v8, :cond_2

    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 123
    .line 124
    sub-float/2addr v1, v0

    .line 125
    div-float/2addr v1, v9

    .line 126
    sub-float/2addr v2, v4

    .line 127
    div-float/2addr v2, v9

    .line 128
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_2
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 134
    .line 135
    if-ne v7, v8, :cond_3

    .line 136
    .line 137
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 142
    .line 143
    invoke-virtual {v5, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 144
    .line 145
    .line 146
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 147
    .line 148
    mul-float/2addr v0, v3

    .line 149
    sub-float/2addr v1, v0

    .line 150
    div-float/2addr v1, v9

    .line 151
    mul-float/2addr v4, v3

    .line 152
    sub-float/2addr v2, v4

    .line 153
    div-float/2addr v2, v9

    .line 154
    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 159
    .line 160
    if-ne v7, v8, :cond_4

    .line 161
    .line 162
    const/high16 v6, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 173
    .line 174
    invoke-virtual {v5, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 175
    .line 176
    .line 177
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 178
    .line 179
    mul-float/2addr v0, v3

    .line 180
    sub-float/2addr v1, v0

    .line 181
    div-float/2addr v1, v9

    .line 182
    mul-float/2addr v4, v3

    .line 183
    sub-float/2addr v2, v4

    .line 184
    div-float/2addr v2, v9

    .line 185
    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_4
    new-instance v3, Landroid/graphics/RectF;

    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-direct {v3, v5, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 193
    .line 194
    .line 195
    new-instance v7, Landroid/graphics/RectF;

    .line 196
    .line 197
    invoke-direct {v7, v5, v5, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 198
    .line 199
    .line 200
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->T:F

    .line 201
    .line 202
    float-to-int v1, v1

    .line 203
    rem-int/lit16 v1, v1, 0xb4

    .line 204
    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    new-instance v3, Landroid/graphics/RectF;

    .line 208
    .line 209
    invoke-direct {v3, v5, v5, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 210
    .line 211
    .line 212
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$d;->a:[I

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->Y:Landroid/widget/ImageView$ScaleType;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    aget v0, v0, v1

    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    if-eq v0, v1, :cond_9

    .line 224
    .line 225
    const/4 v1, 0x2

    .line 226
    if-eq v0, v1, :cond_8

    .line 227
    .line 228
    const/4 v1, 0x3

    .line 229
    if-eq v0, v1, :cond_7

    .line 230
    .line 231
    if-eq v0, v6, :cond_6

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 235
    .line 236
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 237
    .line 238
    invoke-virtual {v0, v3, v7, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 243
    .line 244
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 245
    .line 246
    invoke-virtual {v0, v3, v7, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 251
    .line 252
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 253
    .line 254
    invoke-virtual {v0, v3, v7, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->H:Landroid/graphics/Matrix;

    .line 259
    .line 260
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 261
    .line 262
    invoke-virtual {v0, v3, v7, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 263
    .line 264
    .line 265
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->O()V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$FlingRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->Q:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$FlingRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->R:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->d:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->P:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Lcom/tencent/mobileqq/wink/view/multitouchview/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->G:Lcom/tencent/mobileqq/wink/view/multitouchview/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->J:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->S:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Lcom/tencent/mobileqq/wink/view/multitouchview/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->M:Lcom/tencent/mobileqq/wink/view/multitouchview/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)Lcom/tencent/mobileqq/wink/view/multitouchview/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->Z:Lcom/tencent/mobileqq/wink/view/multitouchview/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$FlingRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->Q:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$FlingRunnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->U:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->V:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->G(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->H(Landroid/view/View;)I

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
    sget v0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->a0:F

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic v()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->e0:F

    .line 2
    .line 3
    return v0
.end method

.method private w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->Q:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$FlingRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$FlingRunnable;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->Q:Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$FlingRunnable;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->B()Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->P(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private y()Z
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->B()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->A(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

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
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D:Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->G(Landroid/view/View;)I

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
    sget-object v5, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$d;->a:[I

    .line 40
    .line 41
    iget-object v12, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->Y:Landroid/widget/ImageView$ScaleType;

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
    iput v10, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->S:I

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
    iput v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->S:I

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
    iput v9, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->S:I

    .line 86
    .line 87
    sub-float/2addr v4, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iput v6, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->S:I

    .line 90
    .line 91
    move v4, v11

    .line 92
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D:Landroid/view/View;

    .line 93
    .line 94
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->H(Landroid/view/View;)I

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
    sget-object v1, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$d;->a:[I

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->Y:Landroid/widget/ImageView$ScaleType;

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
    iput v10, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->R:I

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
    iput v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->R:I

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
    iput v9, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->R:I

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    iput v6, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->R:I

    .line 157
    .line 158
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->J:Landroid/graphics/Matrix;

    .line 159
    .line 160
    invoke-virtual {v0, v11, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 161
    .line 162
    .line 163
    return v9
.end method


# virtual methods
.method public C()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->J:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->F(Landroid/graphics/Matrix;I)F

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
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->J:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->F(Landroid/graphics/Matrix;I)F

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

.method public E()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->Y:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public L(FF)Z
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    iget-boolean v0, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->m:Z

    .line 8
    .line 9
    const-string/jumbo v10, " dy:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v11, " dx:"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v12, " mVerticalScrollEdge:"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v13, " mHorizontalScrollEdge:"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v14, " getScale:"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v15, " mBlockParentIntercept:"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, " isScaling:"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    const-string/jumbo v3, "PhotoViewAttacher"

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->G:Lcom/tencent/mobileqq/wink/view/multitouchview/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/b;->e()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-boolean v0, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->C:Z

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const v16, 0x3f19999a    # 0.6f

    .line 49
    .line 50
    .line 51
    const/high16 v2, 0x41000000    # 8.0f

    .line 52
    .line 53
    invoke-direct {v6, v7, v8, v2}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->N(FFF)Z

    .line 54
    .line 55
    .line 56
    move-result v17

    .line 57
    invoke-direct {v6, v7, v8, v2}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->I(FFF)Z

    .line 58
    .line 59
    .line 60
    move-result v18

    .line 61
    const/high16 v19, 0x41000000    # 8.0f

    .line 62
    .line 63
    const v20, 0x3f19999a    # 0.6f

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p0

    .line 67
    .line 68
    move/from16 v1, p1

    .line 69
    .line 70
    move v9, v2

    .line 71
    move/from16 v2, p2

    .line 72
    .line 73
    move-object v9, v3

    .line 74
    move/from16 v3, v19

    .line 75
    .line 76
    move/from16 v4, v20

    .line 77
    .line 78
    move-object/from16 v19, v9

    .line 79
    .line 80
    move-object v9, v5

    .line 81
    move/from16 v5, v17

    .line 82
    .line 83
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->K(FFFFZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "isNeedToDisAllowInterceptEvent vertical solp false mAllowParentInterceptOnEdge:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->m:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->G:Lcom/tencent/mobileqq/wink/view/multitouchview/b;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/view/multitouchview/b;->e()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->C:Z

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->R:I

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->S:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object/from16 v4, v19

    .line 170
    .line 171
    const/4 v5, 0x4

    .line 172
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return v17

    .line 176
    :cond_0
    move-object/from16 v4, v19

    .line 177
    .line 178
    const/4 v5, 0x4

    .line 179
    const/high16 v3, 0x41000000    # 8.0f

    .line 180
    .line 181
    move-object/from16 v0, p0

    .line 182
    .line 183
    move/from16 v1, p1

    .line 184
    .line 185
    move/from16 v2, p2

    .line 186
    .line 187
    move-object/from16 v21, v4

    .line 188
    .line 189
    move/from16 v4, v16

    .line 190
    .line 191
    move/from16 v5, v18

    .line 192
    .line 193
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->J(FFFFZ)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_1

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "isNeedToDisAllowInterceptEvent horizontal solp false mAllowParentInterceptOnEdge:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-boolean v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->m:Z

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->G:Lcom/tencent/mobileqq/wink/view/multitouchview/b;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/view/multitouchview/b;->e()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-boolean v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->C:Z

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D()F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->R:I

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->S:I

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move-object/from16 v2, v21

    .line 278
    .line 279
    const/4 v1, 0x4

    .line 280
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return v17

    .line 284
    :cond_1
    move-object/from16 v2, v21

    .line 285
    .line 286
    const/high16 v0, 0x41000000    # 8.0f

    .line 287
    .line 288
    const/4 v1, 0x4

    .line 289
    invoke-direct {v6, v7, v8, v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->M(FFF)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_2

    .line 294
    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v3, "isNeedToDisAllowInterceptEvent corner slop false mAllowParentInterceptOnEdge:"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-boolean v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->m:Z

    .line 307
    .line 308
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->G:Lcom/tencent/mobileqq/wink/view/multitouchview/b;

    .line 315
    .line 316
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/view/multitouchview/b;->e()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-boolean v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->C:Z

    .line 327
    .line 328
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D()F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->R:I

    .line 345
    .line 346
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->S:I

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return v17

    .line 377
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v3, "isNeedToDisAllowInterceptEvent default:true mAllowParentInterceptOnEdge:"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-boolean v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->m:Z

    .line 389
    .line 390
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget-object v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->G:Lcom/tencent/mobileqq/wink/view/multitouchview/b;

    .line 397
    .line 398
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/view/multitouchview/b;->e()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-boolean v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->C:Z

    .line 409
    .line 410
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D()F

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    iget v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->R:I

    .line 427
    .line 428
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->S:I

    .line 435
    .line 436
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :goto_0
    const/4 v0, 0x1

    .line 459
    return v0

    .line 460
    :cond_3
    move-object v2, v3

    .line 461
    move v1, v4

    .line 462
    move-object v9, v5

    .line 463
    new-instance v0, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v3, "isNeedToDisAllowInterceptEvent true mAllowParentInterceptOnEdge:"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-boolean v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->m:Z

    .line 475
    .line 476
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    iget-object v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->G:Lcom/tencent/mobileqq/wink/view/multitouchview/b;

    .line 483
    .line 484
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/view/multitouchview/b;->e()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    iget-boolean v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->C:Z

    .line 495
    .line 496
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D()F

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->R:I

    .line 513
    .line 514
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    iget v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->S:I

    .line 521
    .line 522
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 542
    .line 543
    .line 544
    goto :goto_0
.end method

.method public Q(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->N:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public R(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->P:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public S(Lcom/tencent/mobileqq/wink/view/multitouchview/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->M:Lcom/tencent/mobileqq/wink/view/multitouchview/d;

    .line 2
    .line 3
    return-void
.end method

.method public T(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->J:Landroid/graphics/Matrix;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->x()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public U(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/multitouchview/e;->c(Landroid/widget/ImageView$ScaleType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->Y:Landroid/widget/ImageView$ScaleType;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->Y:Landroid/widget/ImageView$ScaleType;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->V()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public V()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->W()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->O()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->W()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    move-object/from16 v8, p2

    .line 5
    .line 6
    instance-of v0, v7, Landroid/widget/ImageView;

    .line 7
    .line 8
    const/4 v9, 0x1

    .line 9
    const/4 v10, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v1, v7

    .line 13
    check-cast v1, Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/multitouchview/e;->b(Landroid/widget/ImageView;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->E:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    move v0, v9

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v0, v10

    .line 30
    :goto_0
    iget-boolean v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->W:Z

    .line 31
    .line 32
    if-eqz v1, :cond_11

    .line 33
    .line 34
    if-eqz v0, :cond_11

    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v11, 0x4

    .line 41
    const-string/jumbo v12, "PhotoViewAttacher"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    if-eq v0, v9, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    if-eq v0, v1, :cond_3

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->f:F

    .line 58
    .line 59
    cmpg-float v0, v0, v1

    .line 60
    .line 61
    const-string/jumbo v1, " startScale:"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " scale:"

    .line 65
    .line 66
    .line 67
    if-gez v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sget v3, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->e0:F

    .line 74
    .line 75
    cmpg-float v4, v0, v3

    .line 76
    .line 77
    if-gez v4, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v3, v0

    .line 81
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->z()Landroid/graphics/RectF;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "postAnimationZoom minscale event:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, " mMinScale:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->f:F

    .line 128
    .line 129
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, " rect:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v12, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v13, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 153
    .line 154
    iget v4, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->f:F

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    move-object v0, v13

    .line 165
    move-object v1, p0

    .line 166
    move v2, v3

    .line 167
    move v3, v4

    .line 168
    move v4, v5

    .line 169
    move v5, v14

    .line 170
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;-><init>(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;FFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v13}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D()F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->i:F

    .line 183
    .line 184
    cmpl-float v0, v0, v3

    .line 185
    .line 186
    if-lez v0, :cond_9

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D()F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    sget v3, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->a0:F

    .line 193
    .line 194
    cmpl-float v4, v0, v3

    .line 195
    .line 196
    if-lez v4, :cond_6

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    move v3, v0

    .line 200
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, "postAnimationZoom maxscale event:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->D()F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v1, " mMaxScale:"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->i:F

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, " scaleX:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->U:F

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, " scaleY:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->V:F

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v13, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 275
    .line 276
    iget v4, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->i:F

    .line 277
    .line 278
    iget v5, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->U:F

    .line 279
    .line 280
    iget v14, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->V:F

    .line 281
    .line 282
    move-object v0, v13

    .line 283
    move-object v1, p0

    .line 284
    move v2, v3

    .line 285
    move v3, v4

    .line 286
    move v4, v5

    .line 287
    move v5, v14

    .line 288
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher$AnimatedZoomRunnable;-><init>(Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;FFFF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v13}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 292
    .line 293
    .line 294
    :goto_3
    move v0, v9

    .line 295
    goto :goto_5

    .line 296
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    invoke-interface {v0, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 303
    .line 304
    .line 305
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->w()V

    .line 306
    .line 307
    .line 308
    :cond_9
    :goto_4
    move v0, v10

    .line 309
    :goto_5
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->G:Lcom/tencent/mobileqq/wink/view/multitouchview/b;

    .line 310
    .line 311
    if-eqz v1, :cond_f

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/view/multitouchview/b;->e()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->G:Lcom/tencent/mobileqq/wink/view/multitouchview/b;

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/view/multitouchview/b;->d()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    iget-object v2, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->G:Lcom/tencent/mobileqq/wink/view/multitouchview/b;

    .line 324
    .line 325
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/wink/view/multitouchview/b;->f(Landroid/view/MotionEvent;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-nez v0, :cond_a

    .line 330
    .line 331
    iget-object v3, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->G:Lcom/tencent/mobileqq/wink/view/multitouchview/b;

    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/view/multitouchview/b;->e()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_a

    .line 338
    .line 339
    move v3, v9

    .line 340
    goto :goto_6

    .line 341
    :cond_a
    move v3, v10

    .line 342
    :goto_6
    if-nez v1, :cond_b

    .line 343
    .line 344
    iget-object v4, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->G:Lcom/tencent/mobileqq/wink/view/multitouchview/b;

    .line 345
    .line 346
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/view/multitouchview/b;->d()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-nez v4, :cond_b

    .line 351
    .line 352
    move v4, v9

    .line 353
    goto :goto_7

    .line 354
    :cond_b
    move v4, v10

    .line 355
    :goto_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v3, :cond_c

    .line 360
    .line 361
    if-nez v4, :cond_d

    .line 362
    .line 363
    :cond_c
    if-le v5, v9, :cond_e

    .line 364
    .line 365
    :cond_d
    move v10, v9

    .line 366
    :cond_e
    iput-boolean v10, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->C:Z

    .line 367
    .line 368
    new-instance v5, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v7, "onTouch scaleDragDetector wasScaling:"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v0, " wasDragging:"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v0, " didntScale:"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v0, " didntDrag:"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v0, " mBlockParentIntercept:"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    iget-boolean v0, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->C:Z

    .line 416
    .line 417
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    move v0, v2

    .line 428
    :cond_f
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->F:Landroid/view/GestureDetector;

    .line 429
    .line 430
    if-eqz v1, :cond_10

    .line 431
    .line 432
    invoke-virtual {v1, v8}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_10

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_10
    move v9, v0

    .line 440
    goto :goto_8

    .line 441
    :cond_11
    move v9, v10

    .line 442
    :goto_8
    return v9
.end method

.method public z()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->y()Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->B()Landroid/graphics/Matrix;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/view/multitouchview/PhotoViewAttacher;->A(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
