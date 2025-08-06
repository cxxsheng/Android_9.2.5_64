.class Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;
.super Lcom/tencent/mobileqq/phonecontact/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/phone/RebindActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/phone/RebindActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/phone/RebindActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/RebindActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onRebindMobile(ZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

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
    aput-object p0, v4, v2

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
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/RebindActivity;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Landroid/content/Intent;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/RebindActivity;

    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 43
    .line 44
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/RebindActivity;

    .line 48
    .line 49
    iget p2, p2, Lcom/tencent/mobileqq/activity/phone/RebindActivity;->h0:I

    .line 50
    .line 51
    const-string/jumbo v0, "kSrouce"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/RebindActivity;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/phone/RebindActivity;->e0:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v0, "k_number"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/RebindActivity;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/phone/RebindActivity;->U2(Lcom/tencent/mobileqq/activity/phone/RebindActivity;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const-string/jumbo v0, "kBindType"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "keyReqBindMode"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/RebindActivity;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/phone/RebindActivity;->V2(Lcom/tencent/mobileqq/activity/phone/RebindActivity;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string/jumbo v0, "k_country_code"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/RebindActivity;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/phone/RebindActivity;->X2(Lcom/tencent/mobileqq/activity/phone/RebindActivity;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const-string/jumbo v0, "cmd_param_is_from_uni"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/RebindActivity;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/phone/RebindActivity;->W2(Lcom/tencent/mobileqq/activity/phone/RebindActivity;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const-string/jumbo v0, "cmd_param_is_from_change_bind"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const/high16 p2, 0x4000000

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/RebindActivity;

    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string/jumbo v0, "k_is_block"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/RebindActivity;

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string/jumbo v0, "key_is_from_qqhotspot"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/RebindActivity;

    .line 159
    .line 160
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string/jumbo v0, "key_is_from_qav_multi_call"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/RebindActivity;

    .line 175
    .line 176
    invoke-virtual {p2, p1, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/RebindActivity$a;->d:Lcom/tencent/mobileqq/activity/phone/RebindActivity;

    .line 181
    .line 182
    const p2, 0x7f126d98

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 186
    .line 187
    .line 188
    :goto_0
    return-void
.end method
