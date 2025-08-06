.class public Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/content/Intent;

.field private D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

.field private E:Ljava/lang/String;

.field private F:I

.field private G:Ljava/lang/Long;

.field private H:I

.field private I:Ljava/lang/String;

.field private J:Landroid/widget/LinearLayout;

.field private K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem;",
            ">;"
        }
    .end annotation
.end field

.field private L:Landroid/view/LayoutInflater;

.field private M:Landroid/widget/LinearLayout;

.field private N:Lw43/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->J:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->K:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->M:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->N:Lw43/b;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;)Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->F:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->Fg()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Fg()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "NotifyServiceBisMsgConfigFragment"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "[onResult] activity is null ,return"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4, v0, v2}, Lcom/tencent/xaction/log/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v4

    .line 34
    :cond_2
    :goto_0
    const-string/jumbo v0, "[onResult] activity is finish ,return"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4, v0, v2}, Lcom/tencent/xaction/log/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return v1
.end method

.method private Gg(Ljava/lang/Object;I)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "switching_direction"

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "business_type"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "pg_bas_subbusiness_settings"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/notifyservice/c;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private Hg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a2e3d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 19
    .line 20
    const v2, 0x7f0a625b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->M:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->F:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v2

    .line 39
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->H:I

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->Gg(Ljava/lang/Object;I)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 50
    .line 51
    invoke-static {v3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 57
    .line 58
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 64
    .line 65
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 69
    .line 70
    const-string/jumbo v3, "em_bas_accept_notification_switch"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->N:Lw43/b;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->F:I

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->I:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->K:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-interface {v0, v3, v4, v5}, Lw43/b;->d(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->F:I

    .line 92
    .line 93
    if-ne v3, v2, :cond_2

    .line 94
    .line 95
    move v1, v2

    .line 96
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private Ig()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/comm/api/INotifySettingApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/comm/api/INotifySettingApi;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->H:I

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/comm/api/INotifySettingApi;->bShowSubItemList(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "NotifyServiceBisMsgConfigFragment"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "[optInflateListElements] not white appType, mAppType="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->H:I

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->K:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lt v0, v2, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->M:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->J:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->M:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->J:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    const/4 v3, -0x1

    .line 80
    const/4 v4, -0x2

    .line 81
    invoke-direct {v1, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->J:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->K:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v3, 0x0

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem;

    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->L:Landroid/view/LayoutInflater;

    .line 112
    .line 113
    const v5, 0x7f0d0cb2

    .line 114
    .line 115
    .line 116
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->M:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-virtual {v4, v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    const v5, 0x7f0a0924

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/tencent/mobileqq/widget/QFormSimpleItem;

    .line 132
    .line 133
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->showArrow(Z)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->setLeftText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/comm/api/notify/ServiceAssMsgTemplateItem;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->J:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->M:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->J:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->J:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    iget v1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->F:I

    .line 162
    .line 163
    if-ne v1, v2, :cond_3

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    const/16 v3, 0x8

    .line 167
    .line 168
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "[optInflateListElements] params invalid, items="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->K:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, ",settingItemLayout="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->M:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, ",itemListLayout="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->J:Landroid/widget/LinearLayout;

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v1, v2, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->C:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->onFinish()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->L:Landroid/view/LayoutInflater;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->E:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->Hg()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->Ig()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->leftView:Landroid/widget/TextView;

    .line 43
    .line 44
    const p2, 0x7f12076f

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/activity/notifyservice/c;->b()Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 64
    .line 65
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 78
    .line 79
    const-string/jumbo p2, "pg_bas_subbusiness_settings"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d0cb1

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v3, v1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v3, v1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->H:I

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    xor-int/lit8 v4, v0, 0x1

    .line 58
    .line 59
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->Gg(Ljava/lang/Object;I)Ljava/util/HashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, "dt_clck"

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->N:Lw43/b;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->I:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v2, v3, v0}, Lw43/b;->b(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->J:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/16 v1, 0x8

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    new-instance v8, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->I:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-class v1, Lcom/tencent/qqnt/chats/api/INotifyServiceSettingApi;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v3, v1

    .line 111
    check-cast v3, Lcom/tencent/qqnt/chats/api/INotifyServiceSettingApi;

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    const/4 v5, 0x3

    .line 115
    iget v1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->H:I

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->G:Ljava/lang/Long;

    .line 122
    .line 123
    new-instance v9, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;

    .line 124
    .line 125
    invoke-direct {v9, p0, v0, v0}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment$a;-><init>(Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;ZI)V

    .line 126
    .line 127
    .line 128
    invoke-interface/range {v3 .. v9}, Lcom/tencent/qqnt/chats/api/INotifyServiceSettingApi;->requestSetSwitch(IILjava/lang/Integer;Ljava/lang/Long;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->C:Landroid/content/Intent;

    .line 28
    .line 29
    const-string/jumbo v0, "title"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->E:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->C:Landroid/content/Intent;

    .line 39
    .line 40
    const-string/jumbo v0, "status"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->F:I

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->C:Landroid/content/Intent;

    .line 51
    .line 52
    const-string/jumbo v0, "template_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->I:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->C:Landroid/content/Intent;

    .line 62
    .line 63
    const-string/jumbo v0, "template_items"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->K:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->C:Landroid/content/Intent;

    .line 73
    .line 74
    const-string/jumbo v0, "key_notify_app_id"

    .line 75
    .line 76
    .line 77
    const-wide/16 v2, 0x0

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->G:Ljava/lang/Long;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->C:Landroid/content/Intent;

    .line 90
    .line 91
    const-string/jumbo v0, "key_notify_app_type"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->H:I

    .line 99
    .line 100
    invoke-static {p1}, Lw43/c;->a(I)Lw43/b;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->N:Lw43/b;

    .line 105
    .line 106
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->H:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->F:I

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x1

    .line 34
    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->Gg(Ljava/lang/Object;I)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "dt_imp_end"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/notifyservice/NotifyServiceBisMsgConfigFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
