.class Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, ", mIsFirstState="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->hh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", isResumed = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "PhoneNumLoginFragment.TAG"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "com.tencent.mobileqq.InvitationWebViewPlugin.autoLogin"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const-string/jumbo p1, "loginFragmentType"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 p2, 0x4

    .line 96
    if-ne p1, p2, :cond_5

    .line 97
    .line 98
    const-class p1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->isLoggingIn()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    const-class p1, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 119
    .line 120
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 121
    .line 122
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Eg()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->oh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;->reportWebNotifyFinishVerify(Lmqq/app/AppRuntime;Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 146
    .line 147
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->mh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    const-string/jumbo p2, "com.tencent.mobileqq.login.autoPhoneLogin"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_4

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->hh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_5

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_5

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->ph(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    new-instance p1, Landroid/os/Bundle;

    .line 185
    .line 186
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, "phone_num"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, ""

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo p2, "key_second_state"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 205
    .line 206
    const/4 v0, 0x3

    .line 207
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/mobileqq/login/fragment/BaseLoginFragment;->Rg(ILandroid/os/Bundle;Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->qh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_4
    const-string/jumbo p2, "com.tencent.mobileqq.login.autoSmsLogin"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_5

    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 227
    .line 228
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->hh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_5

    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_5

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$a;->a:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->qh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    :goto_0
    return-void
.end method
