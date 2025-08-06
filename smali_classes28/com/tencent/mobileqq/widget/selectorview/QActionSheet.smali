.class public Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;
    }
.end annotation


# static fields
.field protected static X:Z = true


# instance fields
.field protected C:Landroid/content/Context;

.field protected D:Landroid/content/res/Resources;

.field protected E:Landroid/os/Handler;

.field private F:Landroid/view/animation/TranslateAnimation;

.field private G:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

.field private H:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

.field private I:Z

.field protected J:Landroid/view/View;

.field protected K:Landroid/view/ViewGroup;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/RelativeLayout;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/RelativeLayout;

.field private R:Landroid/widget/RelativeLayout;

.field private S:Landroid/widget/RelativeLayout;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/ImageView;

.field protected W:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const v0, 0x7f13029d

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->I:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->C:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->D:Landroid/content/res/Resources;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->E:Landroid/os/Handler;

    .line 28
    .line 29
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->W:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->initWindow()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->initUI()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->F:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->H:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->G:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;Landroid/view/animation/TranslateAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->F:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic Y(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a0(Landroid/content/Context;Landroid/view/View;Z)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->b0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->setContentWrapperView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->Z()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static b0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0307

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
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->a0(Landroid/content/Context;Landroid/view/View;Z)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static d0(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->e0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static e0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->X:Z

    .line 3
    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0d02f2

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->a0(Landroid/content/Context;Landroid/view/View;Z)Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->R:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->T:Landroid/widget/TextView;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$e;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$e;-><init>(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->Q:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->L:Landroid/widget/TextView;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$b;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$b;-><init>(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->M:Landroid/widget/TextView;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$c;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$c;-><init>(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->C:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d02f3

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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

    .line 16
    .line 17
    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->N:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->K:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$a;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$a;-><init>(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->K:Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->i0()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->j0()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->h0()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->P:Landroid/widget/TextView;

    .line 82
    .line 83
    return-void
.end method

.method private initWindow()V
    .locals 4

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
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v3, "QActionSheet"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->S:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->U:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->V:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v1, 0x7f060dae

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->V:Landroid/widget/ImageView;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$d;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$d;-><init>(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method protected Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->C:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->W:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->K:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v1, 0x7f080910

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->L:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->M:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->P:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->U:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->T:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->K:Landroid/view/ViewGroup;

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
    const v1, 0x7f08364c

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->K:Landroid/view/ViewGroup;

    .line 62
    .line 63
    const v2, 0x7f0a5395

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public dismiss()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->I:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->E:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$7;-><init>(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)V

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

.method public f0()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->K:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public g0()Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->G:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public k0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->R:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l0(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->H:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 2
    .line 3
    return-void
.end method

.method public m0(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->G:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 2
    .line 3
    return-void
.end method

.method protected n0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public o0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->U:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->G:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;->onDismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->H:Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;->onDismiss()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setContentWrapperView(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->N:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->N:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->E:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$6;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$6;-><init>(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;)V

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
