.class Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Lcom/tencent/widget/ActionSheet;

.field final synthetic f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/util/Map;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->d:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->e:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v2, "clck"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "pg_user_avatar"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "dt_pgid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "dt_eid"

    .line 15
    .line 16
    .line 17
    const-class v7, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 18
    .line 19
    if-ltz v0, :cond_5

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    if-le v0, v8, :cond_0

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    const-string/jumbo v9, "AvatarPendantViewImpl"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "url"

    .line 30
    .line 31
    .line 32
    const-class v11, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    .line 33
    .line 34
    const-string/jumbo v12, "&traceDetail=base64-eyJhcHBpZCI6Im91dHNpZGUiLCJwYWdlX2lkIjoiNDUifQ%3D%3D"

    .line 35
    .line 36
    .line 37
    const-class v13, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    if-eq v0, v8, :cond_1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    iget-object v14, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 48
    .line 49
    invoke-static {v14}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    invoke-direct {v0, v14, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    sget-object v13, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_AVATAR_SHEET:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 57
    .line 58
    const-string/jumbo v14, "pendant"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v15, "https://zb.vip.qq.com/v2/pages/newMinePage?appid=4&_nav_titleclr=000000&_nav_txtclr=000000"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v14, v15}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    .line 73
    .line 74
    new-instance v14, Lcom/tencent/mobileqq/vas/api/h$a;

    .line 75
    .line 76
    iget-object v15, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 77
    .line 78
    invoke-static {v15}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    const-string/jumbo v6, "myPendant"

    .line 83
    .line 84
    .line 85
    invoke-direct {v14, v15, v13, v6}, Lcom/tencent/mobileqq/vas/api/h$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v12}, Lcom/tencent/mobileqq/vas/api/h$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/h$a;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/api/h$a;->a()Lcom/tencent/mobileqq/vas/api/h;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v11, v6}, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;->interceptUrl(Lcom/tencent/mobileqq/vas/api/h;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    const-string/jumbo v0, "[showSelfActionSheet] myPendant"

    .line 103
    .line 104
    .line 105
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v0, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    iget-object v6, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 128
    .line 129
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 141
    .line 142
    const/16 v6, 0x66

    .line 143
    .line 144
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onMyPendantButton(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->d:Ljava/util/Map;

    .line 148
    .line 149
    const-string/jumbo v6, "em_my_pendant"

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->d:Ljava/util/Map;

    .line 156
    .line 157
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->d:Ljava/util/Map;

    .line 161
    .line 162
    invoke-static {v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 167
    .line 168
    iget-object v6, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 169
    .line 170
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-direct {v0, v6, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_AVATAR_SHEET:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 178
    .line 179
    const-string/jumbo v13, "avatar"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v14, "https://zb.vip.qq.com/v2/pages/newMinePage?appid=23&_nav_titleclr=000000&_nav_txtclr=000000"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v13, v14}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    .line 194
    .line 195
    new-instance v13, Lcom/tencent/mobileqq/vas/api/h$a;

    .line 196
    .line 197
    iget-object v14, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 198
    .line 199
    invoke-static {v14}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    const-string/jumbo v15, "myAvatar"

    .line 204
    .line 205
    .line 206
    invoke-direct {v13, v14, v6, v15}, Lcom/tencent/mobileqq/vas/api/h$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/vas/api/h$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/h$a;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-virtual {v13}, Lcom/tencent/mobileqq/vas/api/h$a;->a()Lcom/tencent/mobileqq/vas/api/h;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-interface {v11, v13}, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;->interceptUrl(Lcom/tencent/mobileqq/vas/api/h;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-eqz v11, :cond_4

    .line 222
    .line 223
    const-string/jumbo v0, "[showSelfActionSheet] myAvatar"

    .line 224
    .line 225
    .line 226
    invoke-static {v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v0, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    iget-object v6, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 249
    .line 250
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v6, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 255
    .line 256
    .line 257
    :goto_1
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 262
    .line 263
    const/16 v6, 0x66

    .line 264
    .line 265
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onMyAvatarButton(I)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->d:Ljava/util/Map;

    .line 269
    .line 270
    const-string/jumbo v6, "em_my_avatar"

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->d:Ljava/util/Map;

    .line 277
    .line 278
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->d:Ljava/util/Map;

    .line 282
    .line 283
    invoke-static {v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    :goto_2
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->e:Lcom/tencent/widget/ActionSheet;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :catch_0
    move-exception v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 294
    .line 295
    .line 296
    :goto_3
    return-void

    .line 297
    :cond_5
    :goto_4
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 302
    .line 303
    const/16 v6, 0x66

    .line 304
    .line 305
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onCancelButton(I)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->d:Ljava/util/Map;

    .line 309
    .line 310
    const-string/jumbo v6, "em_center_cancel"

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->d:Ljava/util/Map;

    .line 317
    .line 318
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->d:Ljava/util/Map;

    .line 322
    .line 323
    move-object/from16 v3, p1

    .line 324
    .line 325
    invoke-static {v2, v3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$a;->e:Lcom/tencent/widget/ActionSheet;

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 331
    .line 332
    .line 333
    return-void
.end method
