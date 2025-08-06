.class Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;
.super Lcom/tencent/mobileqq/phonecontact/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->f3(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onVerifyBindSms(ZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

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
    aput-object p0, v4, v3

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "onVerifyBindSms ["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ", "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v4, "BindVerifyActivity"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 81
    .line 82
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->b3(Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->Y2(Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;)Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "0X8009F19"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "dc00898"

    .line 104
    .line 105
    .line 106
    if-nez p1, :cond_2

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 109
    .line 110
    invoke-virtual {p1, v2, v0, v3}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->n3(Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 114
    .line 115
    const p2, 0x7f126d98

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    if-eqz p2, :cond_6

    .line 127
    .line 128
    const/16 p1, 0x6a

    .line 129
    .line 130
    if-ne p2, p1, :cond_3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const/16 p1, 0xd5

    .line 134
    .line 135
    if-ne p2, p1, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 138
    .line 139
    invoke-virtual {p1, v2, v0, v3}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->n3(Ljava/lang/String;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 143
    .line 144
    const p2, 0x7f12425d

    .line 145
    .line 146
    .line 147
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->X2(Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;)Landroid/widget/EditText;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 165
    .line 166
    invoke-virtual {p1, v2, v0, v3}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->n3(Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    const p1, 0x7f124258

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const/16 v0, 0x6b

    .line 177
    .line 178
    if-ne p2, v0, :cond_5

    .line 179
    .line 180
    const p1, 0x7f12425a

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 188
    .line 189
    const v0, 0x7f12425e

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showConfirmFinish(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->onBindSuc()V

    .line 203
    .line 204
    .line 205
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 206
    .line 207
    iget-object p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->U2(Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;)Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity$b;->d:Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 217
    .line 218
    const/4 p2, 0x0

    .line 219
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;->Z2(Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;Lcom/tencent/mobileqq/phonecontact/observer/b;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method
