.class public Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Lr72/a;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/LinearLayout;

.field private F:Landroid/view/View;

.field private G:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

.field private H:Ld82/i;

.field private I:Ld82/d;

.field private J:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld82/d;Lr72/a;Ld82/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->C:Lr72/a;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->H:Ld82/i;

    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Jg(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Kg(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;Lpp1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Lg(Lpp1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Ng(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;)Ld82/i;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Ig()Ld82/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Fg(II)Landroid/view/View;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d09c1

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    .line 21
    .line 22
    .line 23
    const p2, 0x7f0a5e68

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private Gg(II)Landroid/view/View;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d09c2

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    .line 21
    .line 22
    .line 23
    const p2, 0x7f0a5e69

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 33
    .line 34
    .line 35
    const p1, 0x7f0a224e

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method private Hg()Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d09c0

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    const v1, 0x7f0a5e31

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 30
    .line 31
    invoke-virtual {v2}, Ld82/d;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 36
    .line 37
    invoke-virtual {v3}, Ld82/d;->h()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f0a5e81

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 54
    .line 55
    invoke-virtual {v2}, Ld82/d;->g()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private synthetic Ig()Ld82/i;
    .locals 2

    .line 1
    new-instance v0, Ld82/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Ld82/d;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ld82/i;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private synthetic Jg(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->setCheckedOnly(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->F:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/16 p1, 0x8

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->F:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method private synthetic Kg(Ljava/lang/Long;)V
    .locals 3

    .line 1
    const v0, 0x7f1218f6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object p1, v1, v2

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->F:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const v1, 0x7f0a5d13

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private synthetic Lg(Lpp1/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->D(Landroid/content/Context;Lpp1/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic Mg(Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string/jumbo p3, "RobotMoreSettingDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const p2, 0x7f1215eb

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->H:Ld82/i;

    .line 34
    .line 35
    invoke-virtual {p3}, Ld82/i;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p3, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->H:Ld82/i;

    .line 45
    .line 46
    invoke-virtual {p3}, Ld82/i;->Q1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "em_qqrobot_confirm_btn"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 64
    .line 65
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 69
    .line 70
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static synthetic Ng(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "RobotMoreSettingDialog"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "em_qqrobot_cancel_btn"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private Og()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld82/d;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 15
    .line 16
    invoke-virtual {v2}, Ld82/d;->e()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->J:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRobotData()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getPublicType()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v2, 0x7f121922

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 67
    .line 68
    invoke-virtual {v1}, Ld82/d;->f()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 73
    .line 74
    invoke-virtual {v2}, Ld82/d;->b()Ljava/util/HashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/components/join/RobotJoinGuildFragment;->eh(Landroid/content/Context;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Ljava/util/HashMap;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private Pg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld82/d;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 15
    .line 16
    invoke-virtual {v2}, Ld82/d;->e()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Ld82/d;->l()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v2, 0x7f121922

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 56
    .line 57
    invoke-virtual {v1}, Ld82/d;->f()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/share/e;->a(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private Qg()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->H:Ld82/i;

    .line 4
    .line 5
    invoke-virtual {v1}, Ld82/i;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->H:Ld82/i;

    .line 20
    .line 21
    invoke-virtual {v0}, Ld82/i;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->H:Ld82/i;

    .line 31
    .line 32
    invoke-virtual {v0}, Ld82/i;->Q1()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Tg()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public static Rg(Lr72/e;ZILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;Lr72/a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "RobotMoreSettingDialog"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr72/e;->b()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Ld82/d;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2, p3}, Ld82/d;-><init>(Lr72/e;ZILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, v1, p4, p2}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;-><init>(Ld82/d;Lr72/a;Ld82/i;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p0}, Lr72/e;->e()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "show exception = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public static Sg(Lr72/e;ZILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;Lr72/a;Ld82/i;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "RobotMoreSettingDialog"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr72/e;->b()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Ld82/d;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2, p3}, Ld82/d;-><init>(Lr72/e;ZILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;

    .line 19
    .line 20
    invoke-direct {p1, v1, p4, p5}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;-><init>(Ld82/d;Lr72/a;Ld82/i;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lr72/e;->e()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "show exception = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private Ug()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->C:Lr72/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->H:Ld82/i;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 10
    .line 11
    invoke-virtual {v3}, Ld82/d;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 16
    .line 17
    invoke-virtual {v4}, Ld82/d;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 22
    .line 23
    invoke-virtual {v5}, Ld82/d;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Tg(Landroidx/fragment/app/FragmentActivity;Lr72/a;Ld82/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private Vg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->J:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRobotData()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/google/gson/Gson;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->J:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRobotData()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getSupportUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "ROBOT_SUPPORT_URL_KEY"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->J:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getPlatformSupportUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "ROBOT_FEEDBACK_URL_KEY"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 57
    .line 58
    invoke-virtual {v2}, Ld82/d;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "ROBOT_IN_GUILD_ID"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 69
    .line 70
    invoke-virtual {v2}, Ld82/d;->b()Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "ROBOT_DA_TONG_PARAMS_KEY"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "com.tencent.mobileqq.guild.robot.components.feedback.RobotFeedbackFragment"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-class v2, Lcom/tencent/mobileqq/guild/robot/components/feedback/RobotFeedbackFragment;

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "mActivity == "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, " mRobotData == "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->J:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v1, "RobotMoreSettingDialog"

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private Wg()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Ld82/d;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "channelId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 19
    .line 20
    invoke-virtual {v1}, Ld82/d;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "guildId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 31
    .line 32
    invoke-virtual {v1}, Ld82/d;->f()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "MORE_ROBOT_INFO_KEY"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 43
    .line 44
    invoke-virtual {v1}, Ld82/d;->b()Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "MORE_ROBOT_DA_TONG_DATA"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "com.tencent.mobileqq.guild.robot.other.MoreRobotInfoFragment"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-class v2, Lcom/tencent/mobileqq/guild/robot/display/more/MoreRobotInfoFragment;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private Xg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "mActivity = NULL "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "RobotMoreSettingDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 24
    .line 25
    invoke-virtual {v1}, Ld82/d;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "guildId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 36
    .line 37
    invoke-virtual {v1}, Ld82/d;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "channelId"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 48
    .line 49
    invoke-virtual {v1}, Ld82/d;->i()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "ROBOT_UIN_KEY"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 60
    .line 61
    invoke-virtual {v1}, Ld82/d;->h()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "ROBOT_TID_KEY"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 72
    .line 73
    invoke-virtual {v1}, Ld82/d;->b()Ljava/util/HashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "ROBOT_PERMISSION_DA_TONG"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Landroid/content/Intent;

    .line 84
    .line 85
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "ROBOT_PERMISSION_SETTING_FLAG"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-class v2, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotPermissionFragment;

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private initUI()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->D:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a11de

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->E:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Ld82/d;->d()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->J:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Hg()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->E:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 38
    .line 39
    invoke-virtual {v0}, Ld82/d;->k()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 46
    .line 47
    invoke-virtual {v0}, Ld82/d;->m()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 54
    .line 55
    invoke-virtual {v0}, Ld82/d;->j()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const v0, 0x7f1218ce

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a2673

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Fg(II)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->E:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "em_qqrobot_add_others"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 83
    .line 84
    invoke-virtual {v0}, Ld82/d;->n()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 91
    .line 92
    invoke-virtual {v0}, Ld82/d;->j()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    const v0, 0x7f1218d1

    .line 99
    .line 100
    .line 101
    const v1, 0x7f0a2676

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Fg(II)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->E:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "em_qqrobot_add_authoritay"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    const v0, 0x7f121901

    .line 120
    .line 121
    .line 122
    const v1, 0x7f0a2672

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Fg(II)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->E:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "em_qqrobot_feedback_complain"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v1}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const v0, 0x7f12192c

    .line 141
    .line 142
    .line 143
    const v1, 0x7f0a2690

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Gg(II)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->E:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    const v1, 0x7f0a224e

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 165
    .line 166
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->G:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 167
    .line 168
    :cond_4
    const v0, 0x7f1218f5

    .line 169
    .line 170
    .line 171
    const v1, 0x7f0a2684

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Fg(II)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->F:Landroid/view/View;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->E:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    const v0, 0x7f1218cf

    .line 186
    .line 187
    .line 188
    const v1, 0x7f0a2674

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Fg(II)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->E:Landroid/widget/LinearLayout;

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    const v1, 0x7f1218d0

    .line 201
    .line 202
    .line 203
    const v2, 0x7f0a2675

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Fg(II)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->E:Landroid/widget/LinearLayout;

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->D:Landroid/view/View;

    .line 220
    .line 221
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 222
    .line 223
    invoke-virtual {v3}, Ld82/d;->b()Ljava/util/HashMap;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const-string/jumbo v4, "pg_qqrobot_card"

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v2, v4, v3}, Lg82/a;->b(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "em_qqrobot_more_info"

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v1}, Lg82/a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->E:Landroid/widget/LinearLayout;

    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-ge v0, v1, :cond_5

    .line 247
    .line 248
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->E:Landroid/widget/LinearLayout;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    add-int/lit8 v0, v0, 0x1

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_5
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->H:Ld82/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ld82/r;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ld82/r;-><init>(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;)V

    .line 8
    .line 9
    .line 10
    const-class v1, Ld82/i;

    .line 11
    .line 12
    invoke-static {p0, v1, v0}, Lrp1/c;->a(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ld82/i;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->H:Ld82/i;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->H:Ld82/i;

    .line 21
    .line 22
    invoke-virtual {v0}, Ld82/i;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ld82/s;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Ld82/s;-><init>(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->H:Ld82/i;

    .line 39
    .line 40
    invoke-virtual {v0}, Ld82/i;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ld82/t;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Ld82/t;-><init>(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->H:Ld82/i;

    .line 57
    .line 58
    invoke-virtual {v0}, Ld82/i;->H1()Lcom/tencent/mobileqq/guild/util/cw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Ld82/u;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Ld82/u;-><init>(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Mg(Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Tg()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setRoundCornerTop(Z)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f121926

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const v2, 0x7f0a2686

    .line 21
    .line 22
    .line 23
    const v3, 0x7f1214c6

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(III)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f1208b4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->preInitView()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->getRootView()Landroid/view/ViewGroup;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 55
    .line 56
    invoke-virtual {v3}, Ld82/d;->b()Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, "pg_qqrobot_block_private_double_check"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v4, v3}, Lg82/a;->b(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ld82/p;

    .line 67
    .line 68
    invoke-direct {v1, p0, v0}, Ld82/p;-><init>(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ld82/q;

    .line 75
    .line 76
    invoke-direct {v1}, Ld82/q;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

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
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/o;->a(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0a2673

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Og()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const v1, 0x7f0a2676

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Xg()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const v1, 0x7f0a2674

    .line 39
    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Wg()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const v1, 0x7f0a2675

    .line 48
    .line 49
    .line 50
    if-ne v0, v1, :cond_4

    .line 51
    .line 52
    const-class v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->I:Ld82/d;

    .line 65
    .line 66
    invoke-virtual {v2}, Ld82/d;->c()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;->openRobotFaqPage(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const v1, 0x7f0a2677

    .line 78
    .line 79
    .line 80
    if-ne v0, v1, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->C:Lr72/a;

    .line 83
    .line 84
    invoke-interface {v0}, Lr72/a;->g()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    const v1, 0x7f0a2678

    .line 92
    .line 93
    .line 94
    if-ne v0, v1, :cond_6

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Pg()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const v1, 0x7f0a2672

    .line 101
    .line 102
    .line 103
    if-ne v0, v1, :cond_7

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Vg()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    const v1, 0x7f0a2690

    .line 110
    .line 111
    .line 112
    if-ne v0, v1, :cond_8

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Qg()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    const v1, 0x7f0a2684

    .line 119
    .line 120
    .line 121
    if-ne v0, v1, :cond_9

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Ug()V

    .line 124
    .line 125
    .line 126
    :cond_9
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d09bf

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->D:Landroid/view/View;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->initUI()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->initViewModel()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->D:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoActivity;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoActivity;->T2()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->D:Landroid/view/View;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    int-to-float v3, v1

    .line 41
    const v4, 0x3f19999a    # 0.6f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v3, v4

    .line 45
    float-to-int v3, v3

    .line 46
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-int/2addr v1, v2

    .line 65
    const/4 v2, -0x1

    .line 66
    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x50

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
