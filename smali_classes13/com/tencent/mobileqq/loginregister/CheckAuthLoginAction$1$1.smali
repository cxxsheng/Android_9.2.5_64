.class Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1$1;->d:Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "com.tencent.android.qqdownloader"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/cooperation/a;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1$1;->d:Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1$1;->d:Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1$1;->d:Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "dc00898"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "0X8006798"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "0X8006798"

    .line 78
    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const-string/jumbo v10, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v11, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v12, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v13, ""

    .line 92
    .line 93
    .line 94
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    :catch_0
    :cond_1
    if-nez v1, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1$1;->d:Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 102
    .line 103
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "dc00898"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "0X8006799"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "0X8006799"

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const-string/jumbo v9, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v10, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v11, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v12, ""

    .line 134
    .line 135
    .line 136
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Landroid/content/Intent;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1$1;->d:Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;

    .line 142
    .line 143
    iget-object v1, v1, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 144
    .line 145
    const-class v2, Lcom/tencent/open/appcenter/OpenWriteCodeQQBrowserActivity;

    .line 146
    .line 147
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1$1;->d:Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;->f:Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo v2, "url"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/tencent/mobileqq/upgrade/a;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1$1;->d:Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;->h:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/upgrade/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/upgrade/a$a;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Lcom/tencent/open/downloadnew/DownloadApi;->n(Lcom/tencent/open/downloadnew/b;)Z

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1$1;->d:Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/tencent/mobileqq/loginregister/CheckAuthLoginAction$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    return-void
.end method
