.class Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Hh()Lcom/tencent/mobileqq/utils/QQCustomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 23
    .line 24
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->ph(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Ljava/util/ArrayList;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ng(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Xg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ng(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f1260d0

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ng(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Ig(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const-string/jumbo v1, "k_cmd"

    .line 94
    .line 95
    .line 96
    const-class v2, Lcom/tencent/mobileqq/richstatus/StatusServlet;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;->Hg(Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v3, 0x1

    .line 111
    if-ne v0, v3, :cond_2

    .line 112
    .line 113
    new-instance p1, Lmqq/app/NewIntent;

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-direct {p1, p2, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    const/16 p2, 0x8

    .line 131
    .line 132
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    new-instance v0, Lmqq/app/NewIntent;

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-direct {v0, v3, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x5

    .line 171
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "k_status_key"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, "k_status_flag"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 198
    const-string/jumbo v2, "dc00898"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v5, "0X800A98D"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v6, "0X800A98D"

    .line 211
    .line 212
    .line 213
    const/4 v7, 0x1

    .line 214
    const/4 v8, 0x0

    .line 215
    const-string/jumbo v9, "0"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v10, "0"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v11, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v12, ""

    .line 225
    .line 226
    .line 227
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment$q;->d:Lcom/tencent/mobileqq/richstatus/SignatureHistoryFragment;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string/jumbo v1, "signature"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, "signature_10"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, ""

    .line 249
    .line 250
    .line 251
    const/4 v4, 0x1

    .line 252
    const/4 v5, 0x0

    .line 253
    const/4 v6, 0x0

    .line 254
    const-string/jumbo v7, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v8, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v9, ""

    .line 261
    .line 262
    .line 263
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method
