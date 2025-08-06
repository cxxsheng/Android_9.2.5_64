.class public Lcom/tencent/open/applist/QZoneAppListActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private a0:I

.field private b0:Lcooperation/plugin/IPluginManager;

.field private c0:Lcom/tencent/util/WeakReferenceHandler;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/widget/TextView;

.field private f0:Landroid/widget/LinearLayout;

.field private g0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->a0:I

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/open/applist/QZoneAppListActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->d0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/open/applist/QZoneAppListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/applist/QZoneAppListActivity;->Y2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W2()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->a0:I

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.plugin.qappcenter.QZoneAppWebViewActivity"

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string/jumbo v0, "com.tencent.plugin.qappcenter.AppCenterBrowserActivity"

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_1
    const-string/jumbo v0, "com.tencent.plugin.qappcenter.AppCenterSearchActivity"

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_2
    const-string/jumbo v0, "com.tencent.plugin.qappcenter.AppCenterAppDetailActivity"

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_3
    const-string/jumbo v0, "com.tencent.plugin.qappcenter.AppCenterMainActivity"

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_4
    const-string/jumbo v0, "com.tencent.plugin.qappcenter.WebAppActivity"

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_5
    return-object v1

    .line 32
    :pswitch_6
    const-string/jumbo v0, "com.tencent.plugin.qappcenter.QZoneAppListActivity"

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Y2()V
    .locals 6

    .line 1
    new-instance v0, Lcooperation/plugin/IPluginManager$i;

    .line 2
    .line 3
    sget-boolean v1, Lcooperation/plugin/IPluginManager;->d:Z

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcooperation/plugin/IPluginManager$i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "qappcenter_plugin.apk"

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 12
    .line 13
    const v1, 0x7f125b43

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/open/applist/QZoneAppListActivity;->W2()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x2

    .line 41
    const-class v3, Lcooperation/qappcenter/QAppCenterPluginProxyActivityTools;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v4, "process_id"

    .line 46
    .line 47
    .line 48
    const/4 v5, -0x1

    .line 49
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ne v4, v2, :cond_0

    .line 54
    .line 55
    const-class v3, Lcooperation/qappcenter/QAppCenterPluginProxyActivityQzone;

    .line 56
    .line 57
    iput-object v3, v0, Lcooperation/plugin/IPluginManager$i;->i:Ljava/lang/Class;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iput-object v3, v0, Lcooperation/plugin/IPluginManager$i;->i:Ljava/lang/Class;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iput-object v3, v0, Lcooperation/plugin/IPluginManager$i;->i:Ljava/lang/Class;

    .line 64
    .line 65
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "[launchPlugin] class:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lcooperation/plugin/IPluginManager$i;->i:Ljava/lang/Class;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string/jumbo v4, "GHOST"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Landroid/content/Intent;

    .line 92
    .line 93
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "userQqResources"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v3, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    :cond_2
    iput-object v3, v0, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 118
    .line 119
    invoke-static {p0, v0}, Lcooperation/plugin/IPluginManager;->s5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private initPlugin()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 2
    .line 3
    const-string/jumbo v1, "qappcenter_plugin.apk"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcooperation/plugin/IPluginManager;->u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget v0, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/open/applist/QZoneAppListActivity$1;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/open/applist/QZoneAppListActivity$1;-><init>(Lcom/tencent/open/applist/QZoneAppListActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcooperation/plugin/IPluginManager;->installPlugin(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v0, 0x0

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->c0:Lcom/tencent/util/WeakReferenceHandler;

    .line 37
    .line 38
    const-wide/16 v1, 0x190

    .line 39
    .line 40
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->c0:Lcom/tencent/util/WeakReferenceHandler;

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public X2(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x190

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcooperation/plugin/IPluginManager;->isReady()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->c0:Lcom/tencent/util/WeakReferenceHandler;

    .line 15
    .line 16
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "handlePluginInfo:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v4, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v4, "IphoneTitleBarActivity"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget v2, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 54
    .line 55
    const/4 v4, -0x2

    .line 56
    const/4 v5, 0x4

    .line 57
    if-eq v2, v4, :cond_8

    .line 58
    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    if-eq v2, p1, :cond_6

    .line 62
    .line 63
    if-eq v2, v3, :cond_6

    .line 64
    .line 65
    const/4 p2, 0x3

    .line 66
    if-eq v2, p2, :cond_5

    .line 67
    .line 68
    if-eq v2, v5, :cond_4

    .line 69
    .line 70
    const/4 p2, 0x5

    .line 71
    if-eq v2, p2, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object p2, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->c0:Lcom/tencent/util/WeakReferenceHandler;

    .line 75
    .line 76
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/16 p1, 0x64

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/open/applist/QZoneAppListActivity;->Z2(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/open/applist/QZoneAppListActivity;->Y2()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    iget-object v2, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->c0:Lcom/tencent/util/WeakReferenceHandler;

    .line 90
    .line 91
    invoke-virtual {v2, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->c0:Lcom/tencent/util/WeakReferenceHandler;

    .line 95
    .line 96
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    iget p2, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mDownloadProgress:F

    .line 101
    .line 102
    const/high16 v2, 0x42b40000    # 90.0f

    .line 103
    .line 104
    mul-float/2addr p2, v2

    .line 105
    float-to-int p2, p2

    .line 106
    iget-object v2, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->c0:Lcom/tencent/util/WeakReferenceHandler;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    invoke-virtual {v2, v3, p2, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->c0:Lcom/tencent/util/WeakReferenceHandler;

    .line 117
    .line 118
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    iget-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 123
    .line 124
    const-string/jumbo p2, "qappcenter_plugin.apk"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lcooperation/plugin/IPluginManager;->o5(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    iget-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->c0:Lcom/tencent/util/WeakReferenceHandler;

    .line 132
    .line 133
    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 134
    .line 135
    .line 136
    :goto_0
    return-void
.end method

.method public Z2(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/applist/QZoneAppListActivity$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/open/applist/QZoneAppListActivity$2;-><init>(Lcom/tencent/open/applist/QZoneAppListActivity;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f061733

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0d0d9c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f0a4465

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->d0:Landroid/widget/TextView;

    .line 30
    .line 31
    const-string/jumbo v0, "0%"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const p1, 0x7f0a3cca

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->g0:Landroid/view/View;

    .line 45
    .line 46
    const p1, 0x7f0a7b1e

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->e0:Landroid/widget/TextView;

    .line 56
    .line 57
    const p1, 0x7f0a7b1f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->f0:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const v0, 0x7f0617dc

    .line 73
    .line 74
    .line 75
    const v1, 0x7f060368

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->e0:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->f0:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->e0:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->f0:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    const p1, 0x7f1227f0

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->updateAppRuntime()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcooperation/plugin/IPluginManager;

    .line 151
    .line 152
    iput-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 153
    .line 154
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Handler$Callback;)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->c0:Lcom/tencent/util/WeakReferenceHandler;

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/tmassistantbase/common/DownloadSDKConfigManager;->canGotoNewAppListPage()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    const/4 v0, 0x1

    .line 166
    if-eqz p1, :cond_1

    .line 167
    .line 168
    const/4 p1, 0x6

    .line 169
    goto :goto_1

    .line 170
    :cond_1
    move p1, v0

    .line 171
    :goto_1
    invoke-static {}, Lcom/tencent/tmassistantbase/common/DownloadSDKConfigManager;->refreshNewAppCenterConfig()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v2, "goto_type"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->a0:I

    .line 186
    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, "[doOnCreate] mGotoType:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v1, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->a0:I

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string/jumbo v1, "GHOST"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcom/tencent/open/applist/QZoneAppListActivity;->initPlugin()V

    .line 214
    .line 215
    .line 216
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq v0, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x5

    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/open/applist/QZoneAppListActivity;->Y2()V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->d0:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "IphoneTitleBarActivity"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "handleMessage Exception:"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    :goto_0
    const/16 v0, 0x63

    .line 57
    .line 58
    if-ge p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    add-int/lit8 v0, p1, 0x1

    .line 62
    .line 63
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/open/applist/QZoneAppListActivity;->Z2(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/open/applist/QZoneAppListActivity;->Z2(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/open/applist/QZoneAppListActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 80
    .line 81
    const-string/jumbo v0, "qappcenter_plugin.apk"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcooperation/plugin/IPluginManager;->u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, v0, p1}, Lcom/tencent/open/applist/QZoneAppListActivity;->X2(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_2
    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
