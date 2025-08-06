.class Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;
.super Lcom/tencent/mobileqq/phonecontact/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;->X2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;->c0:Landroid/widget/Button;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    const-string/jumbo p1, "k_result"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v2, 0x68

    .line 54
    .line 55
    const-string/jumbo v3, "k_country_code"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "k_number"

    .line 59
    .line 60
    .line 61
    if-eq p1, v2, :cond_4

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v2, 0x6b

    .line 67
    .line 68
    if-ne p1, v2, :cond_2

    .line 69
    .line 70
    new-instance p1, Landroid/content/Intent;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 73
    .line 74
    const-class v5, Lcom/tencent/mobileqq/activity/phone/RebindActivity;

    .line 75
    .line 76
    invoke-direct {p1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "k_uin"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;->e0:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;->f0:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/16 p2, 0x6a

    .line 105
    .line 106
    if-ne p1, p2, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 109
    .line 110
    const/4 p2, -0x1

    .line 111
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;->finish()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/phonecontact/observer/b;->getBindErrorMessage(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    move-object p1, v0

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    :goto_1
    new-instance p1, Landroid/content/Intent;

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 134
    .line 135
    const-class v2, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 136
    .line 137
    invoke-direct {p1, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 141
    .line 142
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;->e0:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 148
    .line 149
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;->f0:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    :goto_2
    if-eqz p1, :cond_6

    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 157
    .line 158
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_6

    .line 163
    .line 164
    const/high16 p2, 0x20000000

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 170
    .line 171
    invoke-virtual {p2, p1, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 176
    .line 177
    const p2, 0x7f126d98

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 184
    .line 185
    iget-object p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;->U2(Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;)Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;

    .line 195
    .line 196
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;->V2(Lcom/tencent/mobileqq/activity/phone/BindNumberFromPcActivity;Lcom/tencent/mobileqq/phonecontact/observer/b;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
