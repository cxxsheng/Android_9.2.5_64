.class public Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$f;
    }
.end annotation


# instance fields
.field protected C:Landroid/content/Context;

.field protected D:Landroid/content/res/Resources;

.field protected E:Landroid/os/Handler;

.field private F:Landroid/view/animation/TranslateAnimation;

.field private G:Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$f;

.field private H:Z

.field protected I:Landroid/view/View;

.field protected J:Landroid/view/ViewGroup;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/RelativeLayout;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/RelativeLayout;

.field private Q:Landroid/widget/RelativeLayout;

.field private R:Landroid/widget/RelativeLayout;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/ImageView;

.field protected V:Z


# direct methods
.method protected constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const v0, 0x7f130775

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->H:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->C:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->D:Landroid/content/res/Resources;

    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->E:Landroid/os/Handler;

    .line 28
    .line 29
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->V:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->initWindow()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->initUI()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->F:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;)Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->G:Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;Landroid/view/animation/TranslateAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->F:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic W(Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Z(Landroid/content/Context;Landroid/view/View;Z)Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->a0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->setContentWrapperView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->Y()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static a0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1043

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->Z(Landroid/content/Context;Landroid/view/View;Z)Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->I:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a53ab

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->Q:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->I:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a53aa

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->S:Landroid/widget/TextView;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$e;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$e;-><init>(Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->I:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a53b7

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->P:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->I:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a53ad

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->K:Landroid/widget/TextView;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$b;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$b;-><init>(Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->I:Landroid/view/View;

    .line 36
    .line 37
    const v1, 0x7f0a53ae

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->L:Landroid/widget/TextView;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$c;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$c;-><init>(Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->I:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a53b9

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->R:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->I:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a53ba

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->T:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->I:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a53b8

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->U:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v1, 0x7f061815

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->U:Landroid/widget/ImageView;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$d;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$d;-><init>(Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private initUI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->C:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d1044

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->I:Landroid/view/View;

    .line 16
    .line 17
    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->I:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f0a53af

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->M:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->I:Landroid/view/View;

    .line 34
    .line 35
    const v1, 0x7f0a1152

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->J:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->I:Landroid/view/View;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$a;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$a;-><init>(Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->J:Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->d0()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->e0()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->c0()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->I:Landroid/view/View;

    .line 71
    .line 72
    const v1, 0x7f0a53b6

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->N:Landroid/widget/TextView;

    .line 82
    .line 83
    return-void
.end method

.method private initWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string/jumbo v1, "QActionSheet"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method


# virtual methods
.method protected Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->C:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->V:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->J:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v1, 0x7f0826c7

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->K:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->L:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->N:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->T:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->S:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->J:Landroid/view/ViewGroup;

    .line 45
    .line 46
    const v1, 0x7f0a5396

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f061814

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->C:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->J:Landroid/view/ViewGroup;

    .line 72
    .line 73
    const v2, 0x7f0a5395

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->C:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public dismiss()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->H:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->E:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$7;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$7;-><init>(Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public f0(Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->G:Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$f;

    .line 2
    .line 3
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->G:Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$f;->onDismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setContentWrapperView(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->M:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->M:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->I:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;->E:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$6;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$6;-><init>(Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
