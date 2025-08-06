.class public Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"


# instance fields
.field private C:Ljava/lang/String;

.field private D:Landroid/widget/RelativeLayout;

.field private E:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

.field private F:Landroid/widget/TextView;

.field private G:Lcom/tencent/image/URLImageView;

.field private H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private I:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private K:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private L:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private M:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private N:Landroid/os/Handler;

.field private P:Ljava/lang/String;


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

.method public static synthetic Ag(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->nh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ah(ZJ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-interface {v2, p2, p3, v3, v4}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->getZplanAccessibleDetail(JJ)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p2, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->settingPass:I

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 37
    .line 38
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->updateCache(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Lcom/tencent/image/URLImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->G:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->L:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->I:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->D:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->qh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;Lcom/tencent/mobileqq/widget/FormSwitchItem;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->rh(Lcom/tencent/mobileqq/widget/FormSwitchItem;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->sh(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->uh(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->vh(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->xh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->yh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Ah(ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Sg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Tg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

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
    const-string/jumbo v1, "FROM"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "from_qq_setting"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "qqsetting"

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->P:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v0, "setting"

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->P:Ljava/lang/String;

    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->P:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "expo"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const-string/jumbo v3, "feeds"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3, v1, v2}, Lw94/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private Ug()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/a$c;->c(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "[aioAvatarSwitch]Judge\u4e0d\u5141\u8bb8\u5c55\u793a\u5f00\u5173"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "ZplanSettingFragmentV2"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x77080a67

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->K:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Vg()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$a;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$a;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;Lcom/tencent/mobileqq/widget/FormSwitchItem;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/zplan/utils/y;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/FormSwitchItem;Lcom/tencent/mobileqq/zplan/utils/y$a;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private Vg()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aio/a$c;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[aioAvatarSwitch]initAioAvatarSwitch: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "ZplanSettingFragmentV2"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->K:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private Wg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080a68

    .line 4
    .line 5
    .line 6
    const v2, 0x770b02b3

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
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$e;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$e;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Xg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080a6b

    .line 4
    .line 5
    .line 6
    const v2, 0x770b02b6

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
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$i;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$i;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Yg()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/lite/IZPlanFilamentSwitch;->enableZPlanFilamentBase(Lap3/h;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->d()Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/utils/eo;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "initDrawerSwitch isModeSupport is false"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "ZplanSettingFragmentV2"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz v0, :cond_6

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 45
    .line 46
    const v1, 0x77080a6c

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->L:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->K:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Zg()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->L:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 83
    .line 84
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$b;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$b;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/y;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/FormSwitchItem;Lcom/tencent/mobileqq/zplan/utils/y$a;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->L:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->L:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->L:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    const v0, 0x770b02b8

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-class v1, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 124
    .line 125
    invoke-interface {v1}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    const v0, 0x770b02e0

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->L:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->L:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_0
    return-void
.end method

.method private Zg()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/setting/f;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "initDrawerSwitchChecked: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "ZplanSettingFragmentV2"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->L:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private ah()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DYNAMIC_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/setting/f;->h(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "initQzoneSwitch: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "ZplanSettingFragmentV2"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private bh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080a6d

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
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->getZplanSettingFeedbackName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$d;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$d;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private ch()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    const-string/jumbo v1, "key_hot_patch_version"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 26
    .line 27
    const v2, 0x77080a6f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/TextView;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "\u5f53\u524d\u7248\u672c\uff1a"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private dh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080a70

    .line 4
    .line 5
    .line 6
    const v2, 0x770b02be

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
    sget-object v1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getSettingOfficialGroupEntranceConfig()Lcom/tencent/sqshow/utils/featureswitch/model/ZPlanSettingOfficialGroupEntranceConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "joinGroupConfBean="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "ZplanSettingFragmentV2"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/model/ZPlanSettingOfficialGroupEntranceConfig;->getShowEntrance()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eq v2, v4, :cond_1

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/model/ZPlanSettingOfficialGroupEntranceConfig;->getEntranceName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/model/ZPlanSettingOfficialGroupEntranceConfig;->getUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$j;

    .line 71
    .line 72
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$j;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private eh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080a7b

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
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/zplan/setting/f;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "initMasterSwitch: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "ZplanSettingFragmentV2"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->xh(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$l;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$l;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/y;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/FormSwitchItem;Lcom/tencent/mobileqq/zplan/utils/y$a;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->H:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private fh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080a73

    .line 4
    .line 5
    .line 6
    const v2, 0x770b02c1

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
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$g;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$g;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private gh()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 18
    .line 19
    const-wide/16 v3, 0x3ec

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZplanAccessibleWithoutSetting(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->enableZPlanNativeAppFilament(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 46
    .line 47
    const v1, 0x77080a74

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->I:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->ih()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->I:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$m;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$m;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/y;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/FormSwitchItem;Lcom/tencent/mobileqq/zplan/utils/y$a;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->I:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->I:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->I:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method private hh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080619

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
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->D:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x77080053

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->E:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x77080576

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->F:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7708021c

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->G:Lcom/tencent/image/URLImageView;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->D:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->E:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->F:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$h;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$h;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->D:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$2;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$2;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->C:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    const-string/jumbo v0, "ZplanSettingFragmentV2"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "mUin is null"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->E:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 102
    .line 103
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->w(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    new-instance v0, Lfx4/a;

    .line 107
    .line 108
    invoke-direct {v0}, Lfx4/a;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->C:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    iput-wide v1, v0, Lfx4/a;->a:J

    .line 118
    .line 119
    sget-object v1, Lme4/d;->a:Lme4/d;

    .line 120
    .line 121
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V

    .line 124
    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-virtual {v1, v0, v2, v3}, Lme4/d;->a(Lfx4/a;Lcom/tencent/mobileqq/zootopia/api/e;I)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    return-void
.end method

.method private ih()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->PROFILE_CARD_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/setting/f;->h(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "initProfileCardSwitch: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "ZplanSettingFragmentV2"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->I:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private initViews()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->hh()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->gh()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->kh()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Ug()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Yg()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->eh()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->bh()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Wg()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->jh()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->lh()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->fh()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Xg()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->dh()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->mh()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->ch()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private jh()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableZPlanQuality()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 8
    .line 9
    const v2, 0x77080a75

    .line 10
    .line 11
    .line 12
    const v3, 0x770b02c6

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/zplan/utils/y;->c(Landroid/view/View;II)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->M:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->ph()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->M:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$f;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$f;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->M:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v0, 0x8

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private kh()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 18
    .line 19
    const-wide/16 v3, 0x3ea

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZplanAccessibleWithoutSetting(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->d()Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->enableZPlanNativeAppFilament(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 56
    .line 57
    const v1, 0x77080a76

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->getZplanSettingQzoneSwitchName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->ah()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 101
    .line 102
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$n;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$n;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/utils/y;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/widget/FormSwitchItem;Lcom/tencent/mobileqq/zplan/utils/y$a;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setBgType(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    return-void
.end method

.method private lh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080a77

    .line 4
    .line 5
    .line 6
    const v2, 0x770b02da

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
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$c;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$c;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private mh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x77080a7c

    .line 4
    .line 5
    .line 6
    const v2, 0x770b02b7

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
    invoke-static {}, Lcom/tencent/mobileqq/zplan/setting/f;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/ae;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ae;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private synthetic nh(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->mh()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic oh(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "FROM"

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->P:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/mobileqq/zplan/fragment/ZplanViewContractFragment;

    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private ph()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->M:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "key_quality"

    .line 7
    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/setting/f;->c(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "refreshQualityRightText qualityType:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "ZplanSettingFragmentV2"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->M:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/setting/d;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private qh()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->ah()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->ih()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Vg()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Zg()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private rh(Lcom/tencent/mobileqq/widget/FormSwitchItem;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$11;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p3

    .line 6
    move-object v3, p1

    .line 7
    move v4, p2

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$11;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;ZLcom/tencent/mobileqq/widget/FormSwitchItem;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3, v6}, Lcom/tencent/mobileqq/zplan/aio/a$c;->e(ZLro3/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private sh(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$13;

    .line 16
    .line 17
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$13;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/zplan/setting/c;->a:Lcom/tencent/mobileqq/zplan/setting/c;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/setting/c;->f(Lro3/a;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zplan/setting/c;->a:Lcom/tencent/mobileqq/zplan/setting/c;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/setting/c;->d(Lro3/a;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/h;->a:Lcom/tencent/mobileqq/zplan/setting/h;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DRAWER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$14;

    .line 39
    .line 40
    invoke-direct {v2, p0, p2, p1, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$14;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p2, v2}, Lcom/tencent/mobileqq/zplan/setting/h;->f(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;ZLro3/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private th()V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_zplan_qq_setting"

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
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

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

.method private uh(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/Pair;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->MASTER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    new-instance v1, Lkotlin/Pair;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->PROFILE_CARD_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 25
    .line 26
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v1, Lkotlin/Pair;

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DYNAMIC_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v1, Lkotlin/Pair;

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->AIO_AVATAR_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v1, Lkotlin/Pair;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DRAWER_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 57
    .line 58
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/zplan/setting/h;->a:Lcom/tencent/mobileqq/zplan/setting/h;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$5;

    .line 67
    .line 68
    invoke-direct {v2, p0, p2, p1, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$5;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/zplan/setting/h;->g(Ljava/util/List;Lro3/a;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private vh(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/h;->a:Lcom/tencent/mobileqq/zplan/setting/h;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->PROFILE_CARD_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$7;

    .line 6
    .line 7
    invoke-direct {v2, p0, p2, p1, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$7;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p2, v2}, Lcom/tencent/mobileqq/zplan/setting/h;->f(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;ZLro3/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private xh(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->I:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->zh(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->zh(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->K:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->zh(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->L:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->zh(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x77080a78

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->I:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->J:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->K:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->L:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    :cond_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->zh(Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private yh(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x3ea

    .line 2
    .line 3
    const-wide/16 v2, 0x3ec

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Ah(ZJ)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Ah(ZJ)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->PROFILE_CARD_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/setting/f;->h(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Ah(ZJ)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DYNAMIC_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/setting/f;->h(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Ah(ZJ)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->oh(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->N:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :try_start_0
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->getFirstSimpleAccount()Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->C:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    const/4 p3, 0x2

    .line 33
    new-array p3, p3, [Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "getUin() failed."

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    aput-object v0, p3, p1

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/4 v0, 0x1

    .line 64
    aput-object p2, p3, v0

    .line 65
    .line 66
    const-string/jumbo p2, "ZplanSettingFragmentV2"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    const-class p2, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 79
    .line 80
    invoke-interface {p2}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->getZplanSettingTitle()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p2, p1, p3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBlur(ZLandroid/view/View;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    sget-object p2, Lcom/tencent/mobileqq/zplan/setting/h;->a:Lcom/tencent/mobileqq/zplan/setting/h;

    .line 105
    .line 106
    const/4 p3, 0x0

    .line 107
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/zplan/setting/h;->b(Lcom/tencent/common/app/AppInterface;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/tencent/mobileqq/zplan/fragment/ad;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ad;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zplan/setting/h;->d(Lro3/a;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->initViews()V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Tg()V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->th()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7709000c

    .line 2
    .line 3
    .line 4
    return v0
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
    const/4 v0, 0x1

    .line 2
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
    const-string/jumbo v2, "ZplanSettingFragmentV2"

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
    const-string/jumbo v2, "ZplanSettingFragmentV2"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->N:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->N:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->ph()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public secNavBarNeedImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public useQUISecNavBar()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected wh(ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/setting/h;->a:Lcom/tencent/mobileqq/zplan/setting/h;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;->DYNAMIC_SETTING:Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$9;

    .line 6
    .line 7
    invoke-direct {v2, p0, p2, p1, p3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$9;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;ZZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p2, v2}, Lcom/tencent/mobileqq/zplan/setting/h;->f(Lcom/tencent/mobileqq/zplan/setting/SwitchSetting;ZLro3/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected zh(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const/16 p2, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
