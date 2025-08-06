.class Lrp4/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrp4/b;->a(Landroid/view/View;FFJLandroid/view/animation/Interpolator;Lrp4/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Lrp4/b$d;


# direct methods
.method constructor <init>(FFLandroid/view/View;Lrp4/b$d;)V
    .locals 0

    .line 1
    iput p1, p0, Lrp4/b$c;->d:F

    .line 2
    .line 3
    iput p2, p0, Lrp4/b$c;->e:F

    .line 4
    .line 5
    iput-object p3, p0, Lrp4/b$c;->f:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lrp4/b$c;->h:Lrp4/b$d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget v0, p0, Lrp4/b$c;->d:F

    .line 12
    .line 13
    iget v1, p0, Lrp4/b$c;->e:F

    .line 14
    .line 15
    sub-float/2addr v1, v0

    .line 16
    mul-float/2addr v1, p1

    .line 17
    add-float/2addr v0, v1

    .line 18
    iget-object v1, p0, Lrp4/b$c;->f:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lrp4/b$c;->h:Lrp4/b$d;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lrp4/b$c;->f:Landroid/view/View;

    .line 28
    .line 29
    invoke-interface {v0, v1, p1}, Lrp4/b$d;->a(Landroid/view/View;F)V

    .line 30
    .line 31
    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpl-float p1, p1, v0

    .line 35
    .line 36
    if-ltz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lrp4/b$c;->h:Lrp4/b$d;

    .line 39
    .line 40
    iget-object v0, p0, Lrp4/b$c;->f:Landroid/view/View;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lrp4/b$d;->b(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
