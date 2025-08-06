.class Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;
.super Lcom/tencent/mobileqq/phonecontact/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onBindMobile(ZLandroid/os/Bundle;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "onBindMobile ["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ", "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v4, "BindVerifyActivity"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    const-string/jumbo p1, "k_result"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/16 v0, 0x68

    .line 91
    .line 92
    if-eq p1, v0, :cond_5

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/16 v0, 0x6b

    .line 98
    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->l3(Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const/16 p2, 0x6a

    .line 108
    .line 109
    if-ne p1, p2, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->onBindSuc()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo p2, "k_is_block"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 132
    .line 133
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    const-string/jumbo v1, "CliOper"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "0X80053D5"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "0X80053D5"

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x2

    .line 151
    const/4 v7, 0x0

    .line 152
    const-string/jumbo v8, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v9, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v10, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v11, ""

    .line 162
    .line 163
    .line 164
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/phonecontact/observer/b;->getBindErrorMessage(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p2, v2, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->m3()V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 185
    .line 186
    const p2, 0x7f126d98

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 197
    .line 198
    iget-object p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->V2(Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;)Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 208
    .line 209
    const/4 p2, 0x0

    .line 210
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->a3(Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;Lcom/tencent/mobileqq/phonecontact/observer/b;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method protected onRebindMobile(ZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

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
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object p0, v4, v5

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v2

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onRebindMobile ["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ", "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string/jumbo v0, "BindVerifyActivity"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->m3()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 90
    .line 91
    const p2, 0x7f126d98

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 102
    .line 103
    iget-object p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->V2(Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;)Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->a3(Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;Lcom/tencent/mobileqq/phonecontact/observer/b;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
