.class public Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;
.super Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private K:Lcom/tencent/mobileqq/addfriend/part/b;

.field private L:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field M:Lcom/tencent/mobileqq/addfriend/observer/a;

.field N:Landroid/content/DialogInterface$OnClickListener;

.field P:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/addfriend/part/b;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/addfriend/part/b;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->K:Lcom/tencent/mobileqq/addfriend/part/b;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$a;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->M:Lcom/tencent/mobileqq/addfriend/observer/a;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$b;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$b;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$c;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d$c;-><init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->P:Landroid/content/DialogInterface$OnClickListener;

    .line 49
    .line 50
    return-void
.end method

.method static synthetic c9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->L:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;Lcom/tencent/mobileqq/utils/QQCustomDialog;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->L:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->j9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g9(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->i9(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h9()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->U8()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->M:Lcom/tencent/mobileqq/addfriend/observer/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private i9(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->K:Lcom/tencent/mobileqq/addfriend/part/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/addfriend/part/b;->x1(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private j9()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->L:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->G:I

    .line 6
    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->G:I

    .line 18
    .line 19
    const-string/jumbo v3, "SecWarningCfg"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "AlertTitle"

    .line 23
    .line 24
    .line 25
    const/16 v5, 0x93

    .line 26
    .line 27
    invoke-interface {v1, v3, v4, v5, v2}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getValue(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/os/Bundle;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, v2

    .line 42
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 47
    .line 48
    iget v6, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->G:I

    .line 49
    .line 50
    const-string/jumbo v7, "AlertText"

    .line 51
    .line 52
    .line 53
    invoke-interface {v4, v3, v7, v5, v6}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getValue(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroid/os/Bundle;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v4, v2

    .line 67
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 72
    .line 73
    iget v7, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->G:I

    .line 74
    .line 75
    const-string/jumbo v8, "AlertLeftBtnText"

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v3, v8, v5, v7}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getValue(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Landroid/os/Bundle;

    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v6, v2

    .line 92
    :goto_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 97
    .line 98
    iget v7, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->G:I

    .line 99
    .line 100
    const-string/jumbo v8, "AlertRightBtnText"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v3, v8, v5, v7}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getValue(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/os/Bundle;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move-object v0, v2

    .line 117
    :goto_3
    const/4 v3, 0x1

    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->G:I

    .line 121
    .line 122
    if-ne v1, v3, :cond_4

    .line 123
    .line 124
    const v1, 0x7f126f5f

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    const v1, 0x7f126f63

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_5
    if-nez v4, :cond_b

    .line 136
    .line 137
    iget v4, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->G:I

    .line 138
    .line 139
    if-ne v4, v3, :cond_6

    .line 140
    .line 141
    const v4, 0x7f126f60

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    const/4 v5, 0x2

    .line 150
    if-ne v4, v5, :cond_7

    .line 151
    .line 152
    const v4, 0x7f126f5e

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    const/4 v5, 0x3

    .line 161
    if-ne v4, v5, :cond_8

    .line 162
    .line 163
    const v4, 0x7f126f62

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    const/4 v5, 0x4

    .line 172
    if-ne v4, v5, :cond_9

    .line 173
    .line 174
    const v4, 0x7f126f61

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_5

    .line 182
    :cond_9
    const/4 v5, 0x5

    .line 183
    if-ne v4, v5, :cond_a

    .line 184
    .line 185
    const v4, 0x7f126f5c

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    goto :goto_5

    .line 193
    :cond_a
    const v4, 0x7f126f5d

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :cond_b
    :goto_5
    if-nez v6, :cond_d

    .line 201
    .line 202
    iget v5, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->G:I

    .line 203
    .line 204
    if-ne v5, v3, :cond_c

    .line 205
    .line 206
    iput-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_c
    const v5, 0x7f126f5b

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    goto :goto_6

    .line 217
    :cond_d
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_e

    .line 226
    .line 227
    iput-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 228
    .line 229
    :cond_e
    :goto_6
    if-nez v0, :cond_10

    .line 230
    .line 231
    iget v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->G:I

    .line 232
    .line 233
    if-ne v0, v3, :cond_f

    .line 234
    .line 235
    const v0, 0x7f126f5a

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto :goto_7

    .line 243
    :cond_f
    const v0, 0x7f126f59

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_7

    .line 251
    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_11

    .line 260
    .line 261
    iput-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->P:Landroid/content/DialogInterface$OnClickListener;

    .line 262
    .line 263
    :cond_11
    :goto_7
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->L:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->L:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 269
    .line 270
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->L:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 274
    .line 275
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 276
    .line 277
    invoke-virtual {v1, v6, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->L:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 281
    .line 282
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->P:Landroid/content/DialogInterface$OnClickListener;

    .line 283
    .line 284
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 288
    .line 289
    if-eqz v0, :cond_12

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->P:Landroid/content/DialogInterface$OnClickListener;

    .line 292
    .line 293
    if-nez v0, :cond_13

    .line 294
    .line 295
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->L:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 296
    .line 297
    const v1, 0x7f0a0a27

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/16 v1, 0x8

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    :cond_13
    return-void
.end method

.method private k9()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/addfriend/part/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/addfriend/part/b;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->K:Lcom/tencent/mobileqq/addfriend/part/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->k9()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->h9()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->M:Lcom/tencent/mobileqq/addfriend/observer/a;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->U8()Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/d;->M:Lcom/tencent/mobileqq/addfriend/observer/a;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
