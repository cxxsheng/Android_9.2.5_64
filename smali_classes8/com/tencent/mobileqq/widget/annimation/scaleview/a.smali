.class public Lcom/tencent/mobileqq/widget/annimation/scaleview/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/animation/ScaleAnimation;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f010266

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->c:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->b:Landroid/view/animation/ScaleAnimation;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->b:Landroid/view/animation/ScaleAnimation;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public b(II)Lcom/tencent/mobileqq/widget/annimation/scaleview/a;
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->c:I

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->d:I

    .line 6
    .line 7
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->b:Landroid/view/animation/ScaleAnimation;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->d:I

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

.method public c(I)Lcom/tencent/mobileqq/widget/annimation/scaleview/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->b:Landroid/view/animation/ScaleAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public d(FFFF)Lcom/tencent/mobileqq/widget/annimation/scaleview/a;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v8, 0x2

    .line 15
    div-int/2addr v1, v8

    .line 16
    int-to-float v6, v1

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->a:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    div-int/2addr v1, v8

    .line 24
    int-to-float v7, v1

    .line 25
    move-object v1, v0

    .line 26
    move v2, p1

    .line 27
    move v3, p2

    .line 28
    move v4, p3

    .line 29
    move v5, p4

    .line 30
    invoke-direct/range {v1 .. v7}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->b:Landroid/view/animation/ScaleAnimation;

    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->c:I

    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->d:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    invoke-static {v0, p1, p2}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->b:Landroid/view/animation/ScaleAnimation;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->b:Landroid/view/animation/ScaleAnimation;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->b:Landroid/view/animation/ScaleAnimation;

    .line 55
    .line 56
    invoke-virtual {p1, v8}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public e(Landroid/view/View;)Lcom/tencent/mobileqq/widget/annimation/scaleview/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Landroid/view/animation/Animation$AnimationListener;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->b:Landroid/view/animation/ScaleAnimation;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->b:Landroid/view/animation/ScaleAnimation;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->a:Landroid/view/View;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->b:Landroid/view/animation/ScaleAnimation;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method
