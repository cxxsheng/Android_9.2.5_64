.class Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Landroid/os/Bundle;

.field final synthetic m:Ljava/lang/String;


# virtual methods
.method public run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget v0, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;->d:I

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;->i:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {v0, v2, v3, v4, v5}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->P(ILcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v23

    .line 17
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;->m:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "avgame"

    .line 34
    .line 35
    .line 36
    :cond_0
    move-object v15, v0

    .line 37
    iget-object v6, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    iget-object v7, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;->f:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    iget-object v10, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v11, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;->C:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v12, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;->D:Ljava/lang/String;

    .line 48
    .line 49
    iget v13, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;->d:I

    .line 50
    .line 51
    invoke-static {v13}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->v(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    const-string/jumbo v16, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v17, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v18, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v19, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v20, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v21, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v22, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v6 .. v23}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->J(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    const-string/jumbo v2, "NewReportPlugin"

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "safetyNewReport postData="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v4, 0x2

    .line 108
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 112
    .line 113
    new-instance v3, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1$1;

    .line 114
    .line 115
    invoke-direct {v3, v1, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1$1;-><init>(Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception v0

    .line 123
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 124
    .line 125
    new-instance v3, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1$2;

    .line 126
    .line 127
    invoke-direct {v3, v1, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$1$2;-><init>(Lcom/tencent/biz/webviewplugin/NewReportPlugin$1;Ljava/lang/Exception;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method
