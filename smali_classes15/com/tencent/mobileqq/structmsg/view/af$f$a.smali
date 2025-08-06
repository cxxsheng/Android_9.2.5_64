.class Lcom/tencent/mobileqq/structmsg/view/af$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/structmsg/view/af$f;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/structmsg/view/af$d;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/structmsg/view/af$f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/structmsg/view/af$f;ZLcom/tencent/mobileqq/structmsg/view/af$d;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->h:Lcom/tencent/mobileqq/structmsg/view/af$f;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->e:Lcom/tencent/mobileqq/structmsg/view/af$d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->d:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->e:Lcom/tencent/mobileqq/structmsg/view/af$d;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/view/af$d;->b(Lcom/tencent/mobileqq/structmsg/view/af$d;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "recv_uin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->e:Lcom/tencent/mobileqq/structmsg/view/af$d;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/view/af$d;->a(Lcom/tencent/mobileqq/structmsg/view/af$d;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "recv_name"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->e:Lcom/tencent/mobileqq/structmsg/view/af$d;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/view/af$d;->j()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const-string/jumbo v2, "birth_month"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->e:Lcom/tencent/mobileqq/structmsg/view/af$d;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/view/af$d;->g()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const-string/jumbo v2, "birth_day"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->h:Lcom/tencent/mobileqq/structmsg/view/af$f;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/view/af$f;->f:Lcom/tencent/mobileqq/structmsg/view/af;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/structmsg/view/af;->H(Lcom/tencent/mobileqq/structmsg/view/af;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "pre_arc_color"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-class v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/qwallet/temp/IQWalletTemp;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->h:Lcom/tencent/mobileqq/structmsg/view/af$f;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/structmsg/view/af$f;->n(Lcom/tencent/mobileqq/structmsg/view/af$f;)Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v1, v2, v0}, Lcom/qwallet/temp/IQWalletTemp;->startBirthdayHbSuccessFragment(Landroid/content/Context;Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->f:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v2, "birthdayHB_invalidSpace_"

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x7

    .line 130
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->getInt(Ljava/lang/String;Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->h:Lcom/tencent/mobileqq/structmsg/view/af$f;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/view/af$f;->f:Lcom/tencent/mobileqq/structmsg/view/af;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->e:Lcom/tencent/mobileqq/structmsg/view/af$d;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/view/af$d;->j()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->e:Lcom/tencent/mobileqq/structmsg/view/af$d;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/view/af$d;->g()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/structmsg/view/af;->J(Lcom/tencent/mobileqq/structmsg/view/af;III)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->h:Lcom/tencent/mobileqq/structmsg/view/af$f;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/view/af$f;->n(Lcom/tencent/mobileqq/structmsg/view/af$f;)Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/16 v2, 0xe6

    .line 163
    .line 164
    const-string/jumbo v3, ""

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->h:Lcom/tencent/mobileqq/structmsg/view/af$f;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/view/af$f;->n(Lcom/tencent/mobileqq/structmsg/view/af$f;)Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const v4, 0x7f124266

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const/4 v5, 0x0

    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->h:Lcom/tencent/mobileqq/structmsg/view/af$f;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/view/af$f;->n(Lcom/tencent/mobileqq/structmsg/view/af$f;)Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const v6, 0x7f1223f6

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    new-instance v7, Lcom/tencent/mobileqq/structmsg/view/af$f$a$a;

    .line 199
    .line 200
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/structmsg/view/af$f$a$a;-><init>(Lcom/tencent/mobileqq/structmsg/view/af$f$a;)V

    .line 201
    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->h:Lcom/tencent/mobileqq/structmsg/view/af$f;

    .line 213
    .line 214
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/af$f;->f:Lcom/tencent/mobileqq/structmsg/view/af;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/view/af$f;->n(Lcom/tencent/mobileqq/structmsg/view/af$f;)Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->e:Lcom/tencent/mobileqq/structmsg/view/af$d;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/view/af$d;->l()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-object v3, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->e:Lcom/tencent/mobileqq/structmsg/view/af$d;

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/view/af$d;->k()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/view/af$f$a;->e:Lcom/tencent/mobileqq/structmsg/view/af$d;

    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/tencent/mobileqq/structmsg/view/af$d;->f()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/structmsg/view/af;->I(Lcom/tencent/mobileqq/structmsg/view/af;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_0
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string/jumbo v2, "P_CliOper"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "Vip_pay_mywallet"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v4, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v5, "wallet"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v6, "public.birthmessage.click"

    .line 260
    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    const-string/jumbo v9, ""

    .line 265
    .line 266
    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 273
    .line 274
    .line 275
    move-result-wide v10

    .line 276
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v10, ""

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    const-string/jumbo v11, ""

    .line 290
    .line 291
    .line 292
    const-string/jumbo v12, ""

    .line 293
    .line 294
    .line 295
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method
