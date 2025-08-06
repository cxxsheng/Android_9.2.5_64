.class Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->initData(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "AutoLoginReceiver onReceive, action="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", isResumed = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "AccountLoginFragment.TAG"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "com.tencent.mobileqq.InvitationWebViewPlugin.autoLogin"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo p1, "loginFragmentType"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 p2, 0x5

    .line 81
    if-ne p1, p2, :cond_5

    .line 82
    .line 83
    const-class p1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->isLoggingIn()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    const-class p1, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 104
    .line 105
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 106
    .line 107
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->qh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;->reportWebNotifyFinishVerify(Lmqq/app/AppRuntime;Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 131
    .line 132
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->oh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const-string/jumbo p2, "com.tencent.mobileqq.login.autoPhoneLogin"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_4

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->sh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->rh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 170
    .line 171
    const/4 p2, 0x3

    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Rg(ILandroid/os/Bundle;Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->vh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    const-string/jumbo p2, "com.tencent.mobileqq.login.autoSmsLogin"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->sh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_5

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->vh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_0
    return-void
.end method
