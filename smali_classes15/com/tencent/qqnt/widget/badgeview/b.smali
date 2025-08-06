.class public Lcom/tencent/qqnt/widget/badgeview/b;
.super Landroid/animation/ValueAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/widget/badgeview/b$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:[[Lcom/tencent/qqnt/widget/badgeview/b$c;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/widget/badgeview/QBadgeView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Lcom/tencent/qqnt/widget/badgeview/QBadgeView;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqnt/widget/badgeview/b;->e:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    const/4 p3, 0x2

    .line 32
    new-array p3, p3, [F

    .line 33
    .line 34
    fill-array-data p3, :array_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, 0x1f4

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/widget/badgeview/b;->c(Landroid/graphics/Bitmap;Landroid/graphics/PointF;)[[Lcom/tencent/qqnt/widget/badgeview/b$c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/qqnt/widget/badgeview/b;->d:[[Lcom/tencent/qqnt/widget/badgeview/b$c;

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/qqnt/widget/badgeview/b$a;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/widget/badgeview/b$a;-><init>(Lcom/tencent/qqnt/widget/badgeview/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/tencent/qqnt/widget/badgeview/b$b;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/widget/badgeview/b$b;-><init>(Lcom/tencent/qqnt/widget/badgeview/b;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic a(Lcom/tencent/qqnt/widget/badgeview/b;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/widget/badgeview/b;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Landroid/graphics/Bitmap;Landroid/graphics/PointF;)[[Lcom/tencent/qqnt/widget/badgeview/b$c;
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    const/high16 v3, 0x40c00000    # 6.0f

    .line 15
    .line 16
    div-float/2addr v2, v3

    .line 17
    iget v3, p2, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    const/high16 v5, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v4, v5

    .line 27
    sub-float/2addr v3, v4

    .line 28
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-float v4, v4

    .line 35
    div-float/2addr v4, v5

    .line 36
    sub-float/2addr p2, v4

    .line 37
    int-to-float v4, v1

    .line 38
    div-float/2addr v4, v2

    .line 39
    float-to-int v4, v4

    .line 40
    int-to-float v5, v0

    .line 41
    div-float/2addr v5, v2

    .line 42
    float-to-int v5, v5

    .line 43
    const/4 v6, 0x2

    .line 44
    new-array v6, v6, [I

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    aput v5, v6, v7

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aput v4, v6, v5

    .line 51
    .line 52
    const-class v4, Lcom/tencent/qqnt/widget/badgeview/b$c;

    .line 53
    .line 54
    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, [[Lcom/tencent/qqnt/widget/badgeview/b$c;

    .line 59
    .line 60
    move v6, v5

    .line 61
    :goto_0
    array-length v7, v4

    .line 62
    if-ge v6, v7, :cond_1

    .line 63
    .line 64
    move v7, v5

    .line 65
    :goto_1
    aget-object v8, v4, v6

    .line 66
    .line 67
    array-length v8, v8

    .line 68
    if-ge v7, v8, :cond_0

    .line 69
    .line 70
    new-instance v8, Lcom/tencent/qqnt/widget/badgeview/b$c;

    .line 71
    .line 72
    invoke-direct {v8, p0}, Lcom/tencent/qqnt/widget/badgeview/b$c;-><init>(Lcom/tencent/qqnt/widget/badgeview/b;)V

    .line 73
    .line 74
    .line 75
    int-to-float v9, v7

    .line 76
    mul-float/2addr v9, v2

    .line 77
    float-to-int v10, v9

    .line 78
    int-to-float v11, v6

    .line 79
    mul-float/2addr v11, v2

    .line 80
    float-to-int v12, v11

    .line 81
    invoke-virtual {p1, v10, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    iput v10, v8, Lcom/tencent/qqnt/widget/badgeview/b$c;->e:I

    .line 86
    .line 87
    add-float/2addr v9, v3

    .line 88
    iput v9, v8, Lcom/tencent/qqnt/widget/badgeview/b$c;->b:F

    .line 89
    .line 90
    add-float/2addr v11, p2

    .line 91
    iput v11, v8, Lcom/tencent/qqnt/widget/badgeview/b$c;->c:F

    .line 92
    .line 93
    iput v2, v8, Lcom/tencent/qqnt/widget/badgeview/b$c;->d:F

    .line 94
    .line 95
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    iput v9, v8, Lcom/tencent/qqnt/widget/badgeview/b$c;->f:I

    .line 100
    .line 101
    aget-object v9, v4, v6

    .line 102
    .line 103
    aput-object v8, v9, v7

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 112
    .line 113
    .line 114
    return-object v4
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/widget/badgeview/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqnt/widget/badgeview/b;->d:[[Lcom/tencent/qqnt/widget/badgeview/b$c;

    .line 19
    .line 20
    array-length v2, v2

    .line 21
    if-ge v1, v2, :cond_2

    .line 22
    .line 23
    move v2, v0

    .line 24
    :goto_1
    iget-object v3, p0, Lcom/tencent/qqnt/widget/badgeview/b;->d:[[Lcom/tencent/qqnt/widget/badgeview/b$c;

    .line 25
    .line 26
    aget-object v3, v3, v1

    .line 27
    .line 28
    array-length v4, v3

    .line 29
    if-ge v2, v4, :cond_1

    .line 30
    .line 31
    aget-object v3, v3, v2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v3, v4, p1}, Lcom/tencent/qqnt/widget/badgeview/b$c;->a(FLandroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method
