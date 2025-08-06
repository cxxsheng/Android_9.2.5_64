.class Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->y(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->x(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;->d:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->x(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->x(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->y(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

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
    float-to-double v0, p1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v2, 0x3fb1eb851eb851ecL    # 0.07

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v0, v2

    .line 22
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    sub-double/2addr v2, v0

    .line 25
    double-to-float p1, v2

    .line 26
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->x(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$f;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->x(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/widget/ImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
