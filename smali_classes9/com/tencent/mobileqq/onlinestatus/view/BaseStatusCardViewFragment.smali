.class public abstract Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;
    }
.end annotation


# instance fields
.field protected C:Landroid/view/View;

.field protected D:Landroid/view/View;

.field protected E:F

.field protected F:F

.field private final G:[I

.field protected H:Landroid/animation/AnimatorSet;

.field public I:I

.field protected J:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

.field protected final K:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private L:J

.field protected M:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;

.field protected N:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

.field public P:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->E:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->F:F

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->G:[I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->I:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->M:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->N:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 22
    .line 23
    const v0, 0x7f0a3e9e

    .line 24
    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->P:I

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->J:Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected Ag()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Bg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->N:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Gg()Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->N:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;->i(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public Cg()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Ag()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Qg(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Dg()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->zg()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v0
.end method

.method public Dg()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-gtz v2, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Ig()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    return v1

    .line 50
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Ig()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->popBackStack(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return v2
.end method

.method public Eg()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Ag()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Dg()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->zg()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method protected Fg()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Gg()Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->M:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Hg()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected Ig()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected Jg(Landroid/view/View;Z)V
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p2, :cond_0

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
    if-eqz p2, :cond_1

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
    if-eqz p2, :cond_2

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
    if-eqz p2, :cond_3

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_3
    move v0, v2

    .line 26
    :goto_3
    const/4 p2, 0x2

    .line 27
    new-array v2, p2, [F

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aput v1, v2, v5

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    aput v3, v2, v6

    .line 34
    .line 35
    const-string/jumbo v7, "scaleX"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v7, p2, [F

    .line 43
    .line 44
    aput v1, v7, v5

    .line 45
    .line 46
    aput v3, v7, v6

    .line 47
    .line 48
    const-string/jumbo v1, "scaleY"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->C:Landroid/view/View;

    .line 56
    .line 57
    new-array p2, p2, [F

    .line 58
    .line 59
    aput v4, p2, v5

    .line 60
    .line 61
    aput v0, p2, v6

    .line 62
    .line 63
    const-string/jumbo v0, "alpha"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->H:Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->H:Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    const-wide/16 v0, 0x12c

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->H:Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 93
    .line 94
    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected abstract Kg(Landroid/view/View;[I)V
.end method

.method public Lg([F)V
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
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->E:F

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aget p1, p1, v0

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->F:F

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public Mg(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->M:Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg$a;

    .line 2
    .line 3
    return-void
.end method

.method public Ng(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public Og()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->show()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Pg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Ig()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->P:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Ig()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, p0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Ig()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    const/4 v1, 0x1

    .line 91
    const-string/jumbo v2, "show "

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "QPublicBaseFragment"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void
.end method

.method public Qg(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Fg()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->D:Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->C:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->G:[I

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Kg(Landroid/view/View;[I)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->I:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->E:F

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    mul-float/2addr v1, v2

    .line 41
    const/high16 v2, 0x42200000    # 40.0f

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    sub-float/2addr v1, v2

    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->F:F

    .line 50
    .line 51
    float-to-double v4, v2

    .line 52
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 53
    .line 54
    sub-double/2addr v4, v6

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 64
    .line 65
    int-to-double v6, v2

    .line 66
    mul-double/2addr v4, v6

    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Hg()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    div-int/lit8 v2, v2, 0x2

    .line 72
    .line 73
    int-to-double v6, v2

    .line 74
    add-double/2addr v4, v6

    .line 75
    double-to-float v2, v4

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->E:F

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->G:[I

    .line 86
    .line 87
    aget v2, v4, v2

    .line 88
    .line 89
    int-to-float v2, v2

    .line 90
    mul-float/2addr v1, v2

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 92
    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->F:F

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->G:[I

    .line 97
    .line 98
    aget v2, v2, v3

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    mul-float/2addr v1, v2

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 103
    .line 104
    .line 105
    :goto_0
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->H:Landroid/animation/AnimatorSet;

    .line 111
    .line 112
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Jg(Landroid/view/View;Z)V

    .line 113
    .line 114
    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->H:Landroid/animation/AnimatorSet;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->H:Landroid/animation/AnimatorSet;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 125
    .line 126
    .line 127
    return v3

    .line 128
    :cond_3
    :goto_1
    return v2
.end method

.method public Rg(Landroid/widget/TextView;)V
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
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Sg(Landroid/widget/TextView;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Sg(Landroid/widget/TextView;II)V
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

.method public final getAppRuntime()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public n3(ZLandroid/graphics/Bitmap;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->C:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-direct {p1, p3, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Dg()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->zg()V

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Dg()Z

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->zg()V

    .line 4
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->onAnimationEnd(Landroid/animation/Animator;)V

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public show()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->L:J

    .line 11
    .line 12
    sub-long v2, v0, v2

    .line 13
    .line 14
    const-wide/16 v4, 0x3e8

    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->L:J

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->P:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->Pg()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;->K:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/theme/a;->d(Landroid/view/Window;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected zg()V
    .locals 0

    .line 1
    return-void
.end method
