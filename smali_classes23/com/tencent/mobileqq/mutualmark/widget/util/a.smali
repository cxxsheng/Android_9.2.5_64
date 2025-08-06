.class public Lcom/tencent/mobileqq/mutualmark/widget/util/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/view/animation/RotateAnimation;

.field private b:Landroid/view/animation/RotateAnimation;

.field private c:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

.field private d:Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/high16 v7, -0x3ccc0000    # -180.0f

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/high16 v9, 0x3f000000    # 0.5f

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    const/high16 v11, 0x3f000000    # 0.5f

    .line 44
    .line 45
    move-object v5, v0

    .line 46
    invoke-direct/range {v5 .. v11}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->a:Landroid/view/animation/RotateAnimation;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->a:Landroid/view/animation/RotateAnimation;

    .line 55
    .line 56
    const v3, 0x7f010263

    .line 57
    .line 58
    .line 59
    const/high16 v4, 0x41a00000    # 20.0f

    .line 60
    .line 61
    invoke-static {v0, v3, v4}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 65
    .line 66
    const/high16 v7, 0x43340000    # 180.0f

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    invoke-direct/range {v5 .. v11}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->b:Landroid/view/animation/RotateAnimation;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->b:Landroid/view/animation/RotateAnimation;

    .line 78
    .line 79
    invoke-static {v0, v3, v4}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->c:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 83
    .line 84
    const/16 v0, 0x99

    .line 85
    .line 86
    invoke-static {p3, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/16 v3, 0x66

    .line 91
    .line 92
    invoke-static {p3, v3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-virtual {p1, v2, v0, p3, v2}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;->updateColors(IIII)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->c:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;->updateRepeatCount(I)V

    .line 102
    .line 103
    .line 104
    iput-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->d:Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;

    .line 105
    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    const p1, 0x7f010266

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1, v1}, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;->d(II)Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public b(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->a:Landroid/view/animation/RotateAnimation;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->b:Landroid/view/animation/RotateAnimation;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public c(Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->d:Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const v1, 0x3f8ccccd    # 1.1f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;->setToScale(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->d:Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;->e(Landroid/view/animation/Animation$AnimationListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/util/a;->c:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;->startShimming(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method
