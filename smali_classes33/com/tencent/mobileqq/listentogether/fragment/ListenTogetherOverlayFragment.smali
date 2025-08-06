.class public Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private D:Lcom/tencent/mobileqq/app/BaseActivity;

.field private E:Lcom/tencent/widget/ActionSheet;

.field F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private G:I

.field private H:I

.field private I:Ljava/lang/String;

.field private J:Lcom/tencent/mobileqq/listentogether/ui/UiData;

.field K:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

.field private L:Z

.field private M:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->G:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->H:I

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->I:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/listentogether/ui/UiData;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->J:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->K:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->L:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->M:Z

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Pg(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Lcom/tencent/mobileqq/app/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Lg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Wg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Lg()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "ListenTogetherOverlayFragment"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "[gotoLyrics] id: music_panel, userState: joined. mgr == null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v3, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->H:I

    .line 23
    .line 24
    iget-object v4, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->I:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->R(ILjava/lang/String;)Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    iget v4, v1, Liz2/f;->i:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    if-ne v4, v5, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-eq v4, v2, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-ne v4, v2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x4

    .line 46
    if-ne v4, v1, :cond_4

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 49
    .line 50
    const v2, 0x7f121df2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v3, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->e()Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 66
    .line 67
    iget-object v4, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->J:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 68
    .line 69
    iget-boolean v4, v4, Lcom/tencent/mobileqq/listentogether/ui/UiData;->h:Z

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static {v3, v1, v2, v4, v5}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherPlayFragment;->Sg(Landroid/content/Context;Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;Lcom/tencent/mobileqq/listentogether/data/ISong;ZLandroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    const/4 v6, 0x0

    .line 76
    const-string/jumbo v7, "dc00899"

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->K:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 80
    .line 81
    iget-object v8, v1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->mainAction:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v9, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v10, "music_tab"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v11, "clk_detail"

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    iget-object v14, v1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->reportUin:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v15, ""

    .line 97
    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->K:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 105
    .line 106
    iget v2, v2, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;->shenFen:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, ""

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    const-string/jumbo v17, ""

    .line 122
    .line 123
    .line 124
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 129
    .line 130
    const v2, 0x7f121dd3

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v3, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private Mg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 14
    .line 15
    const v2, 0x7f1268a0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 22
    .line 23
    const v2, 0x7f121dc4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 30
    .line 31
    const v2, 0x7f121dd7

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 38
    .line 39
    const v2, 0x7f1208b4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$a;

    .line 48
    .line 49
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$a;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private Ng()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 14
    .line 15
    const v2, 0x7f1268a0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 22
    .line 23
    const v2, 0x7f121def

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 31
    .line 32
    const v2, 0x7f121dc4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 39
    .line 40
    const v2, 0x7f121dd7

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 47
    .line 48
    const v2, 0x7f1208b4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$p;

    .line 57
    .line 58
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$p;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private synthetic Og(Landroid/view/View;I)V
    .locals 1

    .line 1
    const-class p1, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 8
    .line 9
    const-string/jumbo v0, "ListenTogetherOverlayFragment"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;->isFastClick(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Qg()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic Pg(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->M:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 20
    .line 21
    return-void
.end method

.method private Qg()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    const v3, 0x7f122453

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v3, "ListenTogetherOverlayFragment"

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "[onJoinClick] manager is null"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$g;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$g;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 52
    .line 53
    iget v5, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->H:I

    .line 54
    .line 55
    iget-object v6, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->I:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v4, v5, v6, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->F(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Lcom/tencent/mobileqq/listentogether/j;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "[onJoinClick] activity = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, ", mUinType = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->H:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, ", uin = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->I:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v2
.end method

.method private Rg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->M:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->M:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    const v2, 0x7f1268a0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 35
    .line 36
    const v2, 0x7f121def

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 44
    .line 45
    const v2, 0x7f1208b4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$m;

    .line 54
    .line 55
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$m;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$n;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$n;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private Sg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->M:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->M:Z

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Ng()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Mg()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$o;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$o;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private Tg()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "showExitDialog in"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "ListenTogetherOverlayFragment"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->H:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v0, v1

    .line 31
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->V()Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 42
    .line 43
    const/16 v5, 0xe6

    .line 44
    .line 45
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const v5, 0x7f121dca

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const v5, 0x7f121dc9

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$e;

    .line 63
    .line 64
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$e;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)V

    .line 65
    .line 66
    .line 67
    const v6, 0x7f127906

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v6, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const v0, 0x7f121dcc

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const v0, 0x7f121dcb

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 89
    .line 90
    new-instance v4, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$f;

    .line 91
    .line 92
    invoke-direct {v4, p0, v3}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$f;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->T(Z)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private Vg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "showPermissionDialog in"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "ListenTogetherOverlayFragment"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 23
    .line 24
    const/16 v1, 0xe6

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f1229c4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$l;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$l;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)V

    .line 40
    .line 41
    .line 42
    const v2, 0x7f1208b4

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$k;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$k;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)V

    .line 52
    .line 53
    .line 54
    const v2, 0x7f1229c6

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 62
    .line 63
    const v1, 0x7f1229c5

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private Wg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "showExitDialog in"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "ListenTogetherOverlayFragment"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->V()Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 33
    .line 34
    const/16 v3, 0xe6

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$c;

    .line 41
    .line 42
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$c;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 43
    .line 44
    .line 45
    const v4, 0x7f1208b4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$b;

    .line 53
    .line 54
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$b;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 55
    .line 56
    .line 57
    const v4, 0x7f121dee

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    const v3, 0x7f121dc8

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 73
    .line 74
    new-instance v3, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$d;

    .line 75
    .line 76
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$d;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->T(Z)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private showActionSheet()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "showActionSheet in"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "ListenTogetherOverlayFragment"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->V()Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 39
    .line 40
    const v2, 0x7f121dc6

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 47
    .line 48
    const v2, 0x7f1208b4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$h;

    .line 57
    .line 58
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$h;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$i;

    .line 67
    .line 68
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$i;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$j;

    .line 77
    .line 78
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$j;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->T(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    const-string/jumbo v3, "dc00898"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "qq_vip"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "0X800A5C1"

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    const/4 v9, 0x0

    .line 112
    const-string/jumbo v10, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v11, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v12, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v13, ""

    .line 122
    .line 123
    .line 124
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Og(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Ug()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->M:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    const v1, 0x7f121dd5

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 25
    .line 26
    const v1, 0x7f1208b4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/listentogether/fragment/a;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/listentogether/fragment/a;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/listentogether/fragment/b;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/listentogether/fragment/b;-><init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->E:Lcom/tencent/widget/ActionSheet;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x400

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[initWindowStyleAndAnimation] exception = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "ListenTogetherOverlayFragment"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    const-string/jumbo v0, "type"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->G:I

    .line 33
    .line 34
    const-string/jumbo v0, "uinType"

    .line 35
    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->H:I

    .line 43
    .line 44
    const-string/jumbo v0, "uin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->I:Ljava/lang/String;

    .line 58
    .line 59
    :cond_0
    const-string/jumbo v0, "uiData"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->J:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/tencent/mobileqq/listentogether/ui/UiData;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->J:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 78
    .line 79
    :cond_1
    const-string/jumbo v0, "reportInfo"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    instance-of v0, p1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->K:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 93
    .line 94
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "[onCreate] mType = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->G:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, ", mUinType = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->H:I

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, ", uin = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->I:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, ", uiData = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->J:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, ", reportInfo = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->K:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$ReportInfo;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo v0, "ListenTogetherOverlayFragment"

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onDestroy"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "ListenTogetherOverlayFragment"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->A1(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onFinish()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onPause"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ListenTogetherOverlayFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onResume mType: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->G:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " mHasGotoSetting:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->L:Z

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " mUinType:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->H:I

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v2, "ListenTogetherOverlayFragment"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->G:I

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-ne v0, v2, :cond_1

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->showActionSheet()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->L:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Vg()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 v1, 0x3

    .line 85
    if-ne v0, v1, :cond_4

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Rg()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const/4 v1, 0x4

    .line 92
    if-ne v0, v1, :cond_5

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Tg()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    const/4 v1, 0x5

    .line 99
    if-ne v0, v1, :cond_6

    .line 100
    .line 101
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Sg(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    const/4 v1, 0x6

    .line 106
    if-ne v0, v1, :cond_7

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Sg(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    const/4 v1, 0x7

    .line 114
    if-ne v0, v1, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Ug()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method
