.class Lrp4/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrp4/b;->g(Landroid/view/View;FFFFJLandroid/view/animation/Interpolator;Lrp4/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:Landroid/view/View;

.field final synthetic h:F

.field final synthetic i:F

.field final synthetic m:Lrp4/b$d;


# direct methods
.method constructor <init>(FFLandroid/view/View;FFLrp4/b$d;)V
    .locals 0

    .line 1
    iput p1, p0, Lrp4/b$b;->d:F

    .line 2
    .line 3
    iput p2, p0, Lrp4/b$b;->e:F

    .line 4
    .line 5
    iput-object p3, p0, Lrp4/b$b;->f:Landroid/view/View;

    .line 6
    .line 7
    iput p4, p0, Lrp4/b$b;->h:F

    .line 8
    .line 9
    iput p5, p0, Lrp4/b$b;->i:F

    .line 10
    .line 11
    iput-object p6, p0, Lrp4/b$b;->m:Lrp4/b$d;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lrp4/b$b;->d:F

    .line 12
    .line 13
    iget v1, p0, Lrp4/b$b;->e:F

    .line 14
    .line 15
    sub-float/2addr v1, v0

    .line 16
    mul-float/2addr v1, p1

    .line 17
    add-float/2addr v0, v1

    .line 18
    iget-object v1, p0, Lrp4/b$b;->f:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lrp4/b$b;->h:F

    .line 24
    .line 25
    iget v1, p0, Lrp4/b$b;->i:F

    .line 26
    .line 27
    sub-float/2addr v1, v0

    .line 28
    mul-float/2addr v1, p1

    .line 29
    add-float/2addr v0, v1

    .line 30
    iget-object v1, p0, Lrp4/b$b;->f:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lrp4/b$b;->f:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lrp4/b$b;->m:Lrp4/b$d;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lrp4/b$b;->f:Landroid/view/View;

    .line 45
    .line 46
    invoke-interface {v0, v1, p1}, Lrp4/b$d;->a(Landroid/view/View;F)V

    .line 47
    .line 48
    .line 49
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpl-float p1, p1, v0

    .line 52
    .line 53
    if-ltz p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lrp4/b$b;->m:Lrp4/b$d;

    .line 56
    .line 57
    iget-object v0, p0, Lrp4/b$b;->f:Landroid/view/View;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lrp4/b$d;->b(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
