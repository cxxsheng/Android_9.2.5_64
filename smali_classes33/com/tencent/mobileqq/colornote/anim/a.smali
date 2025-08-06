.class public Lcom/tencent/mobileqq/colornote/anim/a;
.super Landroid/animation/ValueAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/colornote/anim/a$b;,
        Lcom/tencent/mobileqq/colornote/anim/a$d;,
        Lcom/tencent/mobileqq/colornote/anim/a$c;
    }
.end annotation


# instance fields
.field private d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private e:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;FFFFFF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/anim/a;->e:Landroid/view/View;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/colornote/anim/a$c;

    .line 10
    .line 11
    invoke-direct {v1, p2, p3, p4}, Lcom/tencent/mobileqq/colornote/anim/a$c;-><init>(FFF)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    aput-object v1, v0, p2

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/mobileqq/colornote/anim/a$c;

    .line 18
    .line 19
    invoke-direct {p2, p5, p6, p7}, Lcom/tencent/mobileqq/colornote/anim/a$c;-><init>(FFF)V

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    aput-object p2, v0, p3

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/colornote/anim/a$d;

    .line 29
    .line 30
    invoke-direct {p2}, Lcom/tencent/mobileqq/colornote/anim/a$d;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/anim/a;->b(Landroid/view/View;)Lcom/tencent/mobileqq/colornote/anim/CircularRevealCompatLayout;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/tencent/mobileqq/colornote/anim/a$a;

    .line 41
    .line 42
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/colornote/anim/a$a;-><init>(Lcom/tencent/mobileqq/colornote/anim/a;Lcom/tencent/mobileqq/colornote/anim/CircularRevealCompatLayout;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/anim/a;->d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private b(Landroid/view/View;)Lcom/tencent/mobileqq/colornote/anim/CircularRevealCompatLayout;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/colornote/anim/CircularRevealCompatLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/colornote/anim/CircularRevealCompatLayout;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    instance-of v1, v0, Lcom/tencent/mobileqq/colornote/anim/CircularRevealCompatLayout;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object p1, v0

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/colornote/anim/CircularRevealCompatLayout;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/colornote/anim/CircularRevealCompatLayout;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/colornote/anim/CircularRevealCompatLayout;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    const/4 v5, -0x1

    .line 45
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v1

    .line 55
    :goto_0
    return-object p1
.end method

.method public static c(Landroid/view/View;IIFF)Lcom/tencent/mobileqq/colornote/anim/a;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/colornote/anim/a;

    .line 2
    .line 3
    int-to-float v5, p1

    .line 4
    int-to-float v6, p2

    .line 5
    move-object v0, v8

    .line 6
    move-object v1, p0

    .line 7
    move v2, v5

    .line 8
    move v3, v6

    .line 9
    move v4, p3

    .line 10
    move v7, p4

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/colornote/anim/a;-><init>(Landroid/view/View;FFFFFF)V

    .line 12
    .line 13
    .line 14
    return-object v8
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/a;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/colornote/anim/CircularRevealCompatLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/colornote/anim/CircularRevealCompatLayout;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/anim/a;->e:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/a;->e:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v1, v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public removeAllUpdateListeners()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/anim/a;->d:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
