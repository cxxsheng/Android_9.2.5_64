.class public Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"


# instance fields
.field private C:Lcom/tencent/common/app/AppInterface;

.field private D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private E:Lcom/tencent/mobileqq/widget/FormSwitchItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->Lg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->Mg(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->Ng(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Fg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080a66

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
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->ADD_FRIEND_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/setting/f;->h(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "initAddFriendSwitch: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "ZplanSettingPrivacyFragment"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment$a;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment$a;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/y;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/FormSwitchItem;Lcom/tencent/mobileqq/zplan/utils/y$a;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private Gg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080a69

    .line 4
    .line 5
    .line 6
    const v2, 0x770b0108

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/y;->c(Landroid/view/View;II)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/ag;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ag;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Hg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080a6e

    .line 4
    .line 5
    .line 6
    const v2, 0x770b02bb

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/y;->c(Landroid/view/View;II)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/af;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/af;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Ig()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080a79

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
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->isParadiseTabShow()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->SHOW_PARADISE_SCORE_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/setting/f;->h(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "initShowParadiseScoreSwitch: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "ZplanSettingPrivacyFragment"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment$b;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment$b;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/y;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/FormSwitchItem;Lcom/tencent/mobileqq/zplan/utils/y$a;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method private Jg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080a7a

    .line 4
    .line 5
    .line 6
    const v2, 0x770b02c3

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/y;->c(Landroid/view/View;II)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment$c;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment$c;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic Kg(Landroid/view/View;)V
    .locals 2

    .line 1
    const-class p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->startBindingSettingActivity(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic Lg(Landroid/view/View;)V
    .locals 2

    .line 1
    const-class p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->startFollowAndFansSettingActivity(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private Mg(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/h;->a:Lcom/tencent/mobileqq/zplan/setting/h;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->ADD_FRIEND_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment$2;

    .line 6
    .line 7
    invoke-direct {v2, p0, p2, p1, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment$2;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p2, v2}, Lcom/tencent/mobileqq/zplan/setting/h;->f(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;ZLro3/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Ng(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/h;->a:Lcom/tencent/mobileqq/zplan/setting/h;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->SHOW_PARADISE_SCORE_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment$4;

    .line 6
    .line 7
    invoke-direct {v2, p0, p2, p1, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment$4;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p2, v2}, Lcom/tencent/mobileqq/zplan/setting/h;->f(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;ZLro3/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private initViews()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->Fg()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->Ig()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->Jg()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->Hg()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->Gg()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->Kg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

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
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    const p1, 0x770b02c4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingPrivacyFragment;->initViews()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    new-instance p3, Lmh3/d;

    .line 38
    .line 39
    invoke-direct {p3}, Lmh3/d;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "pg_zplan_privacy_setting"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1, p2, v1, v0}, Lmh3/d;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7709000a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onBackEvent"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZplanSettingPrivacyFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onDestroyView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ZplanSettingPrivacyFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
