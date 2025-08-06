.class Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/JumpActionLegacy;->q0()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->C:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v13, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v14, 0x1

    .line 7
    if-nez v13, :cond_0

    .line 8
    .line 9
    move v2, v14

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    const-string/jumbo v3, "KEY_STAGE_2_CONNECT_MINI_D55"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->k(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->C:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 19
    .line 20
    iget-boolean v3, v2, Lcom/tencent/mobileqq/utils/ay;->G:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iput-boolean v1, v2, Lcom/tencent/mobileqq/utils/ay;->G:Z

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->s3()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->C:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 30
    .line 31
    iget-boolean v2, v1, Lcom/tencent/mobileqq/utils/ay;->F:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 36
    .line 37
    const v2, 0x7f123c50

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v14, v2, v14}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->C:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/high16 v2, 0x4000000

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const/high16 v2, 0x10000000

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->C:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->C:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->E:Landroid/os/Handler;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->C:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->d0(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    const-string/jumbo v1, "mini_app_type"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "mini_app_path"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "mini_app_id"

    .line 99
    .line 100
    .line 101
    if-nez v13, :cond_4

    .line 102
    .line 103
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->C:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    const-string/jumbo v17, "dc01160"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v18, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v19, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v20, "0X800A51A"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v21, "0X800A51A"

    .line 120
    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const-string/jumbo v24, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v25, ""

    .line 130
    .line 131
    .line 132
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->d:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v6, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->e:Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v16, v4

    .line 137
    .line 138
    move-object/from16 v26, v5

    .line 139
    .line 140
    move-object/from16 v27, v6

    .line 141
    .line 142
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v15, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->f:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v15, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->h:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v15, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_4
    const/16 v4, 0x639d

    .line 163
    .line 164
    if-ne v13, v4, :cond_6

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    const/4 v4, 0x2

    .line 173
    const-string/jumbo v5, "Account not the same"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, "JumpAction"

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->C:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 183
    .line 184
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 185
    .line 186
    const-string/jumbo v17, "dc01160"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v18, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v19, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v20, "0X800A51A"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v21, "0X800A51A"

    .line 199
    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    const-string/jumbo v24, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v25, ""

    .line 209
    .line 210
    .line 211
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->d:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v6, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->e:Ljava/lang/String;

    .line 214
    .line 215
    move-object/from16 v16, v4

    .line 216
    .line 217
    move-object/from16 v26, v5

    .line 218
    .line 219
    move-object/from16 v27, v6

    .line 220
    .line 221
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->e:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v15, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->f:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v15, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->h:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v15, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "openid"

    .line 240
    .line 241
    .line 242
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->i:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v15, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, "appid"

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->d:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v15, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, "pull_show_open_id_diff_main"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_6
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/app/ForwardMiniAppThirdPartyHelper;->getSSOErrorStringWithData([B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->C:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 267
    .line 268
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 269
    .line 270
    const-string/jumbo v2, "dc01160"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v3, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v4, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v5, "0X800A51B"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v6, "0X800A51B"

    .line 283
    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    const-string/jumbo v9, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v10, ""

    .line 290
    .line 291
    .line 292
    iget-object v11, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->d:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v8, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->e:Ljava/lang/String;

    .line 295
    .line 296
    move-object/from16 v16, v8

    .line 297
    .line 298
    move/from16 v8, p1

    .line 299
    .line 300
    move-object/from16 v28, v12

    .line 301
    .line 302
    move-object/from16 v12, v16

    .line 303
    .line 304
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const/16 v1, 0x6401

    .line 308
    .line 309
    if-ne v13, v1, :cond_7

    .line 310
    .line 311
    const-string/jumbo v1, "pull_mini_app_not_privilege_not_bind"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v1, "pull_mini_app_not_privilege_not_bind_app_name"

    .line 318
    .line 319
    .line 320
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->m:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v15, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    :cond_7
    const-string/jumbo v1, "pull_mini_app_not_privilege"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v1, "pull_mini_app_not_privilege_string"

    .line 332
    .line 333
    .line 334
    move-object/from16 v2, v28

    .line 335
    .line 336
    invoke-virtual {v15, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->C:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 340
    .line 341
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 342
    .line 343
    invoke-virtual {v1, v15}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$d;->C:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 347
    .line 348
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)V

    .line 349
    .line 350
    .line 351
    return-void
.end method
