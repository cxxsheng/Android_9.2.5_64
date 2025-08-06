.class public Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

.field private e:Lcom/tencent/mobileqq/location/ui/headset/a;

.field private f:Landroid/widget/TextView;

.field private h:Lcom/tencent/mobileqq/location/data/LocationRoom$b;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->d:Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->d()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->e()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;)Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->d:Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;)Lcom/tencent/mobileqq/location/ui/headset/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->e:Lcom/tencent/mobileqq/location/ui/headset/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->j(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 0

    .line 1
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqcommon/api/IImmersiveUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qqcommon/api/IImmersiveUtilsApi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->d:Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/qqcommon/api/IImmersiveUtilsApi;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/qqcommon/api/IImmersiveUtilsApi;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->d:Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qqcommon/api/IImmersiveUtilsApi;->setStatusBarDarkMode(Landroid/view/Window;Z)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private f()V
    .locals 14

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
    const-string/jumbo v1, "onClickCancelShare: invoked. "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "HeadSetViewModule"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->d:Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f120d95

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f1222ea

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f1208b4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule$a;

    .line 43
    .line 44
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule$a;-><init>(Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;Lcom/tencent/widget/ActionSheet;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const-string/jumbo v3, "CliOper"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "0X800A76D"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "0X800A76D"

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const-string/jumbo v10, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, "0"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v12, "0"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v13, ""

    .line 81
    .line 82
    .line 83
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private g()V
    .locals 13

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
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "onClickMinimizeShare: invoked. "

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, " textSharingCount: "

    .line 18
    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->f:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const-string/jumbo v1, "HeadSetViewModule"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-class v1, Lcom/tencent/mobileqq/location/api/IFloatMapService;

    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/location/api/IFloatMapService;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->d:Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->h:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/location/api/IFloatMapService;->enterFloat(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/location/data/LocationRoom$b;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->d:Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->finish()V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v1, 0x0

    .line 67
    const-string/jumbo v2, "CliOper"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "0X800A76F"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "0X800A76F"

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const-string/jumbo v9, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v10, "0"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v11, "0"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v12, ""

    .line 94
    .line 95
    .line 96
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private i(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "HeadSetViewModule"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ", "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->e:Lcom/tencent/mobileqq/location/ui/headset/a;

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    const-string/jumbo v5, " uins: "

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "refreshHeadSet: invoked. "

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x4

    .line 63
    const/4 v9, 0x2

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const/4 v10, 0x5

    .line 67
    new-array v10, v10, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v6, v10, v7

    .line 70
    .line 71
    aput-object v5, v10, v1

    .line 72
    .line 73
    aput-object v3, v10, v9

    .line 74
    .line 75
    const-string/jumbo v3, " headAdapter.count: "

    .line 76
    .line 77
    .line 78
    aput-object v3, v10, v4

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/ui/headset/a;->getCount()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    aput-object v0, v10, v8

    .line 89
    .line 90
    invoke-static {v2, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-array v0, v8, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v6, v0, v7

    .line 97
    .line 98
    aput-object v5, v0, v1

    .line 99
    .line 100
    aput-object v3, v0, v9

    .line 101
    .line 102
    const-string/jumbo v3, " headAdapter is null"

    .line 103
    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    invoke-static {v2, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->e:Lcom/tencent/mobileqq/location/ui/headset/a;

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-gtz v0, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule$1;

    .line 125
    .line 126
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule$1;-><init>(Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    :goto_2
    const-string/jumbo p1, "refreshHeadSet: failed. uins empty, maybe exit room"

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private j(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->f:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->d:Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f121e80

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->d:Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 40
    .line 41
    const v1, 0x7f121eb5

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->f:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->f:Landroid/widget/TextView;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->f:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/location/ui/MapUtils;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method h(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/location/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/location/data/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/location/data/a;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->i(Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method k(Lcom/tencent/mobileqq/location/ui/headset/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->e:Lcom/tencent/mobileqq/location/ui/headset/a;

    .line 2
    .line 3
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->h:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 17
    .line 18
    return-void
.end method

.method m(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->f:Landroid/widget/TextView;

    .line 2
    .line 3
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
    sget-object v0, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a0c6c

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->f()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const v1, 0x7f0a38c8

    .line 37
    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/ui/HeadSetViewModule;->g()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
