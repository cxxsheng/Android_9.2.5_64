.class public Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"


# instance fields
.field private C:Lcom/tencent/common/app/AppInterface;

.field private D:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private E:Landroid/os/Handler;

.field private F:Ljava/lang/String;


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

.method public static synthetic Ag(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->Mg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Cg()V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->F:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v0, "setting"

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->F:Ljava/lang/String;

    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->F:Ljava/lang/String;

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

.method private Dg()V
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
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment$c;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment$c;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Eg()V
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
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment$f;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment$f;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Fg()V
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
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment$b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment$b;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private Gg()V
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

.method private Hg()V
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
    const-string/jumbo v3, "ZplanSettingFragment"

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
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment$g;

    .line 71
    .line 72
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment$g;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;Ljava/lang/String;)V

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

.method private Ig()V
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
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment$e;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment$e;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Jg()V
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
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->Og()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment$d;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment$d;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSimpleItem;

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

.method private Kg()V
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
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment$a;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Lg()V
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
    new-instance v1, Lcom/tencent/mobileqq/zplan/fragment/ac;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/fragment/ac;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;)V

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

.method private synthetic Mg(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->Lg()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic Ng(Landroid/view/View;)V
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
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->F:Ljava/lang/String;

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

.method private Og()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSimpleItem;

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
    const-string/jumbo v2, "ZplanSettingFragment"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->D:Lcom/tencent/mobileqq/widget/FormSimpleItem;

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

.method private initViews()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->Fg()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->Dg()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->Jg()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->Kg()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->Ig()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->Eg()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->Hg()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->Lg()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->Gg()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->Ng(Landroid/view/View;)V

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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    new-instance p1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->E:Landroid/os/Handler;

    .line 26
    .line 27
    const-class p1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->getZplanSettingTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/tencent/mobileqq/zplan/setting/h;->a:Lcom/tencent/mobileqq/zplan/setting/h;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->C:Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/zplan/setting/h;->b(Lcom/tencent/common/app/AppInterface;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/tencent/mobileqq/zplan/fragment/ab;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zplan/fragment/ab;-><init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/setting/h;->d(Lro3/a;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->initViews()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->Cg()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->Pg()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x77090007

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
    const-string/jumbo v2, "ZplanSettingFragment"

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
    const-string/jumbo v2, "ZplanSettingFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->E:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->E:Landroid/os/Handler;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragment;->Og()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
