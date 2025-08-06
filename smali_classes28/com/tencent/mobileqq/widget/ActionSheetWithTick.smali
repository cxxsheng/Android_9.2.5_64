.class public Lcom/tencent/mobileqq/widget/ActionSheetWithTick;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/ActionSheetWithTick$d;
    }
.end annotation


# instance fields
.field private final C:Landroid/content/Context;

.field private final D:Landroid/os/Handler;

.field private E:Landroid/view/animation/TranslateAnimation;

.field private F:Z

.field private G:Landroid/view/View;

.field private H:Landroid/view/ViewGroup;

.field private I:Landroid/view/ViewGroup;

.field private J:Landroid/view/View;

.field private K:Landroid/view/View;

.field private L:Landroid/widget/TextView;

.field private final M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private N:I

.field private P:Z

.field private Q:Z

.field private R:Lcom/tencent/mobileqq/widget/ActionSheetWithTick$d;


# direct methods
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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->F:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->M:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->N:I

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->C:Landroid/content/Context;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->D:Landroid/os/Handler;

    .line 32
    .line 33
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->P:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->initWindow()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->initUI()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->E:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;Landroid/view/animation/TranslateAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->E:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Y(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->handleClick(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a0(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/widget/ActionSheetWithTick;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private c0(IZ)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->C:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0054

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
    const v1, 0x7f0a2e86

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/TextView;

    .line 23
    .line 24
    const v2, 0x7f0a2e88

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/ImageView;

    .line 32
    .line 33
    const v3, 0x7f0a2db5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->M:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    move p2, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move p2, v4

    .line 59
    :goto_0
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v1, v4

    .line 66
    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    iget-boolean p2, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->Q:Z

    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    const p2, 0x7f0800e1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const p2, 0x7f083641

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 86
    .line 87
    .line 88
    :goto_2
    new-instance p2, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$c;

    .line 89
    .line 90
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$c;-><init>(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method private d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->R:Lcom/tencent/mobileqq/widget/ActionSheetWithTick$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$d;->onCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private handleClick(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->R:Lcom/tencent/mobileqq/widget/ActionSheetWithTick$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$d;->onSelected(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initUI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->C:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0055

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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->G:Landroid/view/View;

    .line 16
    .line 17
    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->G:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f0a11a1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->H:Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->G:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->I:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->G:Landroid/view/View;

    .line 47
    .line 48
    const v1, 0x7f0a14e8

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->J:Landroid/view/View;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->G:Landroid/view/View;

    .line 58
    .line 59
    const v1, 0x7f0a0c5a

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->K:Landroid/view/View;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->G:Landroid/view/View;

    .line 69
    .line 70
    const v1, 0x7f0a0c6e

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->L:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->G:Landroid/view/View;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$a;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$a;-><init>(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->H:Landroid/view/ViewGroup;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->K:Landroid/view/View;

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$b;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$b;-><init>(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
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
    const-string/jumbo v3, "ActionSheetWithTick"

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

.method private updateUI()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->N:I

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move v3, v1

    .line 18
    :goto_1
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->c0(IZ)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->I:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->P:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->J:Landroid/view/View;

    .line 35
    .line 36
    const/high16 v1, -0x1000000

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->K:Landroid/view/View;

    .line 42
    .line 43
    const v1, -0xe5e5e6

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->L:Landroid/widget/TextView;

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->F:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->D:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$5;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$5;-><init>(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)V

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

.method public e0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->M:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->M:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f0(Lcom/tencent/mobileqq/widget/ActionSheetWithTick$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->R:Lcom/tencent/mobileqq/widget/ActionSheetWithTick$d;

    .line 2
    .line 3
    return-void
.end method

.method public g0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public h0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->d0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->updateUI()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->G:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->D:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$4;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$4;-><init>(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
