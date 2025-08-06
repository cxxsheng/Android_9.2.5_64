.class Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/JumpActionLegacy;->I0()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onGetAppPathByName(ILjava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v2, "JumpAction"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v1, :cond_9

    .line 26
    .line 27
    if-nez p1, :cond_9

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    new-array v5, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v7, "Ark mqqapi://ligthapp/open goToLightAppOpen get path succeed, appPath: "

    .line 39
    .line 40
    .line 41
    aput-object v7, v5, v4

    .line 42
    .line 43
    iget-object v7, v1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 44
    .line 45
    aput-object v7, v5, v6

    .line 46
    .line 47
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;->path:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/ark/open/ArkAppCacheMgr;->getApplicationLauncher(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    const-string/jumbo v3, "http://"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    const-string/jumbo v3, "https://"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    :cond_2
    move-object v5, v1

    .line 90
    move-object v9, v2

    .line 91
    move v1, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v9, v1

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move-object v9, v2

    .line 96
    :goto_0
    move v1, v6

    .line 97
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    const-string/jumbo v2, "{}"

    .line 106
    .line 107
    .line 108
    :cond_5
    move-object v12, v2

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    iget-object v14, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->d:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v15, "FullScreenOrH5Show"

    .line 115
    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const-wide/16 v18, 0x0

    .line 122
    .line 123
    const-wide/16 v20, 0x0

    .line 124
    .line 125
    const-wide/16 v22, 0x0

    .line 126
    .line 127
    const-string/jumbo v24, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v25, ""

    .line 131
    .line 132
    .line 133
    invoke-static/range {v13 .. v25}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 137
    .line 138
    iget-object v7, v1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 139
    .line 140
    if-eqz v7, :cond_a

    .line 141
    .line 142
    iget-object v8, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->d:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v10, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->e:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v11, "0.0.0.1"

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x1

    .line 155
    invoke-static/range {v7 .. v15}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->m3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_6
    new-instance v1, Landroid/content/Intent;

    .line 161
    .line 162
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "com.tencent.mobileqq"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "com.tencent.mobileqq.activity.QQBrowserDelegationActivity"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "param_force_internal_browser"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "url"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "injectrecommend"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "browserType"

    .line 193
    .line 194
    .line 195
    const/4 v3, 0x3

    .line 196
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_7

    .line 206
    .line 207
    const-string/jumbo v2, "h5_ark_app_name"

    .line 208
    .line 209
    .line 210
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->d:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "h5_ark_biz_src"

    .line 216
    .line 217
    .line 218
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->e:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getInstance()Lcom/tencent/ark/open/ArkAppMgr;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->d:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->e:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathFromLocal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_7

    .line 240
    .line 241
    const-string/jumbo v3, "h5_ark_app_path"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->d:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v2}, Lcom/tencent/ark/open/ArkAppCacheMgr;->getApplicationDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_7

    .line 258
    .line 259
    const-string/jumbo v3, "h5_ark_app_des"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    :cond_7
    const-class v2, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 266
    .line 267
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 272
    .line 273
    invoke-interface {v2}, Lcom/tencent/mobileqq/ark/api/IArkConfig;->getArkAIKeyWordConfig()Lxi1/b;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v2, :cond_8

    .line 278
    .line 279
    invoke-virtual {v2}, Lxi1/d;->b()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_8

    .line 288
    .line 289
    const-string/jumbo v3, "h5_ark_check_config"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    :cond_8
    const/high16 v2, 0x24000000

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 301
    .line 302
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 303
    .line 304
    if-eqz v2, :cond_a

    .line 305
    .line 306
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$l;->f:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 311
    .line 312
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 313
    .line 314
    const v5, 0x7f1205ee

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v5, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_a

    .line 329
    .line 330
    const-string/jumbo v1, "Ark mqqapi://ligthapp/open goToLightAppOpen appPath is null "

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_a
    :goto_2
    return-void
.end method
