.class public Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$e;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

.field private K:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNameViewModel;

.field private L:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

.field private M:I

.field private N:Lcom/tencent/mobileqq/guild/window/s;

.field private P:Lo93/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->C:I

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->D:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->M:I

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$d;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$d;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->P:Lo93/q;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Ug()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Ng()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->J:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->M:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Lg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;Lcom/tencent/mobileqq/guild/util/ck$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Sg(Lcom/tencent/mobileqq/guild/util/ck$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ig()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/p;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/p;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->I:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/p;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/p;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private Jg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->J:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->q()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Vg()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Kg()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cf;->a(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    const v0, 0x43e18000    # 451.0f

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_1
    int-to-float v0, v0

    .line 31
    const v1, 0x3f19999a    # 0.6f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v0, v1

    .line 35
    const/high16 v1, 0x41700000    # 15.0f

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    sub-float/2addr v0, v1

    .line 43
    float-to-int v0, v0

    .line 44
    return v0
.end method

.method private Lg(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a2560

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->G:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a2764

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->H:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x7f0a276a

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->I:Landroid/widget/TextView;

    .line 31
    .line 32
    const v0, 0x7f0a24b0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->J:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 42
    .line 43
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Kg()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->G:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "initContentHeight\uff1a"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "Guild.profile.GuildModifyNickNameDialog"

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->J:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->D:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setMaxWordCount(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->J:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->P:Lo93/q;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setInputViewWatcher(Lo93/q;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/guild/profile/me/aj;->l()Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getNickName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getNickName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Rg(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Qg(Z)V

    .line 124
    .line 125
    .line 126
    :cond_0
    return-void
.end method

.method private Mg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->F:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a562a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setIsHeightWrapContent(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$b;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$b;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->J()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/r;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/r;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissStartListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$m;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/s;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/s;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$c;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$c;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$n;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private synthetic Ng()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->J:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Og()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->I:Landroid/widget/TextView;

    .line 7
    .line 8
    const-string/jumbo v2, "em_sgrp_mine_nick_finish"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private Pg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->F:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_sgrp_mine_edit"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "dt_appkey"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "0S200MNJT807V3GE"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->F:Landroid/view/View;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private Qg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->I:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p1, 0x3e99999a    # 0.3f

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private Rg(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->J:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->J:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->J:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setTextSelection(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->J:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/ck;->b(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/guild/util/ck$b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Sg(Lcom/tencent/mobileqq/guild/util/ck$b;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private Sg(Lcom/tencent/mobileqq/guild/util/ck$b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/ck$b;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->C:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Qg(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static Tg(Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Guild.profile.GuildModifyNickNameDialog"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private Ug()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->J:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->r()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->J:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->A()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Vg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->J:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->K:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNameViewModel;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNameViewModel;->modifyNickName(Ljava/lang/String;Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private initViewModel()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/main/viewmodel/base/BaseChannelViewModel;->sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNameViewModel;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNameViewModel;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->K:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNameViewModel;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->K:Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNameViewModel;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNameViewModel;->init(Lcom/tencent/common/app/AppInterface;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/guild/main/viewmodel/base/BaseChannelViewModel;->sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->L:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->init()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->L:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->getName()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/q;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/q;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Rg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x7f0a2764

    .line 20
    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->J:Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->q()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->E:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const v1, 0x7f0a276a

    .line 36
    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Jg()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->I:Landroid/widget/TextView;

    .line 44
    .line 45
    new-instance v1, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "dt_clck"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const v0, 0x7f130202

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d0305

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->F:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Mg()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Ig()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->initViewModel()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Pg()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->Og()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/guild/window/s;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->F:Landroid/view/View;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/window/s;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->N:Lcom/tencent/mobileqq/guild/window/s;

    .line 34
    .line 35
    new-instance p2, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$a;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog$a;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/window/s;->g(Lcom/tencent/mobileqq/guild/window/s$c;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->F:Landroid/view/View;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->N:Lcom/tencent/mobileqq/guild/window/s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/window/s;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->F:Landroid/view/View;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/o;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/o;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0xfa

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildModifyNickNameDialog;->F:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->H(Landroid/view/Window;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 p2, 0x10

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
