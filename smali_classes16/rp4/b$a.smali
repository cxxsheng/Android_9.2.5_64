.class Lrp4/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrp4/b;->f(Landroid/view/View;FFJLrp4/b$d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic h:Landroid/view/View;

.field final synthetic i:Lrp4/b$d;


# direct methods
.method constructor <init>(ZFFLandroid/view/View;Lrp4/b$d;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrp4/b$a;->d:Z

    .line 2
    .line 3
    iput p2, p0, Lrp4/b$a;->e:F

    .line 4
    .line 5
    iput p3, p0, Lrp4/b$a;->f:F

    .line 6
    .line 7
    iput-object p4, p0, Lrp4/b$a;->h:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lrp4/b$a;->i:Lrp4/b$d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    iget-boolean v0, p0, Lrp4/b$a;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :cond_0
    iget v0, p0, Lrp4/b$a;->e:F

    .line 25
    .line 26
    iget v1, p0, Lrp4/b$a;->f:F

    .line 27
    .line 28
    sub-float/2addr v1, v0

    .line 29
    mul-float/2addr v1, p1

    .line 30
    add-float/2addr v0, v1

    .line 31
    iget-object v1, p0, Lrp4/b$a;->h:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lrp4/b$a;->h:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lrp4/b$a;->i:Lrp4/b$d;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lrp4/b$a;->h:Landroid/view/View;

    .line 46
    .line 47
    invoke-interface {v0, v1, p1}, Lrp4/b$d;->a(Landroid/view/View;F)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    cmpl-float p1, p1, v0

    .line 53
    .line 54
    if-ltz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lrp4/b$a;->i:Lrp4/b$d;

    .line 57
    .line 58
    iget-object v0, p0, Lrp4/b$a;->h:Landroid/view/View;

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lrp4/b$d;->b(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
