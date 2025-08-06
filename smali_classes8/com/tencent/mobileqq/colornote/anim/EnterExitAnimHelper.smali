.class public Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/animation/AnimatorSet;

.field private c:F

.field private d:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->a:Landroid/view/View;

    .line 5
    .line 6
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->b:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->a:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->c:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->a:Landroid/view/View;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->d:F

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v2, v1, [F

    .line 19
    .line 20
    fill-array-data v2, :array_0

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "scaleX"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->a:Landroid/view/View;

    .line 31
    .line 32
    new-array v3, v1, [F

    .line 33
    .line 34
    fill-array-data v3, :array_1

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "scaleY"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->b:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    new-array v1, v1, [Landroid/animation/Animator;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v0, v1, v4

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    aput-object v2, v1, v0

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->b:Landroid/animation/AnimatorSet;

    .line 60
    .line 61
    const-wide/16 v1, 0x1f4

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public a(Lbk1/a;ZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->b:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->a:Landroid/view/View;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->c:F

    .line 8
    .line 9
    float-to-int v1, v1

    .line 10
    add-int/2addr v1, p3

    .line 11
    iget p3, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->d:F

    .line 12
    .line 13
    float-to-int p3, p3

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    div-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v0, v1, p3, v2, v3}, Lcom/tencent/mobileqq/colornote/anim/d;->a(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper$1;-><init>(Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;Lbk1/a;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 p1, 0x12c

    .line 36
    .line 37
    invoke-virtual {p3, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/animation/Animator;->start()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->c:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/colornote/anim/EnterExitAnimHelper;->d:F

    .line 4
    .line 5
    return-void
.end method
