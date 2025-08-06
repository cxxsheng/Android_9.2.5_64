.class public Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;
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

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->Ig(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->Jg(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080a6a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->getZplanSettingCDKeyUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x770b02b5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/aa;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/zplan/fragment/aa;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private Fg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080a71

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
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->MESSAGE_NOTICE_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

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
    const-string/jumbo v2, "initMessageNoticeSwitch: "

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
    const-string/jumbo v2, "ZplanSettingCommonUseFragment"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment$b;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment$b;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/y;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/FormSwitchItem;Lcom/tencent/mobileqq/zplan/utils/y$a;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private Gg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080a72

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
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->OPERATOR_DOWNLOAD_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/setting/f;->h(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "initOperatorDownloadSwitch: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "ZplanSettingCommonUseFragment"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment$a;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment$a;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/y;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/FormSwitchItem;Lcom/tencent/mobileqq/zplan/utils/y$a;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static synthetic Hg(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string/jumbo p1, "/base/browser"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private Ig(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/h;->a:Lcom/tencent/mobileqq/zplan/setting/h;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->MESSAGE_NOTICE_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment$4;

    .line 6
    .line 7
    invoke-direct {v2, p0, p2, p1, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment$4;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p2, v2}, Lcom/tencent/mobileqq/zplan/setting/h;->f(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;ZLro3/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Jg(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/h;->a:Lcom/tencent/mobileqq/zplan/setting/h;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->OPERATOR_DOWNLOAD_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment$2;

    .line 6
    .line 7
    invoke-direct {v2, p0, p2, p1, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment$2;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->Gg()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->Fg()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->Eg()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic zg(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->Hg(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    const p1, 0x770b02b6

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingCommonFragment;->initViews()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x77090009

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
    const-string/jumbo v2, "ZplanSettingCommonUseFragment"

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
    const-string/jumbo v2, "ZplanSettingCommonUseFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
