.class public Lcom/tencent/mobileqq/vasgift/view/anim/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

.field private final b:Landroid/animation/ValueAnimator;

.field private c:Lcom/tencent/mobileqq/vasgift/view/anim/g;

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b;->a:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    int-to-float v2, p2

    .line 13
    aput v2, v0, v1

    .line 14
    .line 15
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b;->b:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    int-to-long v1, p2

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/vasgift/view/anim/b$a;

    .line 26
    .line 27
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/vasgift/view/anim/b$a;-><init>(Lcom/tencent/mobileqq/vasgift/view/anim/b;ILcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/vasgift/view/anim/b$b;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vasgift/view/anim/b$b;-><init>(Lcom/tencent/mobileqq/vasgift/view/anim/b;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vasgift/view/anim/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vasgift/view/anim/b;)Lcom/tencent/mobileqq/vasgift/view/anim/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b;->c:Lcom/tencent/mobileqq/vasgift/view/anim/g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b;->b:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b;->a:Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;

    .line 10
    .line 11
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->setProgress(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/vasgift/view/anim/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b;->c:Lcom/tencent/mobileqq/vasgift/view/anim/g;

    .line 2
    .line 3
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/anim/b;->b:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
