.class public final Lcom/tencent/gdtad/views/guide/GdtClickGuideView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/views/guide/GdtClickGuideView$RippleAnimationRunnable;
    }
.end annotation


# static fields
.field private static final BASE_CONTAINER_LENGHT:F = 400.0f

.field private static final BASE_ICON_LENGTH:F = 160.0f

.field private static final BASE_ICON_X_FROM:F = 192.0f

.field private static final BASE_ICON_X_TO:F = 162.0f

.field private static final BASE_ICON_Y_FROM:F = 192.0f

.field private static final BASE_ICON_Y_TO:F = 162.0f

.field private static final TAG:Ljava/lang/String; = "GdtGuideView"


# instance fields
.field private animationRunnable:Ljava/lang/Runnable;

.field private backgroundRippleAnimationRunnable:Ljava/lang/Runnable;

.field private backgroundRippleImageView:Landroid/widget/ImageView;

.field private foregroundRippleAnimationRunnable:Ljava/lang/Runnable;

.field private foregroundRippleImageView:Landroid/widget/ImageView;

.field private iconImageView:Landroid/widget/ImageView;

.field private iconTranslateAnimationRunnable:Ljava/lang/Runnable;

.field private initialized:Z

.field private isIconAlphaAnimationDisplayed:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->initialized:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->isIconAlphaAnimationDisplayed:Z

    .line 4
    invoke-direct {p0}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->initialized:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->isIconAlphaAnimationDisplayed:Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->initialized:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->isIconAlphaAnimationDisplayed:Z

    .line 12
    invoke-direct {p0}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->initialized:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->isIconAlphaAnimationDisplayed:Z

    .line 16
    invoke-direct {p0}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/views/guide/GdtClickGuideView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->iconImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Landroid/view/View;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->startIconTranslateAnimation(Landroid/view/View;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Landroid/view/View;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->startRippleScaleAnimation(Landroid/view/View;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Landroid/view/View;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->startRippleAlphaAnimation(Landroid/view/View;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->backgroundRippleImageView:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v1, 0x7f080ee6

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->backgroundRippleImageView:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->backgroundRippleImageView:Landroid/widget/ImageView;

    .line 26
    .line 27
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->foregroundRippleImageView:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->foregroundRippleImageView:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->foregroundRippleImageView:Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->iconImageView:Landroid/widget/ImageView;

    .line 75
    .line 76
    const v1, 0x7f080ee5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->iconImageView:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->iconImageView:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private resetLayoutParams(II)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "GdtGuideView"

    .line 3
    .line 4
    .line 5
    if-lez p1, :cond_1

    .line 6
    .line 7
    if-gtz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    int-to-float v2, p1

    .line 11
    const v3, 0x3ecccccd    # 0.4f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v3, v2

    .line 15
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const v5, 0x3ef5c28f    # 0.48f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v2, v5

    .line 28
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->iconImageView:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    aput-object p1, v2, v0

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x1

    .line 59
    aput-object p1, v2, p2

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    aput-object v0, v2, p1

    .line 67
    .line 68
    iget p1, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v0, 0x3

    .line 75
    aput-object p1, v2, v0

    .line 76
    .line 77
    iget p1, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v0, 0x4

    .line 84
    aput-object p1, v2, v0

    .line 85
    .line 86
    const-string/jumbo p1, "[resetIconLayoutParams] containerWidth:%d containerHeight:%d iconLength:%d left:%d top:%d"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return p2

    .line 97
    :cond_1
    :goto_0
    const-string/jumbo p1, "[resetLayoutParams] error"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v0
.end method

.method private startIconAlphaAnimation(Landroid/view/View;J)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "GdtGuideView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "[startIconAlphaAnimation] error, view is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$a;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$a;-><init>(Lcom/tencent/gdtad/views/guide/GdtClickGuideView;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static startIconTranslateAnimation(Landroid/view/View;J)V
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "GdtGuideView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "[startIconTranslateAnimation] error, view is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    const/high16 v4, -0x41c00000    # -0.1875f

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    const/high16 v8, -0x41c00000    # -0.1875f

    .line 24
    .line 25
    move-object v0, v9

    .line 26
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    invoke-virtual {v9, p1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-virtual {v9, p1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static startRippleAlphaAnimation(Landroid/view/View;J)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "GdtGuideView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "[startRippleAlphaAnimation] error, view is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$b;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$b;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static startRippleScaleAnimation(Landroid/view/View;J)V
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "GdtGuideView"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "[startRippleScaleAnimation] error, view is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v9, Landroid/view/animation/ScaleAnimation;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/high16 v6, 0x3f000000    # 0.5f

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/high16 v8, 0x3f000000    # 0.5f

    .line 26
    .line 27
    move-object v0, v9

    .line 28
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {v9, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "[onLayout] width:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, " height:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "GdtGuideView"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->initialized:Z

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->resetLayoutParams(II)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->initialized:Z

    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public start()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->stop()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[start]"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "GdtGuideView"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->iconImageView:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->isIconAlphaAnimationDisplayed:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->isIconAlphaAnimationDisplayed:Z

    .line 25
    .line 26
    const-string/jumbo v0, "[start] iconAlphaAnimation"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->iconImageView:Landroid/widget/ImageView;

    .line 33
    .line 34
    const-wide/16 v1, 0x118

    .line 35
    .line 36
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->startIconAlphaAnimation(Landroid/view/View;J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->iconTranslateAnimationRunnable:Ljava/lang/Runnable;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$1;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$1;-><init>(Lcom/tencent/gdtad/views/guide/GdtClickGuideView;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->iconTranslateAnimationRunnable:Ljava/lang/Runnable;

    .line 52
    .line 53
    :cond_1
    const-wide/16 v3, 0x2d0

    .line 54
    .line 55
    add-long/2addr v1, v3

    .line 56
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->iconTranslateAnimationRunnable:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    const-wide/16 v3, 0xc8

    .line 62
    .line 63
    add-long/2addr v3, v1

    .line 64
    const-wide/16 v5, 0x258

    .line 65
    .line 66
    add-long/2addr v1, v5

    .line 67
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->backgroundRippleAnimationRunnable:Ljava/lang/Runnable;

    .line 68
    .line 69
    const-wide/16 v5, 0x4b0

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$RippleAnimationRunnable;

    .line 74
    .line 75
    iget-object v7, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->backgroundRippleImageView:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-direct {v0, v7, v5, v6}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$RippleAnimationRunnable;-><init>(Landroid/view/View;J)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->backgroundRippleAnimationRunnable:Ljava/lang/Runnable;

    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->backgroundRippleAnimationRunnable:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->foregroundRippleAnimationRunnable:Ljava/lang/Runnable;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$RippleAnimationRunnable;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->foregroundRippleImageView:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-direct {v0, v3, v5, v6}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$RippleAnimationRunnable;-><init>(Landroid/view/View;J)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->foregroundRippleAnimationRunnable:Ljava/lang/Runnable;

    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->foregroundRippleAnimationRunnable:Ljava/lang/Runnable;

    .line 101
    .line 102
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$2;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$2;-><init>(Lcom/tencent/gdtad/views/guide/GdtClickGuideView;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->animationRunnable:Ljava/lang/Runnable;

    .line 111
    .line 112
    add-long/2addr v1, v5

    .line 113
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtGuideView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[stop]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->iconImageView:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->iconImageView:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->iconTranslateAnimationRunnable:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->foregroundRippleImageView:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->foregroundRippleImageView:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->foregroundRippleAnimationRunnable:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->backgroundRippleImageView:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->backgroundRippleImageView:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->backgroundRippleAnimationRunnable:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->animationRunnable:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method
