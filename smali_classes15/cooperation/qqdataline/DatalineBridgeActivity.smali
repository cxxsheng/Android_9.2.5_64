.class public Lcooperation/qqdataline/DatalineBridgeActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private a0:Lcom/tencent/util/MqqWeakReferenceHandler;

.field private b0:Lcooperation/plugin/IPluginManager;

.field private c0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private d0:J

.field private e0:Ljava/lang/String;

.field private f0:Landroid/os/Bundle;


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
    .locals 11

    .line 1
    invoke-static {p0}, Lcooperation/qqdataline/DatalinePluginProxyActivity;->U2(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcooperation/plugin/IPluginManager;

    .line 20
    .line 21
    iput-object v0, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 22
    .line 23
    sget-boolean v2, Lcooperation/plugin/IPluginManager;->d:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, -0x6

    .line 30
    invoke-direct {p0, v0}, Lcooperation/qqdataline/DatalineBridgeActivity;->V2(I)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    const-string/jumbo v2, "qqdataline.apk"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcooperation/plugin/IPluginManager;->u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget v0, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    if-eq v0, v2, :cond_2

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    const-string/jumbo v0, "DatalineBridgeActivity"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "[DatalineBridgeActivity] launchPlugin"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Landroid/content/Intent;

    .line 60
    .line 61
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->f0:Landroid/os/Bundle;

    .line 65
    .line 66
    const-string/jumbo v2, "string_from"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v2, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->f0:Landroid/os/Bundle;

    .line 74
    .line 75
    const-string/jumbo v4, "string_uin"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v5, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->f0:Landroid/os/Bundle;

    .line 83
    .line 84
    const-wide/16 v7, 0x0

    .line 85
    .line 86
    const-string/jumbo v9, "device_din"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v9, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    iget-object v5, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->f0:Landroid/os/Bundle;

    .line 94
    .line 95
    const-string/jumbo v10, "sTitleID"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v10, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const/high16 v0, 0x20000000

    .line 105
    .line 106
    invoke-virtual {v6, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v6, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v9, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "userQqResources"

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    :goto_0
    if-nez v0, :cond_4

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_4
    move-object v5, v0

    .line 155
    iget-object v7, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->e0:Ljava/lang/String;

    .line 156
    .line 157
    const/4 v8, -0x1

    .line 158
    const/4 v9, 0x0

    .line 159
    move-object v4, p0

    .line 160
    invoke-static/range {v4 .. v9}, Lcooperation/qqdataline/DatalinePluginProxyActivity;->V2(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;ILcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 167
    .line 168
    .line 169
    return v3

    .line 170
    :cond_5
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
    const-string/jumbo v1, "[DatalineBridgeActivity] handleFailed errCode:"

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
    const-string/jumbo v1, "DatalineBridgeActivity"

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
    const v1, 0x7f1246e7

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
    const p1, 0x7f1246f8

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
    const p1, 0x7f1246f6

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
    const p1, 0x7f1246f3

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
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[DatalineBridgeActivity] launchPlugin->"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "DatalineBridgeActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->f0:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v1, "string_from"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->f0:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v3, "string_uin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v4, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->f0:Landroid/os/Bundle;

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    const-string/jumbo v8, "device_din"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v8, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    iget-object v4, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->f0:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string/jumbo v9, "sTitleID"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v9, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/high16 v0, 0x20000000

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v8, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :goto_0
    if-nez v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_2
    move-object v4, v0

    .line 104
    invoke-static {p0}, Lcooperation/qqdataline/DatalinePluginProxyActivity;->U2(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v6, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->e0:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v7, -0x1

    .line 113
    const/4 v8, 0x0

    .line 114
    move-object v3, p0

    .line 115
    invoke-static/range {v3 .. v8}, Lcooperation/qqdataline/DatalinePluginProxyActivity;->V2(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;ILcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const-string/jumbo v0, "userQqResources"

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    iget-object v6, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->e0:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v7, -0x1

    .line 135
    iget-object v8, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->c0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 136
    .line 137
    move-object v3, p0

    .line 138
    invoke-static/range {v3 .. v8}, Lcooperation/qqdataline/DatalinePluginProxyActivity;->V2(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;ILcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 142
    .line 143
    .line 144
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
    const-string/jumbo v0, "DatalineBridgeActivity"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[DatalineBridgeActivity] queryPluginInfo!"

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
    iget-wide v4, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->d0:J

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
    iget-object p2, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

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
    const-string/jumbo p2, "[DatalineBridgeActivity] queryPluginInfo is no ready and query it"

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
    invoke-direct {p0, v2}, Lcooperation/qqdataline/DatalineBridgeActivity;->V2(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-object p1, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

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
    invoke-direct {p0, p1}, Lcooperation/qqdataline/DatalineBridgeActivity;->V2(I)V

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
    const-string/jumbo v7, "[DatalineBridgeActivity] queryPluginInfo mState : "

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
    iget-wide v7, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->d0:J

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
    invoke-direct {p0, p1}, Lcooperation/qqdataline/DatalineBridgeActivity;->V2(I)V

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
    invoke-direct {p0, p1}, Lcooperation/qqdataline/DatalineBridgeActivity;->V2(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_0
    invoke-direct {p0}, Lcooperation/qqdataline/DatalineBridgeActivity;->W2()V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_1
    if-eqz p1, :cond_8

    .line 167
    .line 168
    invoke-direct {p0, v2}, Lcooperation/qqdataline/DatalineBridgeActivity;->V2(I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    iget-object p1, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 173
    .line 174
    invoke-virtual {p1, v5, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :pswitch_2
    iget-object p2, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 179
    .line 180
    const-string/jumbo v0, "qqdataline.apk"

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
    invoke-direct {p0, v2}, Lcooperation/qqdataline/DatalineBridgeActivity;->V2(I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_9
    iget-object p1, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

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
    invoke-direct {p0, p1}, Lcooperation/qqdataline/DatalineBridgeActivity;->V2(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_5
    invoke-direct {p0, v6}, Lcooperation/qqdataline/DatalineBridgeActivity;->V2(I)V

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
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/cb;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "_param_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->f0:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "componetname"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->e0:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Handler$Callback;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 39
    .line 40
    invoke-direct {p0}, Lcooperation/qqdataline/DatalineBridgeActivity;->U2()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    return v0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v1, 0x7f071510

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->c0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 65
    .line 66
    const p1, 0x7f1246f4

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->c0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 77
    .line 78
    new-instance v1, Lcooperation/qqdataline/DatalineBridgeActivity$a;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcooperation/qqdataline/DatalineBridgeActivity$a;-><init>(Lcooperation/qqdataline/DatalineBridgeActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 87
    .line 88
    new-instance v1, Lcooperation/qqdataline/DatalineBridgeActivity$2;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcooperation/qqdataline/DatalineBridgeActivity$2;-><init>(Lcooperation/qqdataline/DatalineBridgeActivity;)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v2, 0x12c

    .line 94
    .line 95
    invoke-virtual {p1, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    .line 97
    .line 98
    return v0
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
    const-string/jumbo v0, "[DatalineBridgeActivity]  ACTION_QUERY!"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "DatalineBridgeActivity"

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
    iget-object p1, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 31
    .line 32
    const-string/jumbo v0, "qqdataline.apk"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcooperation/plugin/IPluginManager;->u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, v0, p1}, Lcooperation/qqdataline/DatalineBridgeActivity;->X2(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;)V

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
    iget-object v0, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->c0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iput-object v0, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->c0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 13
    .line 14
    :cond_0
    sget-boolean v0, Lcooperation/plugin/IPluginManager;->d:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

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
    const-string/jumbo v1, "DatalineBridgeActivity onDestroy"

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
    iput-object v0, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[DatalineBridgeActivity] onPluginManagerLoaded SUPPORT_NETWORKING:"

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
    const-string/jumbo v1, "DatalineBridgeActivity"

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
    iget-object v0, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 v0, -0x6

    .line 49
    invoke-direct {p0, v0}, Lcooperation/qqdataline/DatalineBridgeActivity;->V2(I)V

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
    iput-wide v3, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->d0:J

    .line 58
    .line 59
    iget-object v0, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 60
    .line 61
    const-string/jumbo v3, "qqdataline.apk"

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
    invoke-direct {p0}, Lcooperation/qqdataline/DatalineBridgeActivity;->W2()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string/jumbo v0, "[DatalineBridgeActivity] onPluginManagerLoaded start down or install..."

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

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
    iget-object v0, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->c0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    const v1, 0x7f1246f2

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
    iget-object v0, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->c0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcooperation/qqdataline/DatalineBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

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
    invoke-direct {p0}, Lcooperation/qqdataline/DatalineBridgeActivity;->W2()V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_1
    return-void
.end method
