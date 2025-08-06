.class public Lcooperation/qlink/QlinkBridgeActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private a0:Lcom/tencent/util/MqqWeakReferenceHandler;

.field private b0:Lcooperation/plugin/IPluginManager;

.field private c0:I

.field private d0:Landroid/os/Bundle;

.field private e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private f0:J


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

.method private U2()Z
    .locals 5

    .line 1
    invoke-static {p0}, Lcooperation/qlink/QlinkPluginProxyActivity;->W2(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcooperation/qlink/b;->e()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "string_from"

    .line 18
    .line 19
    .line 20
    iget v4, p0, Lcooperation/qlink/QlinkBridgeActivity;->c0:I

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcooperation/qlink/QlinkBridgeActivity;->d0:Landroid/os/Bundle;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string/jumbo v3, "string_bundle"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/ac;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "_SELF_NICK_"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {p0, v2, v0, v1, v3}, Lcooperation/qlink/QlinkPluginProxyActivity;->X2(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;ILcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    return v0

    .line 72
    :cond_1
    return v1
.end method

.method private V2(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[QlinkBridgeActivity] handleFailed errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QlinkBridgeActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f071510

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const v1, 0x7f125751

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v3, -0x4

    .line 45
    if-ne v3, p1, :cond_0

    .line 46
    .line 47
    const p1, 0x7f125752

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/4 v3, -0x5

    .line 56
    if-eq v3, p1, :cond_2

    .line 57
    .line 58
    const/4 v3, -0x1

    .line 59
    if-eq v3, p1, :cond_2

    .line 60
    .line 61
    const/4 v3, -0x3

    .line 62
    if-eq v3, p1, :cond_2

    .line 63
    .line 64
    const/4 v3, -0x2

    .line 65
    if-ne v3, p1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v3, -0x6

    .line 69
    if-ne v3, p1, :cond_3

    .line 70
    .line 71
    const p1, 0x7f125755

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    const p1, 0x7f125753

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {p1, v2, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private W2()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[QlinkBridgeActivity] launchPlugin mFrom:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcooperation/qlink/QlinkBridgeActivity;->c0:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QlinkBridgeActivity"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcooperation/qlink/b;->e()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "string_from"

    .line 38
    .line 39
    .line 40
    iget v3, p0, Lcooperation/qlink/QlinkBridgeActivity;->c0:I

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcooperation/qlink/QlinkBridgeActivity;->d0:Landroid/os/Bundle;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :goto_0
    if-nez v2, :cond_2

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_2
    const-string/jumbo v3, "_SELF_NICK_"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "string_bundle"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Lcooperation/qlink/QlinkPluginProxyActivity;->W2(Landroid/content/Context;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v2, 0x0

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-static {p0, v1, v0, v2, v3}, Lcooperation/qlink/QlinkPluginProxyActivity;->X2(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;ILcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v3, p0, Lcooperation/qlink/QlinkBridgeActivity;->e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 127
    .line 128
    invoke-static {p0, v1, v0, v2, v3}, Lcooperation/qlink/QlinkPluginProxyActivity;->X2(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;ILcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void
.end method

.method private X2(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "QlinkBridgeActivity"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[QlinkBridgeActivity] queryPluginInfo!"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, p0, Lcooperation/qlink/QlinkBridgeActivity;->f0:J

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    const-wide/16 v4, 0x7530

    .line 25
    .line 26
    cmp-long p1, v2, v4

    .line 27
    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    const/4 v2, -0x5

    .line 34
    const-wide/16 v3, 0x190

    .line 35
    .line 36
    const/16 v5, 0x3e9

    .line 37
    .line 38
    if-nez p2, :cond_5

    .line 39
    .line 40
    iget-object p2, p0, Lcooperation/qlink/QlinkBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcooperation/plugin/IPluginManager;->isReady()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    const-string/jumbo p2, "[QlinkBridgeActivity] queryPluginInfo is no ready and query it"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, v2}, Lcooperation/qlink/QlinkBridgeActivity;->V2(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-object p1, p0, Lcooperation/qlink/QlinkBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 67
    .line 68
    invoke-virtual {p1, v5, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/4 p1, -0x1

    .line 73
    invoke-direct {p0, p1}, Lcooperation/qlink/QlinkBridgeActivity;->V2(I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void

    .line 77
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "[QlinkBridgeActivity] queryPluginInfo mState : "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v7, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, " progress:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v7, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mDownloadProgress:F

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v0, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget v0, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 118
    .line 119
    const/4 v6, -0x2

    .line 120
    if-eq v6, v0, :cond_7

    .line 121
    .line 122
    if-eq v1, v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    iget-wide v7, p0, Lcooperation/qlink/QlinkBridgeActivity;->f0:J

    .line 139
    .line 140
    sub-long/2addr v0, v7

    .line 141
    const-wide/16 v7, 0x1388

    .line 142
    .line 143
    cmp-long v0, v0, v7

    .line 144
    .line 145
    if-lez v0, :cond_7

    .line 146
    .line 147
    const/4 p1, -0x4

    .line 148
    invoke-direct {p0, p1}, Lcooperation/qlink/QlinkBridgeActivity;->V2(I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    iget p2, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 153
    .line 154
    packed-switch p2, :pswitch_data_0

    .line 155
    .line 156
    .line 157
    const/4 p1, -0x3

    .line 158
    invoke-direct {p0, p1}, Lcooperation/qlink/QlinkBridgeActivity;->V2(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_0
    invoke-direct {p0}, Lcooperation/qlink/QlinkBridgeActivity;->W2()V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_1
    if-eqz p1, :cond_8

    .line 167
    .line 168
    invoke-direct {p0, v2}, Lcooperation/qlink/QlinkBridgeActivity;->V2(I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    iget-object p1, p0, Lcooperation/qlink/QlinkBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 173
    .line 174
    invoke-virtual {p1, v5, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :pswitch_2
    iget-object p2, p0, Lcooperation/qlink/QlinkBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 179
    .line 180
    const-string/jumbo v0, "qlink_plugin.apk"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Lcooperation/plugin/IPluginManager;->o5(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :pswitch_3
    if-eqz p1, :cond_9

    .line 187
    .line 188
    invoke-direct {p0, v2}, Lcooperation/qlink/QlinkBridgeActivity;->V2(I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_9
    iget-object p1, p0, Lcooperation/qlink/QlinkBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 193
    .line 194
    invoke-virtual {p1, v5, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :pswitch_4
    const/4 p1, -0x6

    .line 199
    invoke-direct {p0, p1}, Lcooperation/qlink/QlinkBridgeActivity;->V2(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_5
    invoke-direct {p0, v6}, Lcooperation/qlink/QlinkBridgeActivity;->V2(I)V

    .line 204
    .line 205
    .line 206
    :goto_2
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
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
    .locals 11

    .line 1
    const-string/jumbo v0, "QlinkBridgeActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/cb;->a(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v3, "_from_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcooperation/qlink/QlinkBridgeActivity;->c0:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v3, "_param_"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcooperation/qlink/QlinkBridgeActivity;->d0:Landroid/os/Bundle;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Handler$Callback;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcooperation/qlink/QlinkBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v3, "QlinkResistTerrorist"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v3, "QlinkResistTerrorist_res"

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne p1, v1, :cond_1

    .line 64
    .line 65
    const-string/jumbo p1, "0X8005392"

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    const-string/jumbo v1, "[QLINK] QQ - startQlink failed because of QlinkResistTerrorist_res is 1!!!"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    new-instance v9, Lcooperation/qlink/QlinkBridgeActivity$a;

    .line 85
    .line 86
    invoke-direct {v9, p0}, Lcooperation/qlink/QlinkBridgeActivity$a;-><init>(Lcooperation/qlink/QlinkBridgeActivity;)V

    .line 87
    .line 88
    .line 89
    const/16 v4, 0xe9

    .line 90
    .line 91
    const p1, 0x7f123698

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const p1, 0x7f1236b2

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const v7, 0x7f123697

    .line 106
    .line 107
    .line 108
    const v8, 0x7f123697

    .line 109
    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    move-object v3, p0

    .line 113
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :cond_1
    invoke-direct {p0}, Lcooperation/qlink/QlinkBridgeActivity;->U2()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    return v1

    .line 128
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const v0, 0x7f071510

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 140
    .line 141
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcooperation/qlink/QlinkBridgeActivity;->e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 145
    .line 146
    const p1, 0x7f125750

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcooperation/qlink/QlinkBridgeActivity;->e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 157
    .line 158
    new-instance v0, Lcooperation/qlink/QlinkBridgeActivity$b;

    .line 159
    .line 160
    invoke-direct {v0, p0}, Lcooperation/qlink/QlinkBridgeActivity$b;-><init>(Lcooperation/qlink/QlinkBridgeActivity;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcooperation/qlink/QlinkBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 167
    .line 168
    new-instance v0, Lcooperation/qlink/QlinkBridgeActivity$3;

    .line 169
    .line 170
    invoke-direct {v0, p0}, Lcooperation/qlink/QlinkBridgeActivity$3;-><init>(Lcooperation/qlink/QlinkBridgeActivity;)V

    .line 171
    .line 172
    .line 173
    const-wide/16 v2, 0x12c

    .line 174
    .line 175
    invoke-virtual {p1, v0, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 176
    .line 177
    .line 178
    return v1

    .line 179
    :catch_0
    move-exception p1

    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, "oncreate excption:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 206
    .line 207
    .line 208
    return v2
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x3e9

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    const-string/jumbo v0, "[QlinkBridgeActivity]  ACTION_QUERY!"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "QlinkBridgeActivity"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcooperation/qlink/QlinkBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 31
    .line 32
    const-string/jumbo v0, "qlink_plugin.apk"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcooperation/plugin/IPluginManager;->u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, v0, p1}, Lcooperation/qlink/QlinkBridgeActivity;->X2(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1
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

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qlink/QlinkBridgeActivity;->e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcooperation/qlink/QlinkBridgeActivity;->e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 13
    .line 14
    :cond_0
    sget-boolean v0, Lcooperation/plugin/IPluginManager;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcooperation/qlink/QlinkBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x3e9

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    const-string/jumbo v1, "QlinkBridgeActivity onDestroy"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "QPlugin"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcooperation/plugin/IPluginManager;

    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/qlink/QlinkBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[QlinkBridgeActivity] onPluginManagerLoaded SUPPORT_NETWORKING:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-boolean v1, Lcooperation/plugin/IPluginManager;->d:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "QlinkBridgeActivity"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-boolean v0, Lcooperation/plugin/IPluginManager;->d:Z

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, Lcooperation/qlink/QlinkBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 v0, -0x6

    .line 49
    invoke-direct {p0, v0}, Lcooperation/qlink/QlinkBridgeActivity;->V2(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput-wide v3, p0, Lcooperation/qlink/QlinkBridgeActivity;->f0:J

    .line 58
    .line 59
    iget-object v0, p0, Lcooperation/qlink/QlinkBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 60
    .line 61
    const-string/jumbo v3, "qlink_plugin.apk"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lcooperation/plugin/IPluginManager;->u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget v0, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    if-ne v0, v4, :cond_1

    .line 74
    .line 75
    invoke-direct {p0}, Lcooperation/qlink/QlinkBridgeActivity;->W2()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string/jumbo v0, "[QlinkBridgeActivity] onPluginManagerLoaded start down or install..."

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcooperation/qlink/QlinkBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lcooperation/plugin/IPluginManager;->o5(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    const/4 v2, 0x0

    .line 91
    :goto_0
    if-nez v2, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Lcooperation/qlink/QlinkBridgeActivity;->e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    const v1, 0x7f125754

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcooperation/qlink/QlinkBridgeActivity;->e0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcooperation/qlink/QlinkBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 113
    .line 114
    const/16 v1, 0x3e9

    .line 115
    .line 116
    const-wide/16 v2, 0x190

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-direct {p0}, Lcooperation/qlink/QlinkBridgeActivity;->W2()V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_1
    return-void
.end method
