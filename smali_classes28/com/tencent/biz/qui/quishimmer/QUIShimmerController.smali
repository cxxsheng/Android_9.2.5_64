.class public Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qui/quishimmer/QUIShimmerController$TargetRadiusObservable;
    }
.end annotation


# static fields
.field public static final CIRCLE_CENTER_X_DEFAULT:F = -364.0f

.field public static final CIRCLE_CENTER_Y_DEFAULT:F = -542.0f

.field private static final TAG:Ljava/lang/String; = "QUIShimmerController"


# instance fields
.field private animationTimes:I

.field private animationToken:I

.field private animatorRepeatCount:I

.field private mBusinessTag:Ljava/lang/String;

.field private mCircleCenterX:F

.field private mCircleCenterY:F

.field private mEndX:F

.field private mEndY:F

.field private mStartX:F

.field private mStartY:F

.field private final mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mValueAnimator:Landroid/animation/ValueAnimator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final targetRadiusObservable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerController$TargetRadiusObservable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f010266

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->animationToken:I

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->animationTimes:I

    .line 12
    .line 13
    const/high16 v0, -0x3c4a0000    # -364.0f

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mCircleCenterX:F

    .line 16
    .line 17
    const v0, -0x3bf88000    # -542.0f

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mCircleCenterY:F

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mStartX:F

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mStartY:F

    .line 26
    .line 27
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mEndX:F

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mEndY:F

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->animatorRepeatCount:I

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController$TargetRadiusObservable;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController$TargetRadiusObservable;-><init>(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->targetRadiusObservable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerController$TargetRadiusObservable;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/biz/qui/quishimmer/a;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quishimmer/a;-><init>(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string/jumbo v1, "QUIShimmerController"

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    sget p1, Lp60/d;->e:I

    .line 60
    .line 61
    const-string/jumbo v0, "businessTag is empty"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "default"

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mBusinessTag:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mBusinessTag:Ljava/lang/String;

    .line 74
    .line 75
    :goto_0
    sget p1, Lp60/d;->e:I

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "controller for "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mBusinessTag:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->initAnimator()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->lambda$new$0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getTargetRadius(Landroid/animation/ValueAnimator;)F
    .locals 9

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mStartX:F

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mCircleCenterX:F

    .line 9
    .line 10
    sub-float/2addr v1, v2

    .line 11
    float-to-double v1, v1

    .line 12
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget v5, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mStartY:F

    .line 19
    .line 20
    iget v6, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mCircleCenterY:F

    .line 21
    .line 22
    sub-float/2addr v5, v6

    .line 23
    float-to-double v5, v5

    .line 24
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    add-double/2addr v1, v5

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    double-to-float v1, v1

    .line 34
    const v2, 0x3f1ae148    # 0.605f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v1, v2

    .line 38
    iget v5, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mEndX:F

    .line 39
    .line 40
    iget v6, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mCircleCenterX:F

    .line 41
    .line 42
    sub-float/2addr v5, v6

    .line 43
    float-to-double v5, v5

    .line 44
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iget v7, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mEndY:F

    .line 49
    .line 50
    iget v8, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mCircleCenterY:F

    .line 51
    .line 52
    sub-float/2addr v7, v8

    .line 53
    float-to-double v7, v7

    .line 54
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    add-double/2addr v5, v3

    .line 59
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    double-to-float v3, v3

    .line 64
    sub-float/2addr v3, v1

    .line 65
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    mul-float/2addr v3, p1

    .line 76
    add-float/2addr v1, v3

    .line 77
    div-float/2addr v1, v2

    .line 78
    cmpl-float p1, v1, v0

    .line 79
    .line 80
    if-lez p1, :cond_1

    .line 81
    .line 82
    move v0, v1

    .line 83
    :cond_1
    return v0
.end method

.method private synthetic lambda$new$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->targetRadiusObservable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerController$TargetRadiusObservable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->getTargetRadius(Landroid/animation/ValueAnimator;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController$TargetRadiusObservable;->postTargetRadius(Ljava/lang/Float;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public addObserver(Ljava/util/Observer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->targetRadiusObservable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerController$TargetRadiusObservable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public clearAllTargetObserver()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->targetRadiusObservable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerController$TargetRadiusObservable;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Observable;->deleteObservers()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initAnimator()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->animatorRepeatCount:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->animationToken:I

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->animationTimes:I

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    invoke-static {v0, v1, v2}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public isShimmerStarted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public removeObserver(Ljava/util/Observer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->targetRadiusObservable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerController$TargetRadiusObservable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAnimationToken(II)Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->animationToken:I

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->animationTimes:I

    .line 6
    .line 7
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->animationTimes:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-static {p2, p1, v0}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object p0
.end method

.method public setAnimatorRepeatCount(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->animatorRepeatCount:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setEndPoint(FF)Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mEndX:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mEndY:F

    .line 4
    .line 5
    return-object p0
.end method

.method public setStartPoint(FF)Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mStartX:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mStartY:F

    .line 4
    .line 5
    return-object p0
.end method

.method public startShimmer()Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->initAnimator()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object p0
.end method

.method public stopShimmer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
