.class public abstract Lcom/tencent/mobileqq/onlinestatus/view/v;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/view/v$a;
    }
.end annotation


# instance fields
.field protected C:Landroid/view/View;

.field protected D:Landroid/view/View;

.field protected E:F

.field protected F:F

.field private G:[I

.field protected H:Landroid/animation/AnimatorSet;

.field protected I:Lcom/tencent/mobileqq/onlinestatus/view/v$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/view/v$a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f13029d

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/high16 p1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->E:F

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->F:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->G:[I

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, p1, :cond_0

    .line 36
    .line 37
    const/high16 v1, 0x4000000

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v0, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->I:Lcom/tencent/mobileqq/onlinestatus/view/v$a;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method protected S()V
    .locals 0

    .line 1
    return-void
.end method

.method protected T()V
    .locals 0

    .line 1
    return-void
.end method

.method public U()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/v;->T()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/v;->S()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected V(Z)V
    .locals 9

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const v1, 0x3e99999a    # 0.3f

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move v3, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v3, v2

    .line 16
    :goto_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/high16 v4, 0x3f000000    # 0.5f

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move v4, v0

    .line 22
    :goto_2
    if-eqz p1, :cond_3

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_3
    move v0, v2

    .line 26
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->D:Landroid/view/View;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v5, v2, [F

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aput v1, v5, v6

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    aput v3, v5, v7

    .line 36
    .line 37
    const-string/jumbo v8, "scaleX"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->D:Landroid/view/View;

    .line 45
    .line 46
    new-array v8, v2, [F

    .line 47
    .line 48
    aput v1, v8, v6

    .line 49
    .line 50
    aput v3, v8, v7

    .line 51
    .line 52
    const-string/jumbo v1, "scaleY"

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v1, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->C:Landroid/view/View;

    .line 60
    .line 61
    new-array v2, v2, [F

    .line 62
    .line 63
    aput v4, v2, v6

    .line 64
    .line 65
    aput v0, v2, v7

    .line 66
    .line 67
    const-string/jumbo v0, "alpha"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->H:Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->H:Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    const-wide/16 v0, 0x12c

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->H:Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method protected abstract W([I)V
.end method

.method public Y(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Z([F)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    aget v0, p1, v0

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->E:F

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aget p1, p1, v0

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->F:F

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/v;->show()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b0(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->D:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->C:Landroid/view/View;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->G:[I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/v;->W([I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->D:Landroid/view/View;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->E:F

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->G:[I

    .line 21
    .line 22
    aget v1, v3, v1

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    mul-float/2addr v2, v1

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->D:Landroid/view/View;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->F:F

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->G:[I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aget v2, v2, v3

    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    mul-float/2addr v1, v2

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->H:Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/v;->V(Z)V

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->H:Landroid/animation/AnimatorSet;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/v;->H:Landroid/animation/AnimatorSet;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 63
    .line 64
    .line 65
    return v3

    .line 66
    :cond_2
    :goto_0
    return v1
.end method

.method public c0(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    const v0, 0x7f0605dc

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0616aa

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/v;->d0(Landroid/widget/TextView;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d0(Landroid/widget/TextView;II)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, p3

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/v;->T()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/v;->b0(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/v;->S()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/v;->S()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 2
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/v;->S()V

    .line 4
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/v;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/v;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/theme/a;->d(Landroid/view/Window;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
