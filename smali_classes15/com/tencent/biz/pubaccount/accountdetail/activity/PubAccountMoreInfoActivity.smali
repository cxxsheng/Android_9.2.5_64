.class public Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"


# instance fields
.field a0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

.field b0:Ljava/lang/String;

.field c0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

.field d0:Landroid/widget/ScrollView;

.field e0:F

.field private f0:Landroid/view/View;

.field protected g0:Lmqq/app/NewIntent;

.field protected h0:Lmqq/observer/BusinessObserver;

.field i0:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->updateView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initView()V
    .locals 7

    .line 1
    const v0, 0x7f0d0024

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a5f08

    .line 8
    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ScrollView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->d0:Landroid/widget/ScrollView;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f122755

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0a51c5

    .line 33
    .line 34
    .line 35
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->f0:Landroid/view/View;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->f0:Landroid/view/View;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->f0:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->e0:F

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->a0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->b0:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    move-object v1, v0

    .line 89
    move-object v3, p0

    .line 90
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;Z)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->c0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->d0:Landroid/widget/ScrollView;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->L()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method private updateView()V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->b0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->a0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    move-object v0, v6

    .line 11
    move-object v2, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v6, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->c0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->d0:Landroid/widget/ScrollView;

    .line 18
    .line 19
    invoke-virtual {v6}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->L()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public displayToast(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public doOnCreate(Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->init()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->initView()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method protected doOnDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->c0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->I()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected doOnPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected init()V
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
    const-string/jumbo v1, "init"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PubAccountMoreInfoActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-super {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "uin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->b0:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 43
    .line 44
    const-string/jumbo v2, "all"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->b0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findAccountDetailInfo(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->a0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->a0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->sendPublicAccountDetailInfoRequest()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method sendPublicAccountDetailInfoRequest()V
    .locals 4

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
    const-string/jumbo v1, "sendPublicAccountDetailInfoRequest"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PubAccountMoreInfoActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->g0:Lmqq/app/NewIntent;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Lmqq/app/NewIntent;

    .line 26
    .line 27
    invoke-super {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-class v2, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountServletImpl;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->g0:Lmqq/app/NewIntent;

    .line 37
    .line 38
    const-string/jumbo v1, "cmd"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "get_detail_info"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoRequest;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoRequest;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoRequest;->versionInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ",3,"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoRequest;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->a0:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-object v2, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoRequest;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    iget v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->seqno:I

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoRequest;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    :try_start_0
    iget-object v1, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->b0:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    long-to-int v2, v2

    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    :catch_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->g0:Lmqq/app/NewIntent;

    .line 119
    .line 120
    const-string/jumbo v2, "data"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity$a;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity$a;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->h0:Lmqq/observer/BusinessObserver;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->g0:Lmqq/app/NewIntent;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/PubAccountMoreInfoActivity;->g0:Lmqq/app/NewIntent;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
