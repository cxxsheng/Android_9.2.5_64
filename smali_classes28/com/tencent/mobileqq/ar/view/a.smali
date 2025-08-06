.class public Lcom/tencent/mobileqq/ar/view/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Z

.field private final d:[I

.field private e:I

.field private f:I

.field private h:Landroid/animation/ValueAnimator;

.field private i:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private m:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public constructor <init>(I[ILandroid/widget/ImageView;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/view/a;->d:[I

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/view/a;->C:Landroid/widget/ImageView;

    .line 5
    array-length p1, p2

    if-lez p1, :cond_0

    .line 6
    aget p1, p2, p4

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/ar/view/a;->e:I

    .line 8
    iput p4, p0, Lcom/tencent/mobileqq/ar/view/a;->f:I

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/a;->a()V

    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, " FrameAnimDrawable RES_IDS can not empty !!!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([ILandroid/widget/ImageView;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/view/a;-><init>(I[ILandroid/widget/ImageView;I)V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/a;->d:[I

    .line 5
    .line 6
    array-length v2, v2

    .line 7
    sub-int/2addr v2, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    aput v2, v1, v0

    .line 10
    .line 11
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/a;->h:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/a;->h:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    const-wide/16 v1, 0x190

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/ar/view/a$a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/view/a$a;-><init>(Lcom/tencent/mobileqq/ar/view/a;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/a;->i:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/ar/view/a$b;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/view/a$b;-><init>(Lcom/tencent/mobileqq/ar/view/a;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/a;->m:Landroid/animation/Animator$AnimatorListener;

    .line 45
    .line 46
    return-void
.end method

.method private e(Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/a;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/a;->i:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/a;->h:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/a;->h:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/a;->e:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/a;->D:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/a;->d:[I

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    rem-int/2addr p1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/a;->d:[I

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    array-length v0, v0

    .line 16
    rem-int/2addr p1, v0

    .line 17
    sub-int/2addr v1, p1

    .line 18
    add-int/lit8 p1, v1, -0x1

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/a;->C:Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/a;->d:[I

    .line 23
    .line 24
    aget p1, v1, p1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public c(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/a;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/a;->e(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(ZLandroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/a;->stop()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/a;->D:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/a;->d:[I

    .line 9
    .line 10
    array-length p1, p1

    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/a;->f:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/a;->f:I

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/ar/view/a;->c(Landroid/animation/Animator$AnimatorListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/a;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public start()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/view/a;->e(Landroid/animation/Animator$AnimatorListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/a;->h:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/a;->h:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/a;->h:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/a;->h:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/a;->f:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/ar/view/a;->e:I

    .line 31
    .line 32
    return-void
.end method
