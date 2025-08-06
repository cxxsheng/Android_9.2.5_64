.class public Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction;
.super Lcom/tencent/mobileqq/loginregister/f;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/f;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 21

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "StrTitle"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "StrUpgradeDesc"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "StrButton"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const-string/jumbo v3, "StrClientUrl"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "StrH5Url"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string/jumbo v5, "StrCode"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/16 v0, 0xe6

    .line 50
    .line 51
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v9, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;

    .line 64
    .line 65
    move-object v0, v9

    .line 66
    move-object/from16 v1, p0

    .line 67
    .line 68
    move-object/from16 v2, p1

    .line 69
    .line 70
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;-><init>(Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v7, v9}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    .line 76
    const v0, 0x7f123f88

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$a;

    .line 84
    .line 85
    move-object/from16 v2, p0

    .line 86
    .line 87
    invoke-direct {v1, v2, v6}, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$a;-><init>(Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const-string/jumbo v10, "dc00898"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v11, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v12, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v13, "0X8006795"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v14, "0X8006795"

    .line 113
    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const-string/jumbo v17, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v18, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v19, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v20, ""

    .line 128
    .line 129
    .line 130
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public j(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const-string/jumbo p2, "onLoginActivityCreate, bundle is null"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "CheckAuthLoginAction"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string/jumbo v0, "reason_for_checkAuth"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    instance-of p2, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction;->a(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
