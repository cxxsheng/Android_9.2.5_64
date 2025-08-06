.class public Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;
.super Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private f:Landroid/content/BroadcastReceiver;

.field private final h:Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/BaseApplicationImpl;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;-><init>(Lmqq/app/MobileQQ;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface$a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface$a;-><init>(Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;->h:Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic h(Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;)Lmqq/app/ServletContainer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getServletContainer()Lmqq/app/ServletContainer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lmqq/app/AppRuntime;->exitToolProc()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fetchQQLiteStatus(Loq3/f;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqconnect/wtlogin/d;->c(Loq3/f;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/common/app/AppInterface;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onCreate: invoked.  savedInstanceState: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "OpenSDKAppInterface"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/open/agent/util/a;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/tencent/open/agent/util/a;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/open/agent/util/d;->A(Lcom/tencent/open/agent/util/j;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface$b;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface$b;-><init>(Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;->f:Landroid/content/BroadcastReceiver;

    .line 57
    .line 58
    new-instance p1, Landroid/content/IntentFilter;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_KICKED"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/open/util/OpenSdkProcessSwitchAccountHelper;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v1, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;->f:Landroid/content/BroadcastReceiver;

    .line 84
    .line 85
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/open/ticket/NtTicketInvalidFixUtils;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getService()Lmqq/app/MainService;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;->h:Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lmqq/app/MainService;->setCustomErrorHandler(Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const-string/jumbo p1, "onCreate: service is null"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    new-instance p1, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface$3;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface$3;-><init>(Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    const/4 v1, 0x0

    .line 119
    const/16 v2, 0xf0

    .line 120
    .line 121
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/common/app/AppInterface;->onDestroy()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "onDestroy"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "OpenSDKAppInterface"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;->f:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
