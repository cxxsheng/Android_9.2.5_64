.class Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;
.super Lcom/tencent/mobileqq/app/cx;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/cx;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ILjava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x27

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 24
    .line 25
    const/16 v3, 0xe6

    .line 26
    .line 27
    const p1, 0x7f1224fd

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 35
    .line 36
    const p2, 0x7f122500

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x0

    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 45
    .line 46
    const p2, 0x7f120dc1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v8, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2$a;

    .line 54
    .line 55
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2$a;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;)V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 74
    .line 75
    const v0, 0x7f1224eb

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "bindPhoneNumLogin fail retCode: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v0, "SecSvcObserver"

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x4

    .line 110
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 114
    .line 115
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->j3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-boolean v1, p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->a:Z

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 137
    .line 138
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    const-string/jumbo v1, "dc00898"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "0X800B320"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "0X800B320"

    .line 153
    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const-string/jumbo v8, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v11, ""

    .line 167
    .line 168
    .line 169
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->j3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const/4 p2, 0x1

    .line 180
    iput-boolean p2, p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->a:Z

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 183
    .line 184
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 185
    .line 186
    const-string/jumbo v1, "dc00898"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v3, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v4, "0X800B31E"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v5, "0X800B31E"

    .line 199
    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const-string/jumbo v8, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v9, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v10, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v11, ""

    .line 213
    .line 214
    .line 215
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    return-void
.end method

.method public c(ZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "onGetPhoneUnityInfo, success="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v3, "SecSvcObserver"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    const-string/jumbo v0, "is_all_phone_get"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->k3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->k3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->k3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 107
    .line 108
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->q3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;ZLandroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->p3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 117
    .line 118
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->m3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->b3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/4 p2, 0x0

    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    const-string/jumbo p1, "onGetPhoneUnityInfo: re-pull PhoneUnityInfo"

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 138
    .line 139
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->refreshServerData(ILandroid/os/Bundle;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 143
    .line 144
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->m3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    const-string/jumbo p1, "onGetPhoneUnityInfo: re-pull PhoneUnityInfo fail, close self"

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 155
    .line 156
    const v0, 0x7f1224fb

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->access$000(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->p3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->f3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Ljava/lang/Runnable;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-nez p1, :cond_5

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 176
    .line 177
    new-instance v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2$1;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2$1;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->n3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->g3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Landroid/os/Handler;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->f3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Ljava/lang/Runnable;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-wide/16 v2, 0x7d0

    .line 198
    .line 199
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 200
    .line 201
    .line 202
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 203
    .line 204
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->q3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;ZLandroid/os/Bundle;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    return-void
.end method

.method protected e(ZZ)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->u3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->j3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-boolean p1, p2, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->c:Z

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->j3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-boolean p1, p2, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->b:Z

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 62
    .line 63
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    const-string/jumbo v1, "dc00898"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "0X800B31A"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "0X800B31A"

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v11, ""

    .line 92
    .line 93
    .line 94
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 99
    .line 100
    xor-int/lit8 v0, p1, 0x1

    .line 101
    .line 102
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->u3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Z)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->j3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    xor-int/lit8 v0, p1, 0x1

    .line 112
    .line 113
    iput-boolean v0, p2, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->b:Z

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 118
    .line 119
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    const-string/jumbo v1, "dc00898"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "0X800B31B"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "0X800B31B"

    .line 134
    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const-string/jumbo v8, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v9, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v10, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v11, ""

    .line 148
    .line 149
    .line 150
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_0
    return-void
.end method

.method protected i(ILjava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/cx;->i(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->o3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->j3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->a:Z

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    const-string/jumbo v1, "dc00898"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "0X800B31F"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "0X800B31F"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const-string/jumbo v8, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "UnbindPhoneNumLogin error "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, " errMsg: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, "PhoneUnityBindInfoActivity"

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x2

    .line 110
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->h3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    const/16 v1, 0x24

    .line 122
    .line 123
    if-ne p1, v1, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->s3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 138
    .line 139
    const p2, 0x7f1224f9

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 147
    .line 148
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->j3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const/4 p2, 0x1

    .line 168
    iput-boolean p2, p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->a:Z

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 171
    .line 172
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 173
    .line 174
    const-string/jumbo v1, "dc00898"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "0X800B321"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v5, "0X800B321"

    .line 187
    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    const-string/jumbo v8, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v9, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v10, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v11, ""

    .line 201
    .line 202
    .line 203
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->r3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
