.class Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;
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
    name = "e"
.end annotation


# instance fields
.field private d:Z

.field final synthetic e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->d:Z

    .line 8
    .line 9
    return-void
.end method

.method private a(F)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    add-float/2addr p1, v0

    .line 4
    float-to-double v0, p1

    .line 5
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    div-double/2addr v0, v2

    .line 18
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 19
    .line 20
    add-double/2addr v0, v2

    .line 21
    double-to-float p1, v0

    .line 22
    return p1
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->l(FI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->t(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0xff

    .line 20
    .line 21
    invoke-virtual {v0, v2, v2, v1}, Lcom/qzone/homepage/ui/woo/b;->j(FFI)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->g(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2, v2, v1}, Lcom/qzone/homepage/ui/woo/b;->j(FFI)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->r(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2, v2, v1}, Lcom/qzone/homepage/ui/woo/b;->j(FFI)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "IconOpenCloseAnim"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onAnimationEnd: "

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->d:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->b()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x3f99999a    # 1.2f

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xff

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->l(FI)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->t(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->g(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->r(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v0}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->d:Z

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->m(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "IconOpenCloseAnim"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onAnimationStart: "

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->f()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v0

    .line 29
    :goto_0
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->d:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v1, 0x3f99999a    # 1.2f

    .line 40
    .line 41
    .line 42
    const/16 v2, 0xff

    .line 43
    .line 44
    invoke-virtual {p1, v1, v2}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->l(FI)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->s(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;->c(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$c;)Lx6/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x0

    .line 58
    const/high16 v2, 0x3f000000    # 0.5f

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->t(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v2, v1, v0}, Lcom/qzone/homepage/ui/woo/b;->j(FFI)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->t(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v0}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->g(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v2, v1, v0}, Lcom/qzone/homepage/ui/woo/b;->j(FFI)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->g(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v0}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->r(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v2, v1, v0}, Lcom/qzone/homepage/ui/woo/b;->j(FFI)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->r(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v0}, Lcom/qzone/widget/aa;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->b()V

    .line 118
    .line 119
    .line 120
    :goto_1
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 v0, 0x2

    .line 127
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->m(I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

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
    const v0, 0x3f19999a    # 0.6f

    .line 12
    .line 13
    .line 14
    cmpl-float v1, p1, v0

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    div-float v0, p1, v0

    .line 23
    .line 24
    :goto_0
    const/high16 v1, 0x437f0000    # 255.0f

    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    float-to-int v0, v0

    .line 28
    rsub-int v1, v0, 0xff

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->a(F)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-boolean v4, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->d:Z

    .line 35
    .line 36
    const v5, 0x3e4ccccd    # 0.2f

    .line 37
    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const p1, 0x3f99999a    # 1.2f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v5, v3

    .line 47
    sub-float/2addr p1, v5

    .line 48
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, p1, v1}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->l(FI)V

    .line 55
    .line 56
    .line 57
    mul-float p1, v3, v6

    .line 58
    .line 59
    add-float/2addr p1, v6

    .line 60
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->t(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, p1, v3, v0}, Lcom/qzone/homepage/ui/woo/b;->j(FFI)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->g(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p1, v3, v0}, Lcom/qzone/homepage/ui/woo/b;->j(FFI)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->r(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, p1, v3, v0}, Lcom/qzone/homepage/ui/woo/b;->j(FFI)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    mul-float/2addr v3, v5

    .line 89
    add-float/2addr v3, v2

    .line 90
    iget-object v4, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 91
    .line 92
    invoke-static {v4}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->m(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4, v3, v0}, Lcom/qzone/homepage/ui/woo/ScaleShadowMainBtnDirector;->l(FI)V

    .line 97
    .line 98
    .line 99
    mul-float/2addr v6, p1

    .line 100
    sub-float v0, v2, v6

    .line 101
    .line 102
    sub-float/2addr v2, p1

    .line 103
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->t(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v0, v2, v1}, Lcom/qzone/homepage/ui/woo/b;->j(FFI)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->g(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v0, v2, v1}, Lcom/qzone/homepage/ui/woo/b;->j(FFI)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$e;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->r(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/b;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v0, v2, v1}, Lcom/qzone/homepage/ui/woo/b;->j(FFI)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void
.end method
