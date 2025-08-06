.class public Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$FlingRunnable;,
        Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$AnimatedZoomRunnable;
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

.field private F:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

.field private final G:Landroid/graphics/Matrix;

.field private final H:Landroid/graphics/Matrix;

.field private final I:Landroid/graphics/Matrix;

.field private final J:Landroid/graphics/RectF;

.field private final K:[F

.field private L:Lcom/tencent/mobileqq/guild/component/multitouchimg/p;

.field private M:Landroid/view/View$OnClickListener;

.field private N:Lcom/tencent/mobileqq/guild/component/multitouchimg/d;

.field private P:Landroid/view/View$OnLongClickListener;

.field private Q:Lcom/tencent/mobileqq/guild/component/multitouchimg/k;

.field private R:Lcom/tencent/mobileqq/guild/component/multitouchimg/m;

.field private S:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$FlingRunnable;

.field private T:I

.field private U:I

.field private V:F

.field private W:F

.field private X:F

.field private Y:Z

.field private Z:Landroid/widget/ImageView$ScaleType;

.field private a0:Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

.field private b0:F

.field private c0:Lcom/tencent/mobileqq/guild/component/multitouchimg/f;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->d:Landroid/view/animation/Interpolator;

    .line 10
    .line 11
    sget v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->h0:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->e:I

    .line 14
    .line 15
    sget v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->f0:F

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->f:F

    .line 18
    .line 19
    sget v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->e0:F

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->h:F

    .line 22
    .line 23
    sget v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->d0:F

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->i:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->m:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->C:Z

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G:Landroid/graphics/Matrix;

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->H:Landroid/graphics/Matrix;

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/Matrix;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->I:Landroid/graphics/Matrix;

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->J:Landroid/graphics/RectF;

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    new-array v1, v1, [F

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->K:[F

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    iput v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->T:I

    .line 69
    .line 70
    iput v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->U:I

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Y:Z

    .line 73
    .line 74
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Z:Landroid/widget/ImageView$ScaleType;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->b0:F

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$a;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$a;-><init>(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->c0:Lcom/tencent/mobileqq/guild/component/multitouchimg/f;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->D:Landroid/widget/ImageView;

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->V:F

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->c0:Lcom/tencent/mobileqq/guild/component/multitouchimg/f;

    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/component/multitouchimg/f;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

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
    new-instance v1, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$b;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$b;-><init>(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->E:Landroid/view/GestureDetector;

    .line 133
    .line 134
    new-instance p1, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$c;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$c;-><init>(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private B(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->D:Landroid/widget/ImageView;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->J:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->J:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->J:Landroid/graphics/RectF;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method private C()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->H:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->H:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->I:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->H:Landroid/graphics/Matrix;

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

.method private I(Landroid/graphics/Matrix;I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->K:[F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->K:[F

    .line 7
    .line 8
    aget p1, p1, p2

    .line 9
    .line 10
    return p1
.end method

.method private K(FFFFZ)Z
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
    iget p2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->T:I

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

.method private L(FFFFZ)Z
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
    iget p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->U:I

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

.method private M(FFF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->U:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->T:I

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

.method private N(FFF)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->U:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->T:I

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

.method private O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->I:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->V:F

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->j0(F)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->C()Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->S(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->y()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private P(FFF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->U:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->T:I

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

.method private Q(FFF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->U:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->T:I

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

.method private S(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$FlingRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->S:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$FlingRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->d:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->P:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->i:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->M:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Lcom/tencent/mobileqq/guild/component/multitouchimg/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->N:Lcom/tencent/mobileqq/guild/component/multitouchimg/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Lcom/tencent/mobileqq/guild/component/multitouchimg/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Q:Lcom/tencent/mobileqq/guild/component/multitouchimg/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Lcom/tencent/mobileqq/guild/component/multitouchimg/o;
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

.method static bridge synthetic j(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Lcom/tencent/mobileqq/guild/component/multitouchimg/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Lcom/tencent/mobileqq/guild/component/multitouchimg/n;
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

.method static bridge synthetic l(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->I:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Lcom/tencent/mobileqq/guild/component/multitouchimg/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->L:Lcom/tencent/mobileqq/guild/component/multitouchimg/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)Lcom/tencent/mobileqq/guild/component/multitouchimg/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->c0:Lcom/tencent/mobileqq/guild/component/multitouchimg/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$FlingRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->S:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$FlingRunnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->W:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->X:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;Landroid/widget/ImageView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->E(Landroid/widget/ImageView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;Landroid/widget/ImageView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->F(Landroid/widget/ImageView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private u0(Landroid/graphics/drawable/Drawable;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->D:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->F(Landroid/widget/ImageView;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->D:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->E(Landroid/widget/ImageView;)I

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
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G:Landroid/graphics/Matrix;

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
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Z:Landroid/widget/ImageView$ScaleType;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G:Landroid/graphics/Matrix;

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
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G:Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G:Landroid/graphics/Matrix;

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
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G:Landroid/graphics/Matrix;

    .line 97
    .line 98
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G:Landroid/graphics/Matrix;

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
    iget v6, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->V:F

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
    sget-object p1, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$d;->a:[I

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Z:Landroid/widget/ImageView$ScaleType;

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
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G:Landroid/graphics/Matrix;

    .line 162
    .line 163
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 164
    .line 165
    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G:Landroid/graphics/Matrix;

    .line 171
    .line 172
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 173
    .line 174
    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G:Landroid/graphics/Matrix;

    .line 180
    .line 181
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 182
    .line 183
    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->a0:Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

    .line 188
    .line 189
    if-eqz p1, :cond_b

    .line 190
    .line 191
    iget v2, p1, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->c:I

    .line 192
    .line 193
    int-to-float v2, v2

    .line 194
    iget v7, p1, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->d:I

    .line 195
    .line 196
    int-to-float v7, v7

    .line 197
    iget v9, p1, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->a:F

    .line 198
    .line 199
    add-float v10, v9, v2

    .line 200
    .line 201
    iget p1, p1, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->b:F

    .line 202
    .line 203
    add-float v11, p1, v7

    .line 204
    .line 205
    div-float/2addr v0, v9

    .line 206
    div-float/2addr v1, p1

    .line 207
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput v4, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->b0:F

    .line 212
    .line 213
    cmpg-float v4, p1, v8

    .line 214
    .line 215
    if-gez v4, :cond_9

    .line 216
    .line 217
    sub-float/2addr v8, p1

    .line 218
    iput v8, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->b0:F

    .line 219
    .line 220
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v8, "updateBaseMatrix scale="

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo p1, " extScale="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->b0:F

    .line 241
    .line 242
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo p1, " initParams: "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->a0:Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

    .line 252
    .line 253
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string/jumbo v4, "PhotoViewAttacher"

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->a0:Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

    .line 267
    .line 268
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->e:Z

    .line 269
    .line 270
    if-eqz p1, :cond_a

    .line 271
    .line 272
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G:Landroid/graphics/Matrix;

    .line 277
    .line 278
    invoke-virtual {v0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G:Landroid/graphics/Matrix;

    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->a0:Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

    .line 284
    .line 285
    iget v1, v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->c:I

    .line 286
    .line 287
    int-to-float v1, v1

    .line 288
    iget v0, v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/c;->d:I

    .line 289
    .line 290
    int-to-float v0, v0

    .line 291
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_a
    invoke-virtual {v5, v2, v7, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 296
    .line 297
    .line 298
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G:Landroid/graphics/Matrix;

    .line 299
    .line 300
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 301
    .line 302
    invoke-virtual {p1, v3, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 303
    .line 304
    .line 305
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->O()V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method static bridge synthetic v()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->g0:F

    .line 2
    .line 3
    return v0
.end method

.method private w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->S:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$FlingRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$FlingRunnable;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->S:Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$FlingRunnable;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->C()Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->S(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private y()Z
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->C()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->B(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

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
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->D:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->E(Landroid/widget/ImageView;)I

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
    sget-object v5, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$d;->a:[I

    .line 40
    .line 41
    iget-object v12, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Z:Landroid/widget/ImageView$ScaleType;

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
    iput v10, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->U:I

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
    iput v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->U:I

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
    iput v9, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->U:I

    .line 86
    .line 87
    sub-float/2addr v4, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iput v6, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->U:I

    .line 90
    .line 91
    move v4, v11

    .line 92
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->D:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->F(Landroid/widget/ImageView;)I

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
    sget-object v1, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$d;->a:[I

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Z:Landroid/widget/ImageView$ScaleType;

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
    iput v10, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->T:I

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
    iput v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->T:I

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
    iput v9, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->T:I

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    iput v6, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->T:I

    .line 157
    .line 158
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->I:Landroid/graphics/Matrix;

    .line 159
    .line 160
    invoke-virtual {v0, v11, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 161
    .line 162
    .line 163
    return v9
.end method

.method private z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->C:Z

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
.method public A()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->y()Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->C()Landroid/graphics/Matrix;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->B(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public D()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->H:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public G()F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->I:Landroid/graphics/Matrix;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->I(Landroid/graphics/Matrix;I)F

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->I:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->I(Landroid/graphics/Matrix;I)F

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->a0:Lcom/tencent/mobileqq/guild/component/multitouchimg/c;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->b0:F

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

.method public H()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Z:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public J(FF)Z
    .locals 14

    .line 1
    move-object v6, p0

    .line 2
    move v7, p1

    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->z()Z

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->L(FFFFZ)Z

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->K(FFFFZ)Z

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
    invoke-direct {p0, p1, v8, v11}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->N(FFF)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-direct {p0, p1, v8, v11}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Q(FFF)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    invoke-direct {p0, p1, v8, v11}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->M(FFF)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    invoke-direct {p0, p1, v8, v11}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->P(FFF)Z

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

.method public R(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public T(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->f:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->h:F

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/q;->a(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->i:F

    .line 9
    .line 10
    return-void
.end method

.method public U(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->f:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->i:F

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/q;->a(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->h:F

    .line 9
    .line 10
    return-void
.end method

.method public V(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->h:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->i:F

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/q;->a(FFF)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->f:F

    .line 9
    .line 10
    return-void
.end method

.method public W(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->M:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public X(Lcom/tencent/mobileqq/guild/component/multitouchimg/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->N:Lcom/tencent/mobileqq/guild/component/multitouchimg/d;

    .line 2
    .line 3
    return-void
.end method

.method public Y(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->E:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Z(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->P:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public a0(Lcom/tencent/mobileqq/guild/component/multitouchimg/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b0(Lcom/tencent/mobileqq/guild/component/multitouchimg/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c0(Lcom/tencent/mobileqq/guild/component/multitouchimg/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d0(Lcom/tencent/mobileqq/guild/component/multitouchimg/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;->j(Lcom/tencent/mobileqq/guild/component/multitouchimg/j;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e0(Lcom/tencent/mobileqq/guild/component/multitouchimg/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Q:Lcom/tencent/mobileqq/guild/component/multitouchimg/k;

    .line 2
    .line 3
    return-void
.end method

.method public f0(Lcom/tencent/mobileqq/guild/component/multitouchimg/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;->k(Lcom/tencent/mobileqq/guild/component/multitouchimg/l;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g0(Lcom/tencent/mobileqq/guild/component/multitouchimg/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h0(Lcom/tencent/mobileqq/guild/component/multitouchimg/o;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i0(Lcom/tencent/mobileqq/guild/component/multitouchimg/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->L:Lcom/tencent/mobileqq/guild/component/multitouchimg/p;

    .line 2
    .line 3
    return-void
.end method

.method public j0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->I:Landroid/graphics/Matrix;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->x()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->I:Landroid/graphics/Matrix;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->x()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l0(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->n0(FZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public m0(FFFZ)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->f:F

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->i:F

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
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->D:Landroid/widget/ImageView;

    .line 16
    .line 17
    new-instance v6, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$AnimatedZoomRunnable;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G()F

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$AnimatedZoomRunnable;-><init>(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;FFFF)V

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
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->I:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->x()V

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

.method public n0(FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->D:Landroid/widget/ImageView;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->D:Landroid/widget/ImageView;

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
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->m0(FFFZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public o0(FFF)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/component/multitouchimg/q;->a(FFF)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->f:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->h:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->i:F

    .line 9
    .line 10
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->D:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->u0(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_f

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
    if-eqz v0, :cond_f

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
    if-eqz v0, :cond_5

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
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->f:F

    .line 34
    .line 35
    cmpg-float v0, v0, v3

    .line 36
    .line 37
    if-ltz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->i:F

    .line 44
    .line 45
    cmpl-float v0, v0, v3

    .line 46
    .line 47
    if-lez v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v6, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->i:F

    .line 54
    .line 55
    const/high16 v3, 0x40000000    # 2.0f

    .line 56
    .line 57
    mul-float v4, v6, v3

    .line 58
    .line 59
    cmpl-float v4, v0, v4

    .line 60
    .line 61
    if-lez v4, :cond_1

    .line 62
    .line 63
    mul-float v0, v6, v3

    .line 64
    .line 65
    :cond_1
    move v5, v0

    .line 66
    new-instance v0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$AnimatedZoomRunnable;

    .line 67
    .line 68
    iget v7, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->W:F

    .line 69
    .line 70
    iget v8, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->X:F

    .line 71
    .line 72
    move-object v3, v0

    .line 73
    move-object v4, p0

    .line 74
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$AnimatedZoomRunnable;-><init>(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;FFFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sget v3, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->g0:F

    .line 86
    .line 87
    cmpg-float v4, v0, v3

    .line 88
    .line 89
    if-gez v4, :cond_3

    .line 90
    .line 91
    move v7, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move v7, v0

    .line 94
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->A()Landroid/graphics/RectF;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    new-instance v3, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$AnimatedZoomRunnable;

    .line 101
    .line 102
    iget v8, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->f:F

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    move-object v5, v3

    .line 113
    move-object v6, p0

    .line 114
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2$AnimatedZoomRunnable;-><init>(Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;FFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    :goto_1
    move p1, v2

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move p1, v1

    .line 123
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->R:Lcom/tencent/mobileqq/guild/component/multitouchimg/m;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->G()F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/guild/component/multitouchimg/m;->a(F)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->w()V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->R:Lcom/tencent/mobileqq/guild/component/multitouchimg/m;

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/m;->b()V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_3
    move p1, v1

    .line 155
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 156
    .line 157
    if-eqz v0, :cond_e

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;->g()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;->f()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 170
    .line 171
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;->h(Landroid/view/MotionEvent;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez p1, :cond_9

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;->g()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_9

    .line 184
    .line 185
    move p1, v2

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    move p1, v1

    .line 188
    :goto_5
    if-nez v0, :cond_a

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->F:Lcom/tencent/mobileqq/guild/component/multitouchimg/b;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/b;->f()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_a

    .line 197
    .line 198
    move v0, v2

    .line 199
    goto :goto_6

    .line 200
    :cond_a
    move v0, v1

    .line 201
    :goto_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz p1, :cond_b

    .line 206
    .line 207
    if-nez v0, :cond_c

    .line 208
    .line 209
    :cond_b
    if-le v4, v2, :cond_d

    .line 210
    .line 211
    :cond_c
    move v1, v2

    .line 212
    :cond_d
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->C:Z

    .line 213
    .line 214
    move v1, v3

    .line 215
    goto :goto_7

    .line 216
    :cond_e
    move v1, p1

    .line 217
    :goto_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->E:Landroid/view/GestureDetector;

    .line 218
    .line 219
    if-eqz p1, :cond_f

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_f

    .line 226
    .line 227
    move v1, v2

    .line 228
    :cond_f
    return v1
.end method

.method public p0(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/component/multitouchimg/q;->d(Landroid/widget/ImageView$ScaleType;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Z:Landroid/widget/ImageView$ScaleType;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Z:Landroid/widget/ImageView$ScaleType;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->t0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public q0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public s0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Y:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->t0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->D:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->u0(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/multitouchimg/PhotoViewAttacherV2;->O()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
