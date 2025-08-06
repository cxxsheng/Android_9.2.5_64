.class public Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/view/View;

.field private F:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

.field private G:Ld82/i;

.field private final H:Ljava/lang/String;

.field private final I:Ljava/lang/String;

.field private final J:Ljava/lang/String;

.field private final K:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld82/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->G:Ld82/i;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->H:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Ld82/i;->I1()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->I:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->J:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->K:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->H:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->I:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->J:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->K:Ljava/lang/String;

    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;)Ld82/i;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->Ig()Ld82/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;Lpp1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->Lg(Lpp1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->Kg(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->Ng(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->Jg(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Fg(II)Landroid/view/View;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    .line 18
    .line 19
    .line 20
    const p2, 0x7f0a5e68

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private Gg(II)Landroid/view/View;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    .line 18
    .line 19
    .line 20
    const p2, 0x7f0a5e69

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    const p1, 0x7f0a224e

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private Hg()Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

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
    const v1, 0x7f0a5e31

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->H:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->I:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0a5e81

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->K:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private synthetic Ig()Ld82/i;
    .locals 2

    .line 1
    new-instance v0, Ld82/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->I:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld82/i;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private synthetic Jg(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->F:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->E:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->E:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->E:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f0a5d13

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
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
    .locals 0

    .line 1
    const-string/jumbo p2, "RobotMoreSettingDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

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
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->G:Ld82/i;

    .line 34
    .line 35
    invoke-virtual {p2}, Ld82/i;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->G:Ld82/i;

    .line 45
    .line 46
    invoke-virtual {p2}, Ld82/i;->Q1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 50
    .line 51
    .line 52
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
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private Og()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->G:Ld82/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld82/i;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->G:Ld82/i;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->G:Ld82/i;

    .line 31
    .line 32
    invoke-virtual {v0}, Ld82/i;->Q1()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->Rg()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public static Pg(Landroidx/fragment/app/FragmentActivity;Ld82/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;-><init>(Ld82/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo p1, "RobotMoreSettingDialog"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static Qg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo p1, "RobotMoreSettingDialog"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Sg()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->G:Ld82/i;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->H:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->J:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->K:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/robot/components/setting/DirectMsgLimitDialogFragment;->Tg(Landroidx/fragment/app/FragmentActivity;Lr72/a;Ld82/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private initUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a11de

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->D:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->Hg()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->D:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f12192c

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0a2690

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->Gg(II)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->D:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0a224e

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->F:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x7f1218f5

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0a2684

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->Fg(II)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->E:Landroid/view/View;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->D:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->E:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->G:Ld82/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ld82/l;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ld82/l;-><init>(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;)V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->G:Ld82/i;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->G:Ld82/i;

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
    new-instance v2, Ld82/m;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Ld82/m;-><init>(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->G:Ld82/i;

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
    new-instance v2, Ld82/n;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Ld82/n;-><init>(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->G:Ld82/i;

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
    new-instance v2, Ld82/o;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Ld82/o;-><init>(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->Mg(Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Rg()V
    .locals 4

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
    new-instance v1, Ld82/j;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, Ld82/j;-><init>(Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ld82/k;

    .line 55
    .line 56
    invoke-direct {v1}, Ld82/k;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x7f0a2690

    .line 20
    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->Og()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v1, 0x7f0a2684

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->Sg()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->C:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->initUI()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->initViewModel()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->C:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotActiveMsgControlDialogFragment;->C:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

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
    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    int-to-float v3, v1

    .line 38
    const v4, 0x3f19999a    # 0.6f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v3, v4

    .line 42
    float-to-int v3, v3

    .line 43
    invoke-virtual {v2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-int/2addr v1, v2

    .line 62
    const/4 v2, -0x1

    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x50

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
