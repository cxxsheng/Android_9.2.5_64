.class public Lcooperation/qlink/QQProxyForQlink;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:Ljava/util/Timer;

.field private c:I

.field private d:Lcooperation/qlink/QlAndQQInterface$WorkState;

.field private e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private f:Landroid/content/BroadcastReceiver;

.field private g:I

.field private h:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcooperation/qlink/QQProxyForQlink;->c:I

    .line 6
    .line 7
    new-instance v0, Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v1, v0

    .line 17
    invoke-direct/range {v1 .. v8}, Lcooperation/qlink/QlAndQQInterface$WorkState;-><init>(ZILjava/lang/String;Ljava/lang/String;IIZ)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->d:Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->f:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, p0, Lcooperation/qlink/QQProxyForQlink;->g:I

    .line 27
    .line 28
    iput-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->h:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    iput-object p1, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    return-void
.end method

.method private declared-synchronized A()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->f:Landroid/content/BroadcastReceiver;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    new-instance v0, Lcooperation/qlink/QQProxyForQlink$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcooperation/qlink/QQProxyForQlink$b;-><init>(Lcooperation/qlink/QQProxyForQlink;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->f:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "com.tencent.qlink.finishworkingdlg"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v2

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcooperation/qlink/QQProxyForQlink;->f:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string/jumbo v0, "QQProxyForQlink"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "registerFinishWorkingDlgReceiver error.fail"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcooperation/qlink/QQProxyForQlink;->f:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :cond_2
    :goto_1
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    monitor-exit p0

    .line 59
    throw v0
.end method

.method private declared-synchronized L()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->b:Ljava/util/Timer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string/jumbo v0, "QQProxyForQlink"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[QLINK]-QQ setQlinkHeartTimer"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lcooperation/qlink/QQProxyForQlink;->b:Ljava/util/Timer;

    .line 24
    .line 25
    new-instance v4, Lcooperation/qlink/QQProxyForQlink$10;

    .line 26
    .line 27
    invoke-direct {v4, p0}, Lcooperation/qlink/QQProxyForQlink$10;-><init>(Lcooperation/qlink/QQProxyForQlink;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    const-wide/16 v7, 0x1388

    .line 33
    .line 34
    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p0

    .line 41
    throw v0
.end method

.method private static M(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcooperation/qlink/QQProxyForQlink$6;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2}, Lcooperation/qlink/QQProxyForQlink$6;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private N(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/qrscan/k;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f125983

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v1, p2, :cond_1

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const v0, 0x7f125986

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const p3, 0x7f125981

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_0
    move-object v3, p2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v1, 0x2

    .line 52
    if-ne v1, p2, :cond_2

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const v0, 0x7f125985

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const p3, 0x7f125980

    .line 76
    .line 77
    .line 78
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const p2, 0x7f125982

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    goto :goto_0

    .line 98
    :goto_1
    const/16 v1, 0xe6

    .line 99
    .line 100
    const p2, 0x7f123698

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const v4, 0x7f123692

    .line 108
    .line 109
    .line 110
    const v5, 0x7f123692

    .line 111
    .line 112
    .line 113
    new-instance v6, Lcooperation/qlink/QQProxyForQlink$i;

    .line 114
    .line 115
    invoke-direct {v6, p0, p4}, Lcooperation/qlink/QQProxyForQlink$i;-><init>(Lcooperation/qlink/QQProxyForQlink;Lcom/tencent/mobileqq/qrscan/k;)V

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    move-object v0, p1

    .line 120
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static P(Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qlink/QQProxyForQlink;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const p1, 0x7f1236a3

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1, v1}, Lcooperation/qlink/QQProxyForQlink;->M(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-nez p0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    const-string/jumbo p1, "[QLINK] QQ - startQlink failed context=null!"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "QQProxyForQlink"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const p1, 0x7f125984

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1, v1}, Lcooperation/qlink/QQProxyForQlink;->M(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    const-class v1, Lcooperation/qlink/QlinkBridgeActivity;

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "_from_"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    const-string/jumbo v1, "_param_"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    :cond_3
    const/16 p2, 0x9

    .line 78
    .line 79
    if-eq p2, p1, :cond_4

    .line 80
    .line 81
    const/16 p2, 0xa

    .line 82
    .line 83
    if-ne p2, p1, :cond_5

    .line 84
    .line 85
    :cond_4
    const/high16 p1, 0x10000000

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->h:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcooperation/qlink/QQProxyForQlink;->h:Landroid/content/BroadcastReceiver;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->h:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v1, "unregisterAccountReceiver error."

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "QQProxyForQlink"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method private declared-synchronized S()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->f:Landroid/content/BroadcastReceiver;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcooperation/qlink/QQProxyForQlink;->f:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :catch_0
    const/4 v0, 0x0

    .line 29
    :try_start_2
    iput-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->f:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const-string/jumbo v0, "QQProxyForQlink"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "unregisterFinishWorkingDlgReceiver error."

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_2
    :goto_1
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit p0

    .line 48
    throw v0
.end method

.method static bridge synthetic a(Lcooperation/qlink/QQProxyForQlink;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qlink/QQProxyForQlink;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcooperation/qlink/QQProxyForQlink;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qlink/QQProxyForQlink;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcooperation/qlink/QQProxyForQlink;)Lcooperation/qlink/QlAndQQInterface$WorkState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qlink/QQProxyForQlink;->d:Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcooperation/qlink/QQProxyForQlink;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qlink/QQProxyForQlink;->c:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcooperation/qlink/QQProxyForQlink;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QQProxyForQlink;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcooperation/qlink/QQProxyForQlink;Lcooperation/qlink/QlAndQQInterface$WorkState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QQProxyForQlink;->d:Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcooperation/qlink/QQProxyForQlink;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qlink/QQProxyForQlink;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcooperation/qlink/QQProxyForQlink;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qlink/QQProxyForQlink;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcooperation/qlink/QQProxyForQlink;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qlink/QQProxyForQlink;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized j()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->b:Ljava/util/Timer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "QQProxyForQlink"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[QLINK]-QQ cancelQlinkHeartTimer"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->b:Ljava/util/Timer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->b:Ljava/util/Timer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public static t()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQlinkUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQlinkUtils;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQlinkUtils;->isAllowToQLink()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->h:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lcooperation/qlink/QQProxyForQlink$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcooperation/qlink/QQProxyForQlink$a;-><init>(Lcooperation/qlink/QQProxyForQlink;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->h:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_KICKED"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_EXPIRED"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "mqq.intent.action.LOGOUT"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v1, v2

    .line 52
    :goto_0
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lcooperation/qlink/QQProxyForQlink;->h:Landroid/content/BroadcastReceiver;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v0, 0x1

    .line 61
    const-string/jumbo v1, "registerAccountReceiver error. fail"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "QQProxyForQlink"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcooperation/qlink/QQProxyForQlink;->h:Landroid/content/BroadcastReceiver;

    .line 71
    .line 72
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;I)V
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "QLINK_CLICK_EVENT: act="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " count:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move/from16 v9, p2

    .line 30
    .line 31
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "QQProxyForQlink"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object/from16 v1, p1

    .line 47
    .line 48
    move/from16 v9, p2

    .line 49
    .line 50
    :goto_0
    move-object v0, p0

    .line 51
    iget-object v2, v0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    const-string/jumbo v3, "CliOper"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, ""

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const-string/jumbo v11, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v12, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v13, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v14, ""

    .line 74
    .line 75
    .line 76
    move-object/from16 v6, p1

    .line 77
    .line 78
    move-object/from16 v7, p1

    .line 79
    .line 80
    move/from16 v9, p2

    .line 81
    .line 82
    invoke-static/range {v2 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    if-eqz p8, :cond_0

    .line 11
    .line 12
    invoke-virtual {p8}, Ljava/util/HashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ":"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "QLINK_PERFORMANCE: tagName="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, " uin:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, " success:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v1, "QQProxyForQlink"

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x4

    .line 124
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-static/range {p1 .. p8}, Lcooperation/qlink/QlinkReliableReport;->d(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public D(Landroid/app/Activity;Ljava/util/ArrayList;IIZLjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IIZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    packed-switch p4, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const-string/jumbo p4, "0X800566F"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p4, v0}, Lcooperation/qlink/QQProxyForQlink;->B(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const-string/jumbo p4, "0X8004858"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p4, v0}, Lcooperation/qlink/QQProxyForQlink;->B(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    const-string/jumbo p4, "0X800485E"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p4, v0}, Lcooperation/qlink/QQProxyForQlink;->B(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    const-string/jumbo p4, "0X800485B"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p4, v0}, Lcooperation/qlink/QQProxyForQlink;->B(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_4
    const-string/jumbo p4, "0X800484F"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p4, v0}, Lcooperation/qlink/QQProxyForQlink;->B(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p4, p0, Lcooperation/qlink/QQProxyForQlink;->d:Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 44
    .line 45
    iget-boolean p4, p4, Lcooperation/qlink/QlAndQQInterface$WorkState;->mWorking:Z

    .line 46
    .line 47
    if-nez p4, :cond_2

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-lez p4, :cond_1

    .line 56
    .line 57
    new-instance p4, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p6, "string_filepaths"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p6, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 p4, 0x0

    .line 70
    :goto_1
    invoke-static {p1, p3, p4}, Lcooperation/qlink/QQProxyForQlink;->P(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    if-eqz p5, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 p4, 0xf

    .line 80
    .line 81
    if-ne p4, p3, :cond_5

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-nez p4, :cond_5

    .line 90
    .line 91
    :cond_3
    new-instance p2, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p3, p2}, Lcooperation/qlink/QQProxyForQlink;->P(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    if-eqz p5, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void

    .line 105
    :cond_5
    new-instance p4, Lcooperation/qlink/QQProxyForQlink$c;

    .line 106
    .line 107
    move-object v0, p4

    .line 108
    move-object v1, p0

    .line 109
    move-object v2, p2

    .line 110
    move-object v3, p1

    .line 111
    move v4, p3

    .line 112
    move v5, p5

    .line 113
    invoke-direct/range {v0 .. v5}, Lcooperation/qlink/QQProxyForQlink$c;-><init>(Lcooperation/qlink/QQProxyForQlink;Ljava/util/ArrayList;Landroid/app/Activity;IZ)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lcooperation/qlink/QQProxyForQlink$d;

    .line 117
    .line 118
    invoke-direct {v3, p0}, Lcooperation/qlink/QQProxyForQlink$d;-><init>(Lcooperation/qlink/QQProxyForQlink;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lcooperation/qlink/QQProxyForQlink$e;

    .line 122
    .line 123
    invoke-direct {v4, p0}, Lcooperation/qlink/QQProxyForQlink$e;-><init>(Lcooperation/qlink/QQProxyForQlink;)V

    .line 124
    .line 125
    .line 126
    move-object v0, p0

    .line 127
    move-object v1, p1

    .line 128
    move-object v2, p4

    .line 129
    move-object v5, p6

    .line 130
    invoke-virtual/range {v0 .. v5}, Lcooperation/qlink/QQProxyForQlink;->O(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_2
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public E(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "QQProxyForQlink"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-string/jumbo v3, "qlinkexit"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "[QLINK]-QQ qlink is exit:"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    move-object v3, p1

    .line 33
    invoke-direct/range {v3 .. v10}, Lcooperation/qlink/QlAndQQInterface$WorkState;-><init>(ZILjava/lang/String;Ljava/lang/String;IIZ)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcooperation/qlink/QQProxyForQlink;->d:Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 37
    .line 38
    invoke-direct {p0}, Lcooperation/qlink/QQProxyForQlink;->j()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v3, "wstate"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcooperation/qlink/QQProxyForQlink;->d:Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 54
    .line 55
    iget-boolean v2, p1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mForIphone:Z

    .line 56
    .line 57
    iput-boolean v2, v1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mForIphone:Z

    .line 58
    .line 59
    iget v2, p1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mMode:I

    .line 60
    .line 61
    iput v2, v1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mMode:I

    .line 62
    .line 63
    iget-object v2, p1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerNick:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, v1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerNick:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerUin:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerUin:Ljava/lang/String;

    .line 70
    .line 71
    iget v2, p1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mState:I

    .line 72
    .line 73
    iput v2, v1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mState:I

    .line 74
    .line 75
    iget v2, p1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mTransferingCount:I

    .line 76
    .line 77
    iput v2, v1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mTransferingCount:I

    .line 78
    .line 79
    iget-boolean p1, p1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mWorking:Z

    .line 80
    .line 81
    iput-boolean p1, v1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mWorking:Z

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string/jumbo p1, "[QLINK]-QQ respHeart. no wstate error"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string/jumbo p1, "[QLINK]-QQ respHeart. info = null"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iput v0, p0, Lcooperation/qlink/QQProxyForQlink;->c:I

    .line 98
    .line 99
    return-void
.end method

.method public F(Lcooperation/qlink/QlAndQQInterface$DailogClickInfo;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcooperation/qlink/QlAndQQInterface;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQlinkServiceMgr()Lcooperation/qlink/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "cmd.senddailogclickinfo"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcooperation/qlink/c;->g(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "[QLINK]-QQ sendDailogClick:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "QQProxyForQlink"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public G(Lcooperation/qlink/QlAndQQInterface$SendFileInfos;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQProxyForQlink()Lcooperation/qlink/QQProxyForQlink;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "0X8004763"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcooperation/qlink/QQProxyForQlink;->B(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcooperation/qlink/QlAndQQInterface;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQlinkServiceMgr()Lcooperation/qlink/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v1, "cmd.sendfilemsgs"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lcooperation/qlink/c;->g(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "[QLINK]-QQ QQ2QlSendFileMsgs:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "QQProxyForQlink"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 v0, -0x1

    .line 69
    if-ne p1, v0, :cond_1

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    return p1

    .line 73
    :cond_1
    return v2
.end method

.method public H(Ljava/lang/String;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "QQProxyForQlink"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-gtz v3, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "[QLINK]-QQ sendFileMsgs. no any file"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return v2

    .line 30
    :cond_2
    new-instance v0, Lcooperation/qlink/QlAndQQInterface$SendFileInfos;

    .line 31
    .line 32
    invoke-direct {v0}, Lcooperation/qlink/QlAndQQInterface$SendFileInfos;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lcooperation/qlink/QlAndQQInterface$SendFileInfos;->strUin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/lang/String;

    .line 52
    .line 53
    new-instance v1, Lcooperation/qlink/QlAndQQInterface$SendFileInfo;

    .line 54
    .line 55
    invoke-direct {v1}, Lcooperation/qlink/QlAndQQInterface$SendFileInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    iput-wide v2, v1, Lcooperation/qlink/QlAndQQInterface$SendFileInfo;->sessionid:J

    .line 67
    .line 68
    iput-object p2, v1, Lcooperation/qlink/QlAndQQInterface$SendFileInfo;->filePath:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iput-wide v2, v1, Lcooperation/qlink/QlAndQQInterface$SendFileInfo;->fileSize:J

    .line 75
    .line 76
    iget-object p2, v0, Lcooperation/qlink/QlAndQQInterface$SendFileInfos;->infos:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {p0, v0}, Lcooperation/qlink/QQProxyForQlink;->G(Lcooperation/qlink/QlAndQQInterface$SendFileInfos;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    const-string/jumbo p1, "[QLINK]-QQ sendFileMsgs. param error"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return v2
.end method

.method public I()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQlinkServiceMgr()Lcooperation/qlink/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQlinkServiceMgr()Lcooperation/qlink/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "cmd.sendheart"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lcooperation/qlink/c;->g(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public J(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cmd"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQlinkServiceMgr()Lcooperation/qlink/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v1, "cmd.sendsimplecmd"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lcooperation/qlink/c;->g(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public K(Lcooperation/qlink/QlAndQQInterface$UserInfo;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcooperation/qlink/QlAndQQInterface;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQlinkServiceMgr()Lcooperation/qlink/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "cmd.senduserinfo"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcooperation/qlink/c;->g(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "[QLINK]-QQ sendUserInfo:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "QQProxyForQlink"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public O(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p5

    .line 3
    .line 4
    iget-object v2, v0, Lcooperation/qlink/QQProxyForQlink;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v2, v0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-object v3, v0, Lcooperation/qlink/QQProxyForQlink;->d:Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 12
    .line 13
    iget-object v3, v3, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerUin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/ac;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v3, v0, Lcooperation/qlink/QQProxyForQlink;->d:Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 22
    .line 23
    iget-object v3, v3, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerUin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    :cond_1
    iget-object v2, v0, Lcooperation/qlink/QQProxyForQlink;->d:Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 32
    .line 33
    iget-object v3, v2, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerNick:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    move-object v2, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v2, v2, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerUin:Ljava/lang/String;

    .line 40
    .line 41
    :cond_3
    :goto_0
    iget-object v3, v0, Lcooperation/qlink/QQProxyForQlink;->d:Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 42
    .line 43
    iget v3, v3, Lcooperation/qlink/QlAndQQInterface$WorkState;->mMode:I

    .line 44
    .line 45
    const v4, 0x7f123699

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-ne v3, v5, :cond_5

    .line 50
    .line 51
    const-string/jumbo v3, "0X8004854"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3, v5}, Lcooperation/qlink/QQProxyForQlink;->B(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const v6, 0x7f1236c1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const v5, 0x7f1236c2

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const v2, 0x7f1236c3

    .line 98
    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget-object v3, v0, Lcooperation/qlink/QQProxyForQlink;->d:Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 103
    .line 104
    iget-object v3, v3, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerUin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    const/16 v6, 0xe6

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const/4 v12, 0x0

    .line 139
    move-object v5, p1

    .line 140
    move-object/from16 v11, p3

    .line 141
    .line 142
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lcooperation/qlink/QQProxyForQlink;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    const/16 v6, 0xe6

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const v2, 0x7f1236c4

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    move-object v5, p1

    .line 179
    move-object v11, p2

    .line 180
    move-object/from16 v12, p3

    .line 181
    .line 182
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v0, Lcooperation/qlink/QQProxyForQlink;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 187
    .line 188
    :goto_1
    iget-object v1, v0, Lcooperation/qlink/QQProxyForQlink;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    const/4 v1, 0x2

    .line 195
    if-ne v3, v1, :cond_6

    .line 196
    .line 197
    const-string/jumbo v1, "0X8004856"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1, v5}, Lcooperation/qlink/QQProxyForQlink;->B(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const v3, 0x7f1236c0

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    const/16 v6, 0xe6

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const v2, 0x7f1236bf

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    const/4 v12, 0x0

    .line 259
    move-object v5, p1

    .line 260
    move-object/from16 v11, p4

    .line 261
    .line 262
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iput-object v1, v0, Lcooperation/qlink/QQProxyForQlink;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_7

    .line 277
    .line 278
    const-string/jumbo v2, "QQProxyForQlink"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v3, "[QLINK] QQ - working but op err"

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    :goto_2
    iget-object v1, v0, Lcooperation/qlink/QQProxyForQlink;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 288
    .line 289
    if-eqz v1, :cond_8

    .line 290
    .line 291
    new-instance v2, Lcooperation/qlink/QQProxyForQlink$f;

    .line 292
    .line 293
    invoke-direct {v2, p0}, Lcooperation/qlink/QQProxyForQlink$f;-><init>(Lcooperation/qlink/QQProxyForQlink;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    return-void
.end method

.method public Q(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "wstate"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 9
    .line 10
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->d:Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 11
    .line 12
    iget-boolean v1, p1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mForIphone:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mForIphone:Z

    .line 15
    .line 16
    iget v1, p1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mMode:I

    .line 17
    .line 18
    iput v1, v0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mMode:I

    .line 19
    .line 20
    iget-object v1, p1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerNick:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerNick:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerUin:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerUin:Ljava/lang/String;

    .line 27
    .line 28
    iget v1, p1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mState:I

    .line 29
    .line 30
    iput v1, v0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mState:I

    .line 31
    .line 32
    iget v1, p1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mTransferingCount:I

    .line 33
    .line 34
    iput v1, v0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mTransferingCount:I

    .line 35
    .line 36
    iget-boolean p1, p1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mWorking:Z

    .line 37
    .line 38
    iput-boolean p1, v0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mWorking:Z

    .line 39
    .line 40
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->d:Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 2
    .line 3
    iget v0, v0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mTransferingCount:I

    .line 4
    .line 5
    return v0
.end method

.method public n(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/ac;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcooperation/qlink/QlAndQQInterface$UserInfo;

    .line 8
    .line 9
    invoke-direct {v1}, Lcooperation/qlink/QlAndQQInterface$UserInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v1, Lcooperation/qlink/QlAndQQInterface$UserInfo;->uin:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object v0, v1, Lcooperation/qlink/QlAndQQInterface$UserInfo;->nick:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p1, v1, Lcooperation/qlink/QlAndQQInterface$UserInfo;->nick:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 40
    .line 41
    const-string/jumbo v3, "QQProxyForQlink"

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, p1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v4, 0x0

    .line 49
    iput-boolean v4, v1, Lcooperation/qlink/QlAndQQInterface$UserInfo;->isFriend:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 58
    .line 59
    invoke-interface {v0, p1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput-boolean p1, v1, Lcooperation/qlink/QlAndQQInterface$UserInfo;->isFriend:Z

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0, v1}, Lcooperation/qlink/QQProxyForQlink;->K(Lcooperation/qlink/QlAndQQInterface$UserInfo;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public o()Lcooperation/qlink/QlAndQQInterface$WorkState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->d:Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 2
    .line 3
    return-object v0
.end method

.method public p(Lmqq/app/AppActivity;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/k;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-static {p2}, Lcooperation/qlink/b;->b(Ljava/lang/String;)Lcooperation/qlink/b$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/16 v2, 0xe6

    .line 14
    .line 15
    const p2, 0x7f123698

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const p2, 0x7f1236ad

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const v5, 0x7f123692

    .line 30
    .line 31
    .line 32
    const v6, 0x7f123692

    .line 33
    .line 34
    .line 35
    new-instance v7, Lcooperation/qlink/QQProxyForQlink$g;

    .line 36
    .line 37
    invoke-direct {v7, p0, p3}, Lcooperation/qlink/QQProxyForQlink$g;-><init>(Lcooperation/qlink/QQProxyForQlink;Lcom/tencent/mobileqq/qrscan/k;)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v1, p1

    .line 42
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v1, p0, Lcooperation/qlink/QQProxyForQlink;->d:Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 51
    .line 52
    iget-boolean v2, v1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mWorking:Z

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget p2, v1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mMode:I

    .line 57
    .line 58
    iget-object v0, v1, Lcooperation/qlink/QlAndQQInterface$WorkState;->mPeerNick:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p0, p1, p2, v0, p3}, Lcooperation/qlink/QQProxyForQlink;->N(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/qrscan/k;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "from"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "qlink"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-virtual {p0, v2}, Lcooperation/qlink/QQProxyForQlink;->J(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    new-instance v2, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "url"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, v0, Lcooperation/qlink/b$a;->a:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v3, "key"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "peerUin"

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lcooperation/qlink/b$a;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "peerNick"

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Lcooperation/qlink/b$a;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, "peerOS"

    .line 124
    .line 125
    .line 126
    iget-object v3, v0, Lcooperation/qlink/b$a;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "apSSID"

    .line 132
    .line 133
    .line 134
    iget-object v3, v0, Lcooperation/qlink/b$a;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo p2, "preSharedKey"

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lcooperation/qlink/b$a;->f:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, "fromqlink"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const-string/jumbo v0, "subfrom"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-eqz p2, :cond_4

    .line 165
    .line 166
    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object p2, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQProxyForQlink()Lcooperation/qlink/QQProxyForQlink;

    .line 172
    .line 173
    .line 174
    const/16 p2, 0xb

    .line 175
    .line 176
    invoke-static {p1, p2, v2}, Lcooperation/qlink/QQProxyForQlink;->P(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p3}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_0
    return-void
.end method

.method public q(Lmqq/app/AppActivity;Lcom/tencent/mobileqq/qrscan/k;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v1, 0xe6

    .line 5
    .line 6
    const v0, 0x7f1236ab

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v0, 0x7f1236ac

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const v4, 0x7f123692

    .line 21
    .line 22
    .line 23
    const v5, 0x7f123692

    .line 24
    .line 25
    .line 26
    new-instance v6, Lcooperation/qlink/QQProxyForQlink$h;

    .line 27
    .line 28
    invoke-direct {v6, p0, p2}, Lcooperation/qlink/QQProxyForQlink$h;-><init>(Lcooperation/qlink/QQProxyForQlink;Lcom/tencent/mobileqq/qrscan/k;)V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v0, p1

    .line 33
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "Event"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "[QLINK] QQ - unimplement event["

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "QQProxyForQlink"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_0
    sget-object v0, Lcooperation/qlink/QlAndQQInterface;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lcooperation/qlink/QQProxyForQlink;->y(I)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_1
    sget-object v0, Lcooperation/qlink/QlAndQQInterface;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcooperation/qlink/QQProxyForQlink;->E(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    sget-object v0, Lcooperation/qlink/QlAndQQInterface;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lcooperation/qlink/QQProxyForQlink;->Q(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_3
    invoke-virtual {p0}, Lcooperation/qlink/QQProxyForQlink;->u()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    invoke-static {}, Lcooperation/qlink/QlinkReliableReport;->m()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_5
    invoke-static {}, Lcooperation/qlink/QlinkReliableReport;->l()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    sget-object v0, Lcooperation/qlink/QlAndQQInterface;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcooperation/qlink/QlAndQQInterface$ReportInfo;

    .line 101
    .line 102
    iget-object p1, p1, Lcooperation/qlink/QlAndQQInterface$ReportInfo;->data:Ljava/io/Serializable;

    .line 103
    .line 104
    instance-of v0, p1, Lcooperation/qlink/QlAndQQInterface$ReportPerformanceInfo;

    .line 105
    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    check-cast p1, Lcooperation/qlink/QlAndQQInterface$ReportPerformanceInfo;

    .line 109
    .line 110
    iget-object v1, p1, Lcooperation/qlink/QlAndQQInterface$ReportPerformanceInfo;->mUin:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p1, Lcooperation/qlink/QlAndQQInterface$ReportPerformanceInfo;->mTagName:Ljava/lang/String;

    .line 113
    .line 114
    iget-boolean v3, p1, Lcooperation/qlink/QlAndQQInterface$ReportPerformanceInfo;->mSuccess:Z

    .line 115
    .line 116
    iget-wide v4, p1, Lcooperation/qlink/QlAndQQInterface$ReportPerformanceInfo;->mDuration:J

    .line 117
    .line 118
    iget-wide v6, p1, Lcooperation/qlink/QlAndQQInterface$ReportPerformanceInfo;->mSize:J

    .line 119
    .line 120
    iget-object v8, p1, Lcooperation/qlink/QlAndQQInterface$ReportPerformanceInfo;->mParams:Ljava/util/HashMap;

    .line 121
    .line 122
    move-object v0, p0

    .line 123
    invoke-virtual/range {v0 .. v8}, Lcooperation/qlink/QQProxyForQlink;->C(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_7
    const-string/jumbo v0, "action_name"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Lcooperation/qlink/QlAndQQInterface;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {p0, v0, p1}, Lcooperation/qlink/QQProxyForQlink;->B(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_8
    sget-object v0, Lcooperation/qlink/QlAndQQInterface;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, p1}, Lcooperation/qlink/QQProxyForQlink;->n(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_9
    sget-object v0, Lcooperation/qlink/QlAndQQInterface;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {p0, p1}, Lcooperation/qlink/QQProxyForQlink;->v(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_a
    sget-object v0, Lcooperation/qlink/QlAndQQInterface;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lcooperation/qlink/QQProxyForQlink;->s(Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;)V

    .line 173
    .line 174
    .line 175
    :cond_0
    :goto_0
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->filePath:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->filePath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const/16 v1, -0x3e8

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 23
    .line 24
    iget-object v5, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, p1, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->uin:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-virtual {v5, v1, v2, v6, v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->t(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 39
    .line 40
    .line 41
    iget-wide v5, p1, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->sessionId:J

    .line 42
    .line 43
    iput-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 44
    .line 45
    iget-object v2, p1, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->filePath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p1, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->filePath:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 57
    .line 58
    iget-object v2, p1, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->thumbPath:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strThumbPath:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 63
    .line 64
    iput-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    const-wide/16 v9, 0x3e8

    .line 71
    .line 72
    mul-long/2addr v5, v9

    .line 73
    iput-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgSeq()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    iput-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genMsgUid()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    iput-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    iput-boolean v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 89
    .line 90
    iget-object v5, p1, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->uin:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 93
    .line 94
    iget v5, p1, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->transSeq:I

    .line 95
    .line 96
    iput v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOlSenderProgress:I

    .line 97
    .line 98
    const-class v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 99
    .line 100
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 105
    .line 106
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v5, v6}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-class v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 117
    .line 118
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 123
    .line 124
    const-string/jumbo v9, "QQProxyForQlink"

    .line 125
    .line 126
    .line 127
    invoke-interface {v7, v5, v9}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_1

    .line 132
    .line 133
    iput v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const/16 v7, 0x3eb

    .line 137
    .line 138
    iput v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 139
    .line 140
    :goto_0
    iget-object v7, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 141
    .line 142
    iget-object v10, p1, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->uin:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-static {v7, v10, v11, v8}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getPeerNick(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    iput-object v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 150
    .line 151
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 152
    .line 153
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 158
    .line 159
    invoke-interface {v6, v5, v9}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    iget-boolean v5, p1, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->bSend:Z

    .line 163
    .line 164
    if-eqz v5, :cond_2

    .line 165
    .line 166
    iput v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 167
    .line 168
    iput-boolean v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 169
    .line 170
    iget-object v0, p1, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->filePath:Ljava/lang/String;

    .line 171
    .line 172
    const-wide/16 v3, 0x0

    .line 173
    .line 174
    invoke-static {v0, v3, v4, v8, v2}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->makeTransFileProtocolData(Ljava/lang/String;JIZ)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 188
    .line 189
    iput-boolean v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 190
    .line 191
    iget-object v2, p1, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->filePath:Ljava/lang/String;

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->makeTransFileProtocolData(Ljava/lang/String;JIZLjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2, v0, v8, v11}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getTransferFilePath(Ljava/lang/String;Ljava/lang/String;I[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 215
    .line 216
    .line 217
    :goto_1
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "insertFM sessionid:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-wide v2, p1, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->sessionId:J

    .line 238
    .line 239
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, " transeq:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOlSenderProgress:I

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, " filePath:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object p1, p1, Lcooperation/qlink/QlAndQQInterface$InsertFMFileInfo;->filePath:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const/4 v0, 0x4

    .line 269
    invoke-static {v9, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "[QLINK]-QQ nofityQlinkStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQProxyForQlink"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcooperation/qlink/QQProxyForQlink;->L()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public v(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->d:Lcooperation/qlink/QlAndQQInterface$WorkState;

    .line 2
    .line 3
    iget v1, v0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mTransferingCount:I

    .line 4
    .line 5
    iput p1, v0, Lcooperation/qlink/QlAndQQInterface$WorkState;->mTransferingCount:I

    .line 6
    .line 7
    if-eq v1, p1, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "[QLINK]-QQ UI_LOG:notifyGoingonTransChanged.count:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "QQProxyForQlink"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/QLinkTransingBannerProcessor;->d:I

    .line 45
    .line 46
    iget-object v1, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQProxyForQlink()Lcooperation/qlink/QQProxyForQlink;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcooperation/qlink/QQProxyForQlink;->m()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :goto_0
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[QLINK]-QQ UI_LOG:QQProxyForQlink. onAppDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQProxyForQlink"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcooperation/qlink/QQProxyForQlink;->R()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcooperation/qlink/QQProxyForQlink;->S()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcooperation/qlink/QQProxyForQlink;->j()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[QLINK]-QQ UI_LOG:QQProxyForQlink. onAppInit"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQProxyForQlink"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcooperation/qlink/QQProxyForQlink$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcooperation/qlink/QQProxyForQlink$1;-><init>(Lcooperation/qlink/QQProxyForQlink;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public y(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcooperation/qlink/QQProxyForQlink;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->clearRememberPicSelectForQlink(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
