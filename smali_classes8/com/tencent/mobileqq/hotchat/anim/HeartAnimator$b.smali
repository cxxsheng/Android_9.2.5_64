.class Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;
.super Landroid/view/animation/Animation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;

.field public D:Landroid/view/animation/Interpolator;

.field public d:Landroid/graphics/PathMeasure;

.field public e:Landroid/view/View;

.field public f:F

.field public h:F

.field public i:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

.field public m:I


# direct methods
.method public constructor <init>(Landroid/graphics/Path;FLandroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v2

    .line 21
    .line 22
    aput-object p1, v4, v3

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v4, v1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v4, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p5, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->m:I

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 46
    .line 47
    invoke-direct {v0, p1, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->d:Landroid/graphics/PathMeasure;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->f:F

    .line 57
    .line 58
    iput-object p4, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->e:Landroid/view/View;

    .line 59
    .line 60
    iput p2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->h:F

    .line 61
    .line 62
    iput-object p5, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->i:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p3, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static a(IF)F
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    float-to-double p0, p1

    .line 8
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    double-to-float p0, p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    mul-float/2addr p1, p0

    .line 19
    add-float/2addr p1, p0

    .line 20
    return p1

    .line 21
    :cond_1
    float-to-double v0, p1

    .line 22
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double p0, v0, v2

    .line 28
    .line 29
    if-gez p0, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/high16 p0, 0x40a00000    # 5.0f

    .line 34
    .line 35
    mul-float/2addr p1, p0

    .line 36
    const/high16 p0, 0x40800000    # 4.0f

    .line 37
    .line 38
    sub-float p0, p1, p0

    .line 39
    .line 40
    :goto_0
    return p0
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->d:Landroid/graphics/PathMeasure;

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->f:F

    .line 38
    .line 39
    mul-float/2addr v3, p1

    .line 40
    invoke-virtual {v2, v3, v0, v1}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->e:Landroid/view/View;

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->h:F

    .line 46
    .line 47
    mul-float/2addr v1, p1

    .line 48
    sget v2, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->q:F

    .line 49
    .line 50
    mul-float/2addr v1, v2

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->i:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 55
    .line 56
    iget-boolean v0, v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->p:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->D:Landroid/view/animation/Interpolator;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->e:Landroid/view/View;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->i:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 69
    .line 70
    iget v2, v2, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->o:F

    .line 71
    .line 72
    mul-float/2addr v2, v0

    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->e:Landroid/view/View;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->i:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 79
    .line 80
    iget v2, v2, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;->o:F

    .line 81
    .line 82
    mul-float/2addr v0, v2

    .line 83
    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->m:I

    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$b;->a(IF)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/high16 v0, 0x3f800000    # 1.0f

    .line 93
    .line 94
    sub-float/2addr v0, p1

    .line 95
    invoke-virtual {p2, v0}, Landroid/view/animation/Transformation;->setAlpha(F)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
