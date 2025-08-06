.class Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;
.super Lcom/tencent/mobileqq/phonecontact/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v5, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    aput-object v6, v5, v3

    .line 28
    .line 29
    aput-object v1, v5, v4

    .line 30
    .line 31
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 36
    .line 37
    iput-boolean v3, v2, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->r0:Z

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->k3()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const-string/jumbo v5, "BindNumberActivity"

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_a

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/utils/ac;->X()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 64
    .line 65
    iget-object v6, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const-string/jumbo v7, "dc00898"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, ""

    .line 74
    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const-string/jumbo v14, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v15, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v16, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v17, ""

    .line 88
    .line 89
    .line 90
    move-object v10, v11

    .line 91
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    const-string/jumbo v6, "k_result"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const-string/jumbo v7, "k_buto_bind"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v7, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->Y2()V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_2
    const/16 v3, 0x68

    .line 118
    .line 119
    if-eq v6, v3, :cond_9

    .line 120
    .line 121
    if-nez v6, :cond_3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const/16 v3, 0x6b

    .line 125
    .line 126
    if-ne v6, v3, :cond_4

    .line 127
    .line 128
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->f3(Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    const/16 v1, 0x6a

    .line 135
    .line 136
    if-ne v6, v1, :cond_5

    .line 137
    .line 138
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 139
    .line 140
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->c3(Landroid/content/Intent;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    const/16 v1, 0xe3

    .line 145
    .line 146
    if-ne v6, v1, :cond_6

    .line 147
    .line 148
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->onMobileBindUinNotSetPasswordError()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    const/16 v1, 0xe2

    .line 155
    .line 156
    if-ne v6, v1, :cond_7

    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->onUinNotSetPasswordError()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "bind error "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/phonecontact/observer/b;->getBindErrorMessage(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_9
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->gotoBindVerify()V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    const-string/jumbo v1, "onBindMobile failed"

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 220
    .line 221
    const v3, 0x7f126d98

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 225
    .line 226
    .line 227
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ac;->d()V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 231
    .line 232
    iget-object v3, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 233
    .line 234
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->f0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 235
    .line 236
    invoke-virtual {v3, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 240
    .line 241
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->f0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 242
    .line 243
    return-void
.end method

.method protected onRebindMobile(ZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->gotoBindVerify()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 45
    .line 46
    const p2, 0x7f126d98

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 53
    .line 54
    iget-object p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->f0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity$d;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/phone/BindNumberActivity;->f0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 65
    .line 66
    return-void
.end method
