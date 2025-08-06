.class public Lcom/tencent/open/agent/BindGroupConfirmActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;
.implements Lnq3/e$b;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field A0:Ljava/lang/String;

.field private final B0:Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;

.field protected final C0:Landroid/os/Handler;

.field protected D0:Ljava/lang/Runnable;

.field E0:Lcom/tencent/mobileqq/troop/utils/e$a;

.field protected a0:Landroid/widget/TextView;

.field protected b0:Landroid/widget/TextView;

.field protected c0:Landroid/widget/TextView;

.field protected d0:Landroid/widget/TextView;

.field protected e0:Landroid/widget/TextView;

.field protected f0:Landroid/widget/ImageView;

.field protected g0:Landroid/widget/ImageView;

.field protected h0:Landroid/widget/TextView;

.field protected i0:Landroid/widget/TextView;

.field protected j0:Landroid/widget/Button;

.field protected k0:Landroid/os/Bundle;

.field protected l0:Ljava/lang/String;

.field protected m0:Ljava/lang/String;

.field protected n0:Ljava/lang/String;

.field protected o0:Ljava/lang/String;

.field protected p0:Landroid/content/res/Resources;

.field protected q0:Ljava/lang/String;

.field protected r0:Ljava/lang/String;

.field protected s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected t0:Lcom/tencent/biz/widgets/e;

.field protected u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field v0:Ljava/lang/String;

.field w0:Ljava/lang/String;

.field x0:Ljava/lang/String;

.field y0:Ljava/lang/String;

.field z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/BindGroupConfirmActivity$a;-><init>(Lcom/tencent/open/agent/BindGroupConfirmActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->B0:Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/open/agent/BindGroupConfirmActivity$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/BindGroupConfirmActivity$2;-><init>(Lcom/tencent/open/agent/BindGroupConfirmActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->C0:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/open/agent/BindGroupConfirmActivity$5;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/BindGroupConfirmActivity$5;-><init>(Lcom/tencent/open/agent/BindGroupConfirmActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->D0:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/BindGroupConfirmActivity$d;-><init>(Lcom/tencent/open/agent/BindGroupConfirmActivity;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->E0:Lcom/tencent/mobileqq/troop/utils/e$a;

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/open/agent/BindGroupConfirmActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/BindGroupConfirmActivity;->Y2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/open/agent/BindGroupConfirmActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/BindGroupConfirmActivity;->b3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V2(Lcom/tencent/open/agent/BindGroupConfirmActivity;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic W2(Lcom/tencent/open/agent/BindGroupConfirmActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y2(Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "https://bindgroup.gamecenter.qq.com/cgi-bin/gc_bind_group_v2_async_fcgi"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "o"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string/jumbo v5, "0"

    .line 39
    .line 40
    .line 41
    const/16 v6, 0xa

    .line 42
    .line 43
    if-ge v4, v6, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    rsub-int/lit8 v7, v7, 0xa

    .line 51
    .line 52
    if-ge v4, v7, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "uin="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "; p_skey="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v2, "Cookie"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "Host"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "info.gamecenter.qq.com"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "appid"

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->n0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "guild_id"

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->w0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "zone_id"

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->x0:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "guild_name"

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->A0:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "gc"

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->z0:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "platid"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "2"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "roleid"

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->y0:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Landroid/os/Bundle;

    .line 175
    .line 176
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "module"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "gc_bind_group_svr"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "method"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v4, "bind_existing_group"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-class v3, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 198
    .line 199
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 204
    .line 205
    invoke-interface {v4, p1, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->constructParams(Landroid/os/Bundle;Landroid/os/Bundle;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo v2, "param"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo p1, "ea779693bfa42c986ad85cda9bdfce45"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 238
    .line 239
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string/jumbo v2, "signature"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance p1, Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "BUNDLE"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, "CONTEXT"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_2

    .line 279
    .line 280
    new-instance v2, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v3, "bindGroup params = "

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string/jumbo v2, "BindGroupConfirmActivity"

    .line 299
    .line 300
    .line 301
    const/4 v3, 0x2

    .line 302
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/troop/utils/f;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    const-string/jumbo v6, "GET"

    .line 312
    .line 313
    .line 314
    iget-object v7, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->E0:Lcom/tencent/mobileqq/troop/utils/e$a;

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v9, 0x0

    .line 318
    move-object v4, v0

    .line 319
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/e$a;ILandroid/os/Bundle;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/e;->b(Ljava/util/HashMap;)V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method private b3(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/agent/BindGroupConfirmActivity$9;-><init>(Lcom/tencent/open/agent/BindGroupConfirmActivity;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private initUI()V
    .locals 3

    .line 1
    const v0, 0x7f0a5f08

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setFitsSystemWindows(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const v0, 0x7f0a2eda

    .line 19
    .line 20
    .line 21
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->a0:Landroid/widget/TextView;

    .line 28
    .line 29
    const v0, 0x7f0a2edd

    .line 30
    .line 31
    .line 32
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->b0:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x7f0a2f02

    .line 41
    .line 42
    .line 43
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->c0:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f0a2f11

    .line 52
    .line 53
    .line 54
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->d0:Landroid/widget/TextView;

    .line 61
    .line 62
    const v0, 0x7f0a10ec

    .line 63
    .line 64
    .line 65
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/Button;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->j0:Landroid/widget/Button;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f0a677d

    .line 77
    .line 78
    .line 79
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->e0:Landroid/widget/TextView;

    .line 86
    .line 87
    const v0, 0x7f0a6e2d

    .line 88
    .line 89
    .line 90
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/ImageView;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->f0:Landroid/widget/ImageView;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->m0:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->m0:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lnq3/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->f0:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->m0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1, p0}, Lnq3/e;->c(Ljava/lang/String;Lnq3/e$b;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    const v0, 0x7f0a6ea5

    .line 134
    .line 135
    .line 136
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->i0:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->l0:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->i0:Landroid/widget/TextView;

    .line 153
    .line 154
    const-string/jumbo v1, "QQ\u7fa4"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->i0:Landroid/widget/TextView;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->l0:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    const v0, 0x7f0a058a

    .line 169
    .line 170
    .line 171
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroid/widget/ImageView;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->g0:Landroid/widget/ImageView;

    .line 178
    .line 179
    new-instance v0, Lcom/tencent/open/agent/BindGroupConfirmActivity$3;

    .line 180
    .line 181
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/BindGroupConfirmActivity$3;-><init>(Lcom/tencent/open/agent/BindGroupConfirmActivity;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    const v0, 0x7f0a0599

    .line 188
    .line 189
    .line 190
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/widget/TextView;

    .line 195
    .line 196
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->h0:Landroid/widget/TextView;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->r0:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->n0:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_4

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->n0:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    invoke-virtual {p0, v0, v1}, Lcom/tencent/open/agent/BindGroupConfirmActivity;->Z2(J)V

    .line 222
    .line 223
    .line 224
    :cond_4
    return-void
.end method


# virtual methods
.method public X2()V
    .locals 5

    .line 1
    const-string/jumbo v0, "connect.qq.com"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const-class v3, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 11
    .line 12
    const-string/jumbo v4, "all"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/open/agent/BindGroupConfirmActivity$c;

    .line 22
    .line 23
    invoke-direct {v3, p0, v0}, Lcom/tencent/open/agent/BindGroupConfirmActivity$c;-><init>(Lcom/tencent/open/agent/BindGroupConfirmActivity;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected Z2(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->client_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-string/jumbo p2, "android"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p2, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->qqv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lcom/tencent/open/adapter/a;->n()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->o0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    iget-object p2, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->appUniqueIdentifier:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->o0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p2, v0, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoRequest;->referer:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lmqq/app/NewIntent;

    .line 70
    .line 71
    const-class v1, Lcom/tencent/open/appcommon/OpensdkServlet;

    .line 72
    .line 73
    invoke-direct {p2, p0, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lmqq/app/NewIntent;->setWithouLogin(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v1, "uin"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "data"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "cmd"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "ConnAuthSvr.get_app_info"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/tencent/open/agent/BindGroupConfirmActivity$b;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lcom/tencent/open/agent/BindGroupConfirmActivity$b;-><init>(Lcom/tencent/open/agent/BindGroupConfirmActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 116
    .line 117
    .line 118
    invoke-super {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->C0:Landroid/os/Handler;

    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->D0:Ljava/lang/Runnable;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->C0:Landroid/os/Handler;

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->D0:Ljava/lang/Runnable;

    .line 135
    .line 136
    const-wide/16 v0, 0x7530

    .line 137
    .line 138
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public a3(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "HttpAsyncTaskCallback exception."

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "BindGroupConfirmActivity"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    instance-of v0, p1, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/open/business/base/b;->e:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/open/business/base/b;->f:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    instance-of v0, p1, Ljava/net/MalformedURLException;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "\u8bbf\u95eeurl\u6709\u8bef!"

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    instance-of v0, p1, Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-string/jumbo p1, "Http\u8fd4\u56de\u7801\u5f02\u5e38!"

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    instance-of v0, p1, Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/open/business/base/b;->g:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    instance-of v0, p1, Lorg/json/JSONException;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    sget-object p1, Lcom/tencent/open/business/base/b;->b:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_6
    instance-of p1, p1, Ljava/io/IOException;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    sget-object p1, Lcom/tencent/open/business/base/b;->a:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_7
    sget-object p1, Lcom/tencent/open/business/base/b;->d:Ljava/lang/String;

    .line 88
    .line 89
    :goto_0
    const/4 v0, 0x0

    .line 90
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->create(I)Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public f(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    const v1, 0x7f1207f8

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v2, "ret"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    const-string/jumbo v3, "The JSONObject has error!"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const-string/jumbo v6, "BindGroupConfirmActivity"

    .line 20
    .line 21
    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    :try_start_1
    const-string/jumbo v2, "list"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-instance v7, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    :goto_0
    if-ge v5, v2, :cond_2

    .line 41
    .line 42
    :try_start_2
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string/jumbo v10, "0"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-nez v9, :cond_0

    .line 58
    .line 59
    new-instance v9, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, "\u3001"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v10, "desc"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "\n"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v8

    .line 114
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_1

    .line 119
    .line 120
    new-instance v9, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v6, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->e0:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->e0:Landroid/widget/TextView;

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->p0:Landroid/content/res/Resources;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    const-string/jumbo v0, "msg"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p0, p1, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->create(I)Landroid/widget/Toast;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_1
    move-exception p1

    .line 203
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->e0:Landroid/widget/TextView;

    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->p0:Landroid/content/res/Resources;

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/BindGroupConfirmActivity;->onException(Ljava/lang/Exception;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_2
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f010028

    .line 5
    .line 6
    .line 7
    const v1, 0x7f010033

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 8
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->t0:Lcom/tencent/biz/widgets/e;

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    if-nez p2, :cond_0

    const/4 v1, 0x1

    :try_start_0
    const-string/jumbo v2, "action_game_bind_group"

    .line 9
    iget-object p2, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->n0:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x0

    const-string/jumbo v6, ""

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->F(Landroid/app/Activity;ZLjava/lang/String;JILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showAlertDlg error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "BindGroupConfirmActivity"

    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    const/4 p1, -0x1

    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 12
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    goto :goto_1

    :cond_0
    if-ne p2, p1, :cond_2

    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x4000000

    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 17
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    goto :goto_1

    .line 18
    :cond_1
    iget-object p2, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->u0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    if-ne p2, p1, :cond_2

    .line 19
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a10ec

    if-ne v0, v1, :cond_2

    const-string/jumbo v0, "true"

    .line 2
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->v0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/open/agent/BindGroupConfirmActivity;->X2()V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->B0:Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;

    const/4 v2, 0x1

    const-string/jumbo v3, "https://fusionbase.qq.com/cgi-bin/appstage/mb_bind_qqgroup"

    const-string/jumbo v4, "POST"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;Z)V

    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->k0:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->b(Landroid/os/Bundle;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    goto :goto_0

    :cond_2
    const v1, 0x7f0a2eda

    if-ne v0, v1, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/tencent/open/agent/BindGroupConfirmActivity;->finish()V

    .line 7
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-super {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 5
    .line 6
    .line 7
    invoke-super/range {p0 .. p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x7f1301df

    .line 11
    .line 12
    .line 13
    invoke-super {v0, v2}, Landroid/app/Activity;->setTheme(I)V

    .line 14
    .line 15
    .line 16
    const v2, 0x7f0d0e8e

    .line 17
    .line 18
    .line 19
    invoke-super {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 20
    .line 21
    .line 22
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->p0:Landroid/content/res/Resources;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 38
    .line 39
    const v3, 0x7f124243

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "key_params"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->k0:Landroid/os/Bundle;

    .line 61
    .line 62
    const-string/jumbo v3, "BindGroupConfirmActivity"

    .line 63
    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    const-string/jumbo v1, "initParams() mParams is null!"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    const-string/jumbo v4, "union_name"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->r0:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->k0:Landroid/os/Bundle;

    .line 84
    .line 85
    const-string/jumbo v4, "app_name"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->q0:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->k0:Landroid/os/Bundle;

    .line 95
    .line 96
    const-string/jumbo v4, "group_name"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->l0:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->k0:Landroid/os/Bundle;

    .line 106
    .line 107
    const-string/jumbo v4, "group_avatar_url"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->m0:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->k0:Landroid/os/Bundle;

    .line 117
    .line 118
    const-string/jumbo v4, "pkg_name"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->o0:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->k0:Landroid/os/Bundle;

    .line 128
    .line 129
    const-string/jumbo v4, "appid"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->n0:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->k0:Landroid/os/Bundle;

    .line 139
    .line 140
    const-string/jumbo v4, "is_from_game"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->v0:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v4, "true"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/4 v4, 0x2

    .line 157
    if-eqz v2, :cond_2

    .line 158
    .line 159
    iget-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->k0:Landroid/os/Bundle;

    .line 160
    .line 161
    const-string/jumbo v5, "unionid"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->w0:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->k0:Landroid/os/Bundle;

    .line 171
    .line 172
    const-string/jumbo v5, "zoneid"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->x0:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->k0:Landroid/os/Bundle;

    .line 182
    .line 183
    const-string/jumbo v5, "role_id"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iput-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->y0:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->k0:Landroid/os/Bundle;

    .line 193
    .line 194
    const-string/jumbo v5, "group_code"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->z0:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->r0:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v2, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->A0:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_1

    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, "bindGroup appid =  guild id = "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->w0:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v5, "zone_id = "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v5, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->x0:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v5, " role id = "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v5, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->y0:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, "  group code= "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v5, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->z0:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v5, " guild name = "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v5, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->A0:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 281
    .line 282
    const-string/jumbo v6, "CliOper"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v7, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v8, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v9, "0x80084B0"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v10, "0x80084B0"

    .line 295
    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const-string/jumbo v13, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v14, ""

    .line 303
    .line 304
    .line 305
    const-string/jumbo v15, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v16, ""

    .line 309
    .line 310
    .line 311
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_3

    .line 320
    .line 321
    const-string/jumbo v2, " bindGroup is from game = false"

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_3
    :goto_0
    new-instance v2, Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 328
    .line 329
    const-string/jumbo v3, "https://fusionbase.qq.com/cgi-bin/appstage/mb_get_qqgroup_description"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v4, "POST"

    .line 333
    .line 334
    .line 335
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;Z)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->k0:Landroid/os/Bundle;

    .line 339
    .line 340
    invoke-virtual {v2, v1}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->b(Landroid/os/Bundle;)V

    .line 341
    .line 342
    .line 343
    invoke-direct/range {p0 .. p0}, Lcom/tencent/open/agent/BindGroupConfirmActivity;->initUI()V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/tencent/open/agent/BindGroupActivity;->A0:Z

    .line 6
    .line 7
    return-void
.end method

.method public onException(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/BindGroupConfirmActivity;->a3(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "-->onImageLoaded() url = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p3, "BindGroupConfirmActivity"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->C0:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance p3, Lcom/tencent/open/agent/BindGroupConfirmActivity$4;

    .line 28
    .line 29
    invoke-direct {p3, p0, p2}, Lcom/tencent/open/agent/BindGroupConfirmActivity$4;-><init>(Lcom/tencent/open/agent/BindGroupConfirmActivity;Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->a0:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->a0:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->p0:Landroid/content/res/Resources;

    .line 13
    .line 14
    const v2, 0x7f1209fa

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->a0:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->b0:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->c0:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->d0:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->p0:Landroid/content/res/Resources;

    .line 43
    .line 44
    const v2, 0x7f1207f4

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
