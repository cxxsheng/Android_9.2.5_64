.class Lcom/tencent/mobileqq/activity/LoginActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/LoginActivity;->registerQrCodeLoginReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/LoginActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/LoginActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/LoginActivity$a;->a:Lcom/tencent/mobileqq/activity/LoginActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/LoginActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/LoginActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "mQrCodeLoginReceiver onReceive action="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v4, "LoginActivity"

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/LoginActivity$a;->a:Lcom/tencent/mobileqq/activity/LoginActivity;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/LoginActivity;->V2(Lcom/tencent/mobileqq/activity/LoginActivity;)Lcom/tencent/mobileqq/loginregister/w;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/LoginActivity$a;->a:Lcom/tencent/mobileqq/activity/LoginActivity;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/LoginActivity;->V2(Lcom/tencent/mobileqq/activity/LoginActivity;)Lcom/tencent/mobileqq/loginregister/w;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/LoginActivity$a;->a:Lcom/tencent/mobileqq/activity/LoginActivity;

    .line 67
    .line 68
    const-string/jumbo v7, "param_qr_code_url"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v6, v1}, Lcom/tencent/mobileqq/loginregister/w;->f(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    sget-object v1, Lcom/tencent/mobileqq/login/fragment/l;->a:Lcom/tencent/mobileqq/login/fragment/l;

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/login/fragment/l;->b(Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/LoginActivity$a;->a:Lcom/tencent/mobileqq/activity/LoginActivity;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "appid"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/z;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/LoginActivity$a;->a:Lcom/tencent/mobileqq/activity/LoginActivity;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "oauth_app_name"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/z;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/LoginActivity$a;->a:Lcom/tencent/mobileqq/activity/LoginActivity;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v2, "is_open_sdk_add_account"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    move v12, v3

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    move v12, v5

    .line 138
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/LoginActivity$a;->a:Lcom/tencent/mobileqq/activity/LoginActivity;

    .line 139
    .line 140
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const-string/jumbo v7, "dc00898"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v9, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v10, "0X800BA19"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, "0X800BA19"

    .line 157
    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    const-string/jumbo v15, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v17, ""

    .line 164
    .line 165
    .line 166
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
