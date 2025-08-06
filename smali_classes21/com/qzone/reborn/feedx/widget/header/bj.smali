.class public Lcom/qzone/reborn/feedx/widget/header/bj;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"

# interfaces
.implements Lcom/qzone/homepage/diy/DIYLayoutView$d;


# instance fields
.field private d:Lcom/qzone/homepage/diy/DIYLayoutView;

.field private e:Lcom/qzone/reborn/feedx/viewmodel/w;

.field private f:Lu6/c$a;

.field private h:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedx/widget/header/bj;Lq6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/bj;->a9(Lq6/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/feedx/widget/header/bj;)Lcom/qzone/reborn/feedx/viewmodel/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y8()Lcom/qzone/reborn/feedx/widget/header/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/bj$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/bj$b;-><init>(Lcom/qzone/reborn/feedx/widget/header/bj;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private Z8(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->L()Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->J(J)Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "QzoneUserHomeDIYLayoutElement"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v4, v0, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;->layout:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    move-object v6, p1

    .line 38
    check-cast v6, Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-direct {v4, v5, v0, v6}, Lcom/qzone/homepage/diy/DIYLayoutView;-><init>(Landroid/content/Context;Lcom/qzone/homepage/diy/protocol/QzoneDIYData;Landroid/view/ViewGroup;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->d:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/qzone/homepage/diy/DIYLayoutView;->m()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-array p1, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v0, " DIYLayoutView create error"

    .line 54
    .line 55
    .line 56
    aput-object v0, p1, v2

    .line 57
    .line 58
    invoke-static {v1, v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->d:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qzone/homepage/diy/DIYLayoutView;->o()Lu6/c$a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->f:Lu6/c$a;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->d:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lcom/qzone/homepage/diy/DIYLayoutView;->v(Lcom/qzone/homepage/diy/DIYLayoutView$d;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->d:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/qzone/homepage/diy/DIYLayoutView;->n()Landroid/view/ViewGroup;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v6, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 82
    .line 83
    .line 84
    const v0, 0x680607a1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->h:Landroid/view/View;

    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->h:Landroid/view/View;

    .line 98
    .line 99
    const v0, 0x7f061439

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    :goto_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string/jumbo v0, " initDIYLayout with data = null"

    .line 109
    .line 110
    .line 111
    aput-object v0, p1, v2

    .line 112
    .line 113
    invoke-static {v1, v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private synthetic a9(Lq6/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->d:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/bj;->Y8()Lcom/qzone/reborn/feedx/widget/header/c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/qzone/homepage/diy/DIYLayoutView;->z(JLq6/a;Lcom/qzone/reborn/feedx/widget/header/c;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public N8()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->h:Landroid/view/View;

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->h:Landroid/view/View;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    new-array v3, v3, [F

    .line 21
    .line 22
    aput v0, v3, v1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    aput v0, v3, v4

    .line 27
    .line 28
    const-string/jumbo v0, "translationY"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 38
    .line 39
    .line 40
    const-wide/16 v5, 0x1f4

    .line 41
    .line 42
    invoke-virtual {v2, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    .line 45
    new-array v3, v4, [Landroid/animation/Animator;

    .line 46
    .line 47
    aput-object v0, v3, v1

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/bj$a;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/bj$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/bj;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/qzone/reborn/feedx/widget/header/bi;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/header/bi;-><init>(Lcom/qzone/reborn/feedx/widget/header/bj;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/bj;->Z8(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->d:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/homepage/diy/DIYLayoutView;->r()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->d:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/homepage/diy/DIYLayoutView;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/bj;->d:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/homepage/diy/DIYLayoutView;->t()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
