.class public final Lcom/tencent/gdtad/views/shake/GdtShakeIconView;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/views/shake/GdtShakeIconView$OnAnimationListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtShakeIconView"


# instance fields
.field private mAnimationSet:Landroid/view/animation/AnimationSet;

.field private mCompleteCount:I

.field private mRepeatIntervalMillis:I

.field private mStartRunnable:Ljava/lang/Runnable;

.field private mTotalRepeatCount:I

.field private mWeakListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/shake/GdtShakeIconView$OnAnimationListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mWeakListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mCompleteCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mCompleteCount:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$104(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mCompleteCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mCompleteCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$200(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mTotalRepeatCount:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mStartRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mRepeatIntervalMillis:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)Landroid/view/animation/AnimationSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mAnimationSet:Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    return-object p0
.end method

.method private static createShakeAnimation()Landroid/view/animation/AnimationSet;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/high16 v1, 0x41200000    # 10.0f

    .line 8
    .line 9
    const-wide/16 v2, 0xa7

    .line 10
    .line 11
    invoke-static {v1, v2, v3}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->createStepAnimation(FJ)Landroid/view/animation/RotateAnimation;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v0, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    int-to-long v5, v5

    .line 20
    invoke-virtual {v4}, Landroid/view/animation/Animation;->getDuration()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    add-long/2addr v5, v7

    .line 25
    long-to-int v4, v5

    .line 26
    const/high16 v5, -0x3e600000    # -20.0f

    .line 27
    .line 28
    invoke-static {v5, v2, v3}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->createStepAnimation(FJ)Landroid/view/animation/RotateAnimation;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    int-to-long v7, v4

    .line 33
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/view/animation/Animation;->getDuration()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    add-long/2addr v7, v9

    .line 44
    long-to-int v4, v7

    .line 45
    const/high16 v6, 0x41a00000    # 20.0f

    .line 46
    .line 47
    invoke-static {v6, v2, v3}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->createStepAnimation(FJ)Landroid/view/animation/RotateAnimation;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    int-to-long v7, v4

    .line 52
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/view/animation/Animation;->getDuration()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    add-long/2addr v7, v9

    .line 63
    long-to-int v4, v7

    .line 64
    invoke-static {v5, v2, v3}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->createStepAnimation(FJ)Landroid/view/animation/RotateAnimation;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    int-to-long v6, v4

    .line 69
    invoke-virtual {v5, v6, v7}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/view/animation/Animation;->getDuration()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    add-long/2addr v6, v4

    .line 80
    long-to-int v4, v6

    .line 81
    invoke-static {v1, v2, v3}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->createStepAnimation(FJ)Landroid/view/animation/RotateAnimation;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    int-to-long v2, v4

    .line 86
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method private static createStepAnimation(FJ)Landroid/view/animation/RotateAnimation;
    .locals 8

    .line 1
    new-instance v7, Landroid/view/animation/RotateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const v6, 0x3f2ac083    # 0.667f

    .line 9
    .line 10
    .line 11
    move-object v0, v7

    .line 12
    move v2, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long p0, p1, v0

    .line 19
    .line 20
    if-ltz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v7, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v7
.end method

.method private init()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->createShakeAnimation()Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mAnimationSet:Landroid/view/animation/AnimationSet;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$a;-><init>(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$2;-><init>(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mStartRunnable:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public resetImageResource()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtShakeIconView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[resetImageResource]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setImageResource()V
    .locals 4

    .line 1
    const-string/jumbo v0, "[setImageResource]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtShakeIconView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f080f16

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "[setImageResource] error:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public setOnAnimationListener(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/views/shake/GdtShakeIconView$OnAnimationListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mWeakListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public startAnimation(II)V
    .locals 0

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    if-gez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->stop()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mTotalRepeatCount:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mRepeatIntervalMillis:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mAnimationSet:Landroid/view/animation/AnimationSet;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :cond_2
    :goto_0
    const-string/jumbo p1, "GdtShakeIconView"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "[startAnimation] error"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mStartRunnable:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mAnimationSet:Landroid/view/animation/AnimationSet;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mAnimationSet:Landroid/view/animation/AnimationSet;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/animation/AnimationSet;->reset()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->mCompleteCount:I

    .line 23
    .line 24
    return-void
.end method
