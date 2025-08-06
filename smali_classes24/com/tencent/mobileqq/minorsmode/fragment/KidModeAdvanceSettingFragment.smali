.class public Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private I:Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

.field private J:Landroid/widget/Button;

.field private K:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

.field private L:Z

.field private M:Z

.field private N:I

.field private P:I

.field private Q:Lcom/tencent/mobileqq/studymode/KidModeObserver;

.field private R:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private S:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private T:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private U:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private V:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private W:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->L:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->M:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->N:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->P:I

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$h;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Q:Lcom/tencent/mobileqq/studymode/KidModeObserver;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$i;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$i;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->R:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$c;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->S:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$d;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$d;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->T:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$e;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$e;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->U:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$f;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$f;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->V:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$g;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$g;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->W:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->P:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->I:Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->R:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->P:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;Lcom/tencent/mobileqq/widget/FormSwitchItem;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Rg(Lcom/tencent/mobileqq/widget/FormSwitchItem;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Sg(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Tg(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Xg(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Yg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Zg(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->ah(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->eh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->kh(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->lh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Rg(Lcom/tencent/mobileqq/widget/FormSwitchItem;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Sg(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->M:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->p(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->h()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v3, v1

    .line 24
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->L:Z

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    new-array v3, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v4, "isBindPhoneStatus: "

    .line 36
    .line 37
    .line 38
    aput-object v4, v3, v1

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    aput-object v0, v3, v2

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    const-string/jumbo v1, ", setUrl: "

    .line 48
    .line 49
    .line 50
    aput-object v1, v3, v0

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->p()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v3, v0

    .line 58
    .line 59
    const-string/jumbo v0, "IphoneTitleBarFragment"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->L:Z

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->I:Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->dh(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Zg(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->ch()V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method private Tg(I)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    shr-int/lit8 v0, p1, 0x10

    .line 8
    .line 9
    const v1, 0xff00

    .line 10
    .line 11
    .line 12
    and-int/2addr p1, v1

    .line 13
    ushr-int/lit8 p1, p1, 0x8

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v2

    .line 30
    sub-int/2addr v3, v0

    .line 31
    if-ge v1, p1, :cond_1

    .line 32
    .line 33
    add-int/lit8 v3, v3, -0x1

    .line 34
    .line 35
    :cond_1
    if-gtz v3, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, "\u534a"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const p1, 0x7f1273e2

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method private Ug()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a31c0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->K:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;->Card:Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setStyle(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->K:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->AllRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setBackgroundType(Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->K:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$k;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$k;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private Vg()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 14
    .line 15
    const v3, 0x7f0a6673

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/widget/Button;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->J:Landroid/widget/Button;

    .line 25
    .line 26
    const-string/jumbo v3, "need_show_completed_btn"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v4, 0x8

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->J:Landroid/widget/Button;

    .line 43
    .line 44
    new-instance v3, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$j;

    .line 45
    .line 46
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$j;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;Landroid/content/Intent;Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private Wg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->Z()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/common/config/pad/f;->o()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x7f0a6a80

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->I:Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const-string/jumbo v1, "need_hidden_birthday_item"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->I:Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->K:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 117
    .line 118
    const v1, 0x7f0a31c1

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const v1, 0x7f121d34

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 143
    .line 144
    const/4 v1, 0x3

    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method

.method private Xg(IZ)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    const/16 v2, 0x50

    .line 6
    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    if-eq p1, v2, :cond_1

    .line 18
    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move-object v3, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->V:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->W:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->T:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->S:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->U:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 47
    .line 48
    :goto_0
    if-eqz v0, :cond_9

    .line 49
    .line 50
    if-eqz v3, :cond_9

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x1

    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    const-string/jumbo p1, "IphoneTitleBarFragment"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "network error"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    xor-int/lit8 p1, p2, 0x1

    .line 73
    .line 74
    invoke-direct {p0, v0, p1, v3}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Rg(Lcom/tencent/mobileqq/widget/FormSwitchItem;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const p2, 0x7f124c46

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {p1, v5, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    if-ne p1, v1, :cond_6

    .line 94
    .line 95
    xor-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    if-ne p1, v2, :cond_8

    .line 99
    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    move p2, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    const/4 p2, 0x2

    .line 105
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->A(Lcom/tencent/mobileqq/app/QQAppInterface;II)V

    .line 112
    .line 113
    .line 114
    :cond_9
    return-void
.end method

.method private Yg()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->P:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->N:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->u(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private Zg(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->S(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->I:Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->A(Lcom/tencent/mobileqq/app/QQAppInterface;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private ah(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->K:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/common/config/pad/f;->o()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/common/config/pad/f;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->K:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 25
    .line 26
    const v3, 0x7f121d3b

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v3, p1, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->setConfig(Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private bh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->I:Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->R:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->S:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->T:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->U:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->V:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->W:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private ch()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->M:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0xe6

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f1224e0

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f121d3e

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f120865

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$o;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$o;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f121d3d

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$n;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$n;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method private dh(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f121d39

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->s()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const v2, 0x7f121d38    # 1.94219E38f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f121d61

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$a;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$a;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v1, 0x7f121d46

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$p;

    .line 67
    .line 68
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$p;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$b;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$b;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method private eh()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/common/config/pad/f;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xe6

    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u77ed\u89c6\u9891\u5e74\u9f84\u8bbe\u7f6e\u5f53\u524d\u9ed8\u8ba4\u8ddf\u968f\u7cfb\u7edf\uff0c\u8bf7\u524d\u5f80\u7cfb\u7edf\u8bbe\u7f6e\u4fee\u6539\u3002"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const-string/jumbo v6, "\u6211\u77e5\u9053\u4e86"

    .line 21
    .line 22
    .line 23
    new-instance v7, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$l;

    .line 24
    .line 25
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$l;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;)V

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/e;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/widget/selectorview/e;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f121d3b

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->k(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->P:I

    .line 60
    .line 61
    const v2, 0xff00

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    :goto_0
    shr-int/lit8 v3, v0, 0x10

    .line 67
    .line 68
    and-int/2addr v0, v2

    .line 69
    ushr-int/lit8 v0, v0, 0x8

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->N:I

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x2

    .line 87
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v2

    .line 92
    :goto_1
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/mobileqq/widget/selectorview/e;->F(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/selectorview/h;->m()V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$m;

    .line 100
    .line 101
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment$m;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;Lcom/tencent/mobileqq/widget/selectorview/e;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/selectorview/h;->i(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static fh(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Landroid/app/Activity;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/high16 v1, 0x10000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo v1, "need_show_completed_btn"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "public_fragment_window_feature"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-class p1, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 29
    .line 30
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static gh(Landroid/content/Context;ZI)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Landroid/app/Activity;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/high16 v1, 0x10000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo v1, "need_show_completed_btn"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "outer_specific_business_src"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "public_fragment_window_feature"

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-class p1, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 35
    .line 36
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static hh(Landroid/content/Context;ZZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Landroid/app/Activity;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/high16 v1, 0x10000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo v1, "need_show_completed_btn"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "need_hidden_birthday_item"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "public_fragment_window_feature"

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-class p1, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;

    .line 35
    .line 36
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private ih()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->lh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a31c2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a31c3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a31c5

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a31c6

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a31c4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f0a31bf

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->I:Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Vg()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Ug()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->ih()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Wg()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->bh()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private jh()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->N:I

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Tg(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->ah(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private kh(IZ)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateAdvanceSettingSwitch mask: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", isChecked: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "IphoneTitleBarFragment"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x4

    .line 42
    if-eq p1, v0, :cond_6

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    if-eq p1, v0, :cond_5

    .line 47
    .line 48
    const/16 v0, 0x10

    .line 49
    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x20

    .line 53
    .line 54
    if-eq p1, v0, :cond_3

    .line 55
    .line 56
    const/16 v0, 0x50

    .line 57
    .line 58
    if-eq p1, v0, :cond_2

    .line 59
    .line 60
    const/16 v0, 0x80

    .line 61
    .line 62
    if-eq p1, v0, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    move-object v0, p1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->V:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->W:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->T:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->S:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->U:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->I:Lcom/tencent/mobileqq/widget/FormMultiLineSwitchItem;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->R:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 95
    .line 96
    :goto_0
    if-eqz p1, :cond_7

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setEnabled(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eq v1, p2, :cond_7

    .line 107
    .line 108
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Rg(Lcom/tencent/mobileqq/widget/FormSwitchItem;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    return-void
.end method

.method private lh()V
    .locals 13

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->g(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    invoke-static {v4}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->g(I)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v6, 0x80

    .line 20
    .line 21
    invoke-static {v6}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->g(I)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/16 v8, 0x50

    .line 26
    .line 27
    invoke-static {v8}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->g(I)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    new-instance v10, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, "banInviteToTroopByStranger: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, ", banSearchByStranger: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    const-string/jumbo v11, "IphoneTitleBarFragment"

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x2

    .line 62
    invoke-static {v11, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->kh(IZ)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->kh(IZ)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->kh(IZ)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->kh(IZ)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v8, v9}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->kh(IZ)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->k()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x1

    .line 85
    if-ne v0, v1, :cond_0

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->h()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 v1, 0x0

    .line 95
    :goto_0
    const/4 v0, 0x4

    .line 96
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->kh(IZ)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->jh()V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->initUI()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->o(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d15ee

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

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
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Q:Lcom/tencent/mobileqq/studymode/KidModeObserver;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->h()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->L:Z

    .line 45
    .line 46
    return-void
.end method

.method protected onCreateCenterView()Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->onCreateCenterView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f121d36

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->Q:Lcom/tencent/mobileqq/studymode/KidModeObserver;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
