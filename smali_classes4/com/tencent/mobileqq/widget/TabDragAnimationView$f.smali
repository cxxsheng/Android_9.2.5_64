.class final Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/TabDragAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field C:F

.field private final d:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

.field private e:F

.field private f:F

.field private h:F

.field private i:F

.field m:F


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/TabDragAnimationView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->e:F

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->f:F

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->h:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->i:F

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->m:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->C:F

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->d:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->d:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->T:F

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->e:F

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->U:F

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->f:F

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->m:F

    .line 12
    .line 13
    sub-float/2addr v1, v2

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->h:F

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->C:F

    .line 17
    .line 18
    sub-float/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->i:F

    .line 20
    .line 21
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    cmpg-float v1, v0, v1

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->m:F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    cmpl-float v2, v2, v3

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->C:F

    .line 26
    .line 27
    cmpl-float v2, v2, v3

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->d:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput v1, v0, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->V:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->K()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->d:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p1, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->h0:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->h:F

    .line 54
    .line 55
    if-gez v1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sub-float v3, p1, v0

    .line 59
    .line 60
    mul-float/2addr v2, v3

    .line 61
    :goto_0
    if-gez v1, :cond_2

    .line 62
    .line 63
    iget p1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->i:F

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->i:F

    .line 67
    .line 68
    sub-float/2addr p1, v0

    .line 69
    mul-float/2addr p1, v1

    .line 70
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->d:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->e:F

    .line 73
    .line 74
    sub-float/2addr v1, v2

    .line 75
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabDragAnimationView$f;->f:F

    .line 76
    .line 77
    sub-float/2addr v2, p1

    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->J(FFZ)V

    .line 80
    .line 81
    .line 82
    :goto_2
    return-void
.end method
