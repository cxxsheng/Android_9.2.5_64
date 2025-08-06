.class public Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;
.super Lcom/qzone/widget/AsyncImageView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final H:I

.field private static final I:I


# instance fields
.field private C:Landroid/graphics/drawable/Drawable;

.field private D:I

.field private E:I

.field private F:I

.field private G:Z

.field private d:Landroid/graphics/Paint;

.field private e:[Ljava/lang/String;

.field private f:Landroid/graphics/PointF;

.field private h:Landroid/animation/ValueAnimator;

.field private i:Landroid/os/Handler;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42ae0000    # 87.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->H:I

    .line 8
    .line 9
    const/high16 v0, 0x41b80000    # 23.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->I:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->G:Z

    .line 3
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->G:Z

    .line 6
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->G:Z

    .line 9
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->h()V

    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->f:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 10
    .line 11
    sub-float v0, v1, v0

    .line 12
    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v0, v2

    .line 16
    sub-float/2addr v0, v1

    .line 17
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->e:[Ljava/lang/String;

    .line 18
    .line 19
    array-length v3, v1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move v7, v4

    .line 23
    move v6, v5

    .line 24
    :goto_0
    if-ge v6, v3, :cond_1

    .line 25
    .line 26
    aget-object v8, v1, v6

    .line 27
    .line 28
    iget-object v9, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->d:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    cmpl-float v9, v7, v8

    .line 35
    .line 36
    if-lez v9, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v7, v8

    .line 40
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget v1, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->I:I

    .line 44
    .line 45
    iget v3, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->E:I

    .line 46
    .line 47
    sub-int/2addr v1, v3

    .line 48
    int-to-float v1, v1

    .line 49
    iget v6, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->F:I

    .line 50
    .line 51
    mul-int/lit8 v6, v6, 0x2

    .line 52
    .line 53
    add-int/lit8 v6, v6, -0x8

    .line 54
    .line 55
    int-to-float v6, v6

    .line 56
    div-float v2, v1, v2

    .line 57
    .line 58
    add-float/2addr v2, v0

    .line 59
    int-to-float v0, v3

    .line 60
    add-float/2addr v0, v2

    .line 61
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->d:Landroid/graphics/Paint;

    .line 62
    .line 63
    const-string/jumbo v8, "\u65b0\u589e\u6765\u8bbf"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v8, v6, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    sget v0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->H:I

    .line 70
    .line 71
    int-to-float v0, v0

    .line 72
    iget v3, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->F:I

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v3, v7

    .line 76
    const/high16 v6, 0x41000000    # 8.0f

    .line 77
    .line 78
    add-float/2addr v3, v6

    .line 79
    sub-float/2addr v0, v3

    .line 80
    :goto_2
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->e:[Ljava/lang/String;

    .line 81
    .line 82
    array-length v6, v3

    .line 83
    if-ge v5, v6, :cond_3

    .line 84
    .line 85
    iget-object v6, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->f:Landroid/graphics/PointF;

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    move v6, v4

    .line 93
    :goto_3
    aget-object v3, v3, v5

    .line 94
    .line 95
    iget v7, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->E:I

    .line 96
    .line 97
    int-to-float v7, v7

    .line 98
    add-float/2addr v7, v2

    .line 99
    int-to-float v8, v5

    .line 100
    mul-float/2addr v8, v1

    .line 101
    sub-float/2addr v7, v8

    .line 102
    add-float/2addr v7, v6

    .line 103
    iget-object v6, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->d:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {p1, v3, v0, v7, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    array-length p1, v3

    .line 112
    add-int/lit8 p1, p1, -0x1

    .line 113
    .line 114
    int-to-float p1, p1

    .line 115
    mul-float/2addr p1, v1

    .line 116
    invoke-direct {p0, p1}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->l(F)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->i:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->i()V

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->H:I

    .line 16
    .line 17
    sget v1, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->I:I

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->d:Landroid/graphics/Paint;

    .line 33
    .line 34
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->d:Landroid/graphics/Paint;

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->d:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->d:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/high16 v1, 0x41200000    # 10.0f

    .line 54
    .line 55
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x40e00000    # 7.0f

    .line 64
    .line 65
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->F:I

    .line 70
    .line 71
    const/high16 v0, 0x40400000    # 3.0f

    .line 72
    .line 73
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->E:I

    .line 78
    .line 79
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->i:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView$2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView$2;-><init>(Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/aoi/sola/20190721131840_u49Ejozac6.png"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->setAsyncImage(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private k(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_8

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v0, v2, :cond_4

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x19b

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 p1, 0x19c

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-nez p1, :cond_3

    .line 34
    .line 35
    const/16 p1, 0x19d

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/16 p1, 0x19e

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    if-nez p1, :cond_5

    .line 42
    .line 43
    const/16 p1, 0x1a5

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_5
    const/16 p1, 0x1a6

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_6
    if-nez p1, :cond_7

    .line 50
    .line 51
    const/16 p1, 0x1a1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_7
    const/16 p1, 0x1a2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_8
    if-nez p1, :cond_9

    .line 58
    .line 59
    const/16 p1, 0x1a3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_9
    const/16 p1, 0x1a4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_a
    if-nez p1, :cond_b

    .line 66
    .line 67
    const/16 p1, 0x19f

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_b
    const/16 p1, 0x1a0

    .line 71
    .line 72
    :goto_0
    if-eq p1, v1, :cond_c

    .line 73
    .line 74
    invoke-static {p1}, Lcooperation/vip/c;->c(I)V

    .line 75
    .line 76
    .line 77
    :cond_c
    return-void
.end method

.method private l(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "QZoneVisitorNotifyView"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "initUnReadAnimation height = 0"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->h:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/module/personalitycomponent/entity/b;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/qzone/module/personalitycomponent/entity/b;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v3, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {v3, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    new-instance v3, Landroid/graphics/PointF;

    .line 37
    .line 38
    invoke-direct {v3, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    aput-object v3, v2, p1

    .line 43
    .line 44
    invoke-static {v1, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->h:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    new-instance v0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView$a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView$a;-><init>(Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->h:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    const-wide/16 v0, 0x3e8

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->h:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method


# virtual methods
.method public j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->D:I

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->G:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "QzFeedVistorBubble"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->JumpToVistorFromUserHome(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->G:Z

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->k(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->e:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->C:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->i()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-super {p0, p1}, Lcom/qzone/widget/ExtendImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->g(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/widget/ExtendImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->H:I

    .line 5
    .line 6
    sget p2, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->I:I

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAsyncImage(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NEW_IMAGE_LOADER:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "setAsyncImage Throwable = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "QZoneVisitorNotifyView"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->C:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    return-void
.end method

.method public setUnReadNum(II)V
    .locals 6

    .line 1
    if-lez p2, :cond_6

    .line 2
    .line 3
    iget v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->D:I

    .line 4
    .line 5
    if-ne v0, p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iput p1, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->m:I

    .line 9
    .line 10
    iput p2, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->D:I

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->i:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p2, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView$1;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView$1;-><init>(Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/16 v0, 0x3e7

    .line 27
    .line 28
    if-le p2, v0, :cond_2

    .line 29
    .line 30
    move p2, v0

    .line 31
    :cond_2
    const/4 v0, 0x2

    .line 32
    const/4 v1, 0x1

    .line 33
    if-lt p2, v0, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    if-lt p2, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    move v0, v1

    .line 41
    :goto_0
    new-array v0, v0, [Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->e:[Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    move v2, v0

    .line 47
    :goto_1
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->e:[Ljava/lang/String;

    .line 48
    .line 49
    array-length v4, v3

    .line 50
    if-ge v2, v4, :cond_5

    .line 51
    .line 52
    if-ltz p2, :cond_5

    .line 53
    .line 54
    array-length v4, v3

    .line 55
    sub-int/2addr v4, v2

    .line 56
    sub-int/2addr v4, v1

    .line 57
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v5, v3, v4

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    const/4 v1, 0x0

    .line 69
    iput-object v1, p0, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->h:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "setUnReadNum widgetType = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, " num + "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo p2, "QZoneVisitorNotifyView"

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0}, Lcom/qzone/module/personalitycomponent/entity/QZoneVisitorNotifyView;->k(I)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_2
    return-void
.end method
