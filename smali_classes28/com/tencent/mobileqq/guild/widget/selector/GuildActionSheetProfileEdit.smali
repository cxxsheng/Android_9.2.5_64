.class public Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;
    }
.end annotation


# instance fields
.field protected C:Landroid/content/Context;

.field protected D:Landroid/content/res/Resources;

.field protected E:Landroid/os/Handler;

.field private F:Landroid/view/animation/TranslateAnimation;

.field private G:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;

.field private H:Z

.field protected I:Landroid/view/View;

.field protected J:Landroid/view/ViewGroup;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/RelativeLayout;

.field private N:Landroid/widget/TextView;

.field protected P:Z


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const v0, 0x7f13029d

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->H:Z

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->C:Landroid/content/Context;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->D:Landroid/content/res/Resources;

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->E:Landroid/os/Handler;

    .line 7
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->P:Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->initWindow()V

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->initUI()V

    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->F:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->G:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;Landroid/view/animation/TranslateAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->F:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic W(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Z(Landroid/content/Context;Landroid/view/View;Z)Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->a0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->setContentWrapperView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->Y()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static a0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0a18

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
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->Z(Landroid/content/Context;Landroid/view/View;Z)Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static c0(Landroid/content/Context;Z)Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0938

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
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->Z(Landroid/content/Context;Landroid/view/View;Z)Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private initUI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->C:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0585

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->I:Landroid/view/View;

    .line 16
    .line 17
    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->I:Landroid/view/View;

    .line 21
    .line 22
    const v1, 0x7f0a11e1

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->M:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->I:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->J:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->I:Landroid/view/View;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$a;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$a;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->J:Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->I:Landroid/view/View;

    .line 62
    .line 63
    const v1, 0x7f0a0c5a

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->K:Landroid/widget/TextView;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$b;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$b;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->I:Landroid/view/View;

    .line 83
    .line 84
    const v1, 0x7f0a10e5

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->L:Landroid/widget/TextView;

    .line 94
    .line 95
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$c;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$c;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->I:Landroid/view/View;

    .line 104
    .line 105
    const v1, 0x7f0a6b95

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->N:Landroid/widget/TextView;

    .line 115
    .line 116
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
    const-string/jumbo v3, "ActionSheetProfileEdit"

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


# virtual methods
.method protected Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->C:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f060dad

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->P:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->J:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const v2, 0x7f080910

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->K:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string/jumbo v2, "#FFFFFF"

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->L:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->N:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->J:Landroid/view/ViewGroup;

    .line 57
    .line 58
    const v2, 0x7f0a3369

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->J:Landroid/view/ViewGroup;

    .line 71
    .line 72
    const v2, 0x7f0a3363

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public d0()Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->G:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public dismiss()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->H:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->E:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$5;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$5;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)V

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

.method public e0(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->G:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->G:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;->onDismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->dismiss()V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->M:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->M:Landroid/widget/RelativeLayout;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->N:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->I:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->E:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$4;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$4;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;)V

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
