.class public Lcom/tencent/mobileqq/guild/ipc/methods/ab;
.super Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs a(Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;Ljava/lang/String;[Ljava/lang/Object;)Leipc/EIPCResult;
    .locals 16

    .line 1
    const-string/jumbo v0, "QQGuildJsPlugin NavigateToForwardFriendListMethod doInvoke"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NavigateToForwardFriendListMethod"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    aget-object v3, p3, v3

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    aget-object v5, p3, v4

    .line 30
    .line 31
    check-cast v5, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    aget-object v7, p3, v6

    .line 35
    .line 36
    check-cast v7, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x3

    .line 43
    aget-object v8, p3, v8

    .line 44
    .line 45
    check-cast v8, Ljava/lang/String;

    .line 46
    .line 47
    aget-object v2, p3, v2

    .line 48
    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    aget-object v9, p3, v9

    .line 53
    .line 54
    check-cast v9, Ljava/lang/String;

    .line 55
    .line 56
    const/4 v10, 0x6

    .line 57
    aget-object v10, p3, v10

    .line 58
    .line 59
    check-cast v10, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v11, 0x7

    .line 62
    aget-object v11, p3, v11

    .line 63
    .line 64
    check-cast v11, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    const/16 v12, 0x8

    .line 71
    .line 72
    aget-object v12, p3, v12

    .line 73
    .line 74
    check-cast v12, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_1

    .line 85
    .line 86
    new-instance v13, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v14, "NavigateToForwardFriendOrTroopMethod guildId: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v14, " passCode: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v14, " passNum: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-static {v1, v6, v13}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v13, "appName"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v13, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v13, "appView"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v13, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v13, "metaData"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v13, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v13, "scale"

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-virtual {v1, v13, v14}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v13, "appMinVersion"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v14, "1.0.0.0"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v13, "forward_ark_app_config"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v15, "{\"autosize\": 1}"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v13, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v13, Landroid/content/Intent;

    .line 177
    .line 178
    invoke-direct {v13}, Landroid/content/Intent;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v15, "forward_type"

    .line 182
    .line 183
    .line 184
    const/16 v6, 0x3ec

    .line 185
    .line 186
    invoke-virtual {v13, v15, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const-string/jumbo v15, "is_ark_display_share"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v15, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const-string/jumbo v15, "call_by_forward"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v15, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const-string/jumbo v15, "forward_ark_app_name"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v15, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const-string/jumbo v8, "forward_ark_app_view"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-string/jumbo v6, "forward_ark_app_ver"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v6, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-string/jumbo v6, "forward_ark_app_prompt"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string/jumbo v6, "selection_mode"

    .line 233
    .line 234
    .line 235
    const/4 v8, 0x2

    .line 236
    invoke-virtual {v2, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const-string/jumbo v6, "forward_ark_app_meta"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string/jumbo v6, "guild_id"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string/jumbo v5, "guild_pass_check_code"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const-string/jumbo v5, "guild_pass_check_number"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const-string/jumbo v5, "guild_pass_check_source_type"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v5, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const-string/jumbo v5, "guild_pass_check_share_type"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cj;->a()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_2

    .line 290
    .line 291
    new-instance v0, Landroid/os/Bundle;

    .line 292
    .line 293
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 294
    .line 295
    .line 296
    const/16 v1, -0xcc

    .line 297
    .line 298
    invoke-static {v1, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 304
    .line 305
    if-ne v3, v4, :cond_3

    .line 306
    .line 307
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 312
    .line 313
    invoke-interface {v1, v0, v13}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->startForwardFriendListActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_3
    const/4 v2, 0x2

    .line 318
    if-ne v3, v2, :cond_4

    .line 319
    .line 320
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 325
    .line 326
    invoke-interface {v1, v0, v13}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->startForwardTroopListFragment(Landroid/content/Context;Landroid/content/Intent;)V

    .line 327
    .line 328
    .line 329
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 330
    .line 331
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 340
    .line 341
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 342
    .line 343
    .line 344
    const/16 v1, -0x5a

    .line 345
    .line 346
    invoke-static {v1, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0
.end method
