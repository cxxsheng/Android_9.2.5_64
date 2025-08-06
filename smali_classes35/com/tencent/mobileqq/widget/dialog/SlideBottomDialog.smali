.class public Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;

.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:I

.field private I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f13029d

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->I:Z

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->Y()V

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->initViews()V

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->Z()V

    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;)Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->C:Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x4000000

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {v0, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/util/QQUIThemeNavigationBarUtil;->setNavigationBarColor(Landroid/view/Window;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private Z()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$a;-><init>(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->C:Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->E:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->D:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$b;-><init>(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->C:Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$c;-><init>(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->setCustomTouchListener(Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout$a;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$d;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$d;-><init>(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private initViews()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d15a2

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->C:Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0a352b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->D:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const v0, 0x7f0a776d

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->F:Landroid/view/View;

    .line 40
    .line 41
    const v0, 0x7f0a2f35

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->E:Landroid/view/View;

    .line 49
    .line 50
    const v0, 0x7f0a7756

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->G:Landroid/view/View;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->C:Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->F:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->setHeadView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->C:Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;

    .line 67
    .line 68
    const/high16 v1, 0x42480000    # 50.0f

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->setMaxScrollHeight(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->C:Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;->setIsInterceptContentEvent(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const v1, 0x7f071042

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->H:I

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public W()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->I:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f010047

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$e;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$e;-><init>(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->D:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public a0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->C:Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$6;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$6;-><init>(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->D:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->D:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f010043

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
