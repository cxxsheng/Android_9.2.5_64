.class Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/widget/ActionSheet;

.field final synthetic f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/util/ArrayList;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->e:Lcom/tencent/widget/ActionSheet;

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
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v2, "pg_user_avatar"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "dt_pgid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "dt_eid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "clck"

    .line 15
    .line 16
    .line 17
    if-ltz v0, :cond_11

    .line 18
    .line 19
    iget-object v6, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-lt v0, v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v6, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v6, 0xd

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    const-string/jumbo v8, "qqvip_avatar_camera"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, "biz_src_business_card"

    .line 48
    .line 49
    .line 50
    const-class v10, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 51
    .line 52
    const-string/jumbo v11, "android.permission.CAMERA"

    .line 53
    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/16 v13, 0x66

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    if-eq v0, v6, :cond_d

    .line 60
    .line 61
    const/16 v6, 0x1b

    .line 62
    .line 63
    if-eq v0, v6, :cond_c

    .line 64
    .line 65
    const/16 v6, 0x22

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    if-eq v0, v6, :cond_b

    .line 69
    .line 70
    const/16 v6, 0x24

    .line 71
    .line 72
    if-eq v0, v6, :cond_a

    .line 73
    .line 74
    const/16 v6, 0x25

    .line 75
    .line 76
    if-eq v0, v6, :cond_9

    .line 77
    .line 78
    packed-switch v0, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :pswitch_0
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->D(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 93
    .line 94
    invoke-interface {v0, v13}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPictureButton(I)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "em_album_avatar"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->w(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Landroid/app/Activity;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :pswitch_1
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->c(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->e(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 144
    .line 145
    iget-object v5, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->J:Ljava/lang/String;

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->H0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :pswitch_2
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->isShortVideoSoLibLoaded()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->j()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_8

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const-string/jumbo v13, "Redmi 3"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_8

    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const-string/jumbo v13, "M3S"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_1

    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_1
    if-eqz v0, :cond_6

    .line 193
    .line 194
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v6, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 201
    .line 202
    invoke-direct {v6, v9, v8}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_2

    .line 214
    .line 215
    move v6, v14

    .line 216
    goto :goto_0

    .line 217
    :cond_2
    move v6, v12

    .line 218
    :goto_0
    const-string/jumbo v8, "android.permission.RECORD_AUDIO"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_3

    .line 226
    .line 227
    move v12, v14

    .line 228
    :cond_3
    if-nez v6, :cond_5

    .line 229
    .line 230
    if-eqz v12, :cond_4

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0, v14, v14}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;->R0(Landroid/app/Activity;II)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->c(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    const-string/jumbo v12, "dc00898"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v13, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v14, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v15, "0X8007100"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v16, "0X8007100"

    .line 261
    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const-string/jumbo v19, ""

    .line 268
    .line 269
    .line 270
    const-string/jumbo v20, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v21, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v22, ""

    .line 277
    .line 278
    .line 279
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_5
    :goto_1
    filled-new-array {v11, v8}, [Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    new-instance v8, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5$a;

    .line 288
    .line 289
    invoke-direct {v8, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5$a;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v6, v7, v8}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 297
    .line 298
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->L:Z

    .line 299
    .line 300
    if-nez v0, :cond_7

    .line 301
    .line 302
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5$2;

    .line 303
    .line 304
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5$2;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v15, v14}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 311
    .line 312
    iput-boolean v14, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->L:Z

    .line 313
    .line 314
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 315
    .line 316
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const v6, 0x7f12418d

    .line 321
    .line 322
    .line 323
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v0, v6, v12}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_8
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 336
    .line 337
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const v6, 0x7f124189

    .line 342
    .line 343
    .line 344
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-static {v0, v6, v12}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 353
    .line 354
    .line 355
    :goto_3
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 360
    .line 361
    const/16 v6, 0x66

    .line 362
    .line 363
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onDynamicButton(I)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Ljava/util/HashMap;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v6, "em_dynamic_avatar"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_5

    .line 384
    .line 385
    :cond_9
    new-instance v0, Landroid/content/Intent;

    .line 386
    .line 387
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v2, "come_from"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v3, "0"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    const-class v2, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;

    .line 400
    .line 401
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;

    .line 406
    .line 407
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 408
    .line 409
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;->jumpToWinkAIAvatarMainFragment(Landroid/content/Context;Landroid/content/Intent;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 417
    .line 418
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->x(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_5

    .line 422
    .line 423
    :cond_a
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;

    .line 424
    .line 425
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;

    .line 430
    .line 431
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 432
    .line 433
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarAigcMagicAvatarApi;->handleActionSheetItemClick(Landroid/app/Activity;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 441
    .line 442
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->w(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Landroid/app/Activity;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_5

    .line 450
    .line 451
    :cond_b
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 452
    .line 453
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 458
    .line 459
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 460
    .line 461
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const-string/jumbo v4, "1"

    .line 466
    .line 467
    .line 468
    invoke-interface {v2, v3, v4, v15}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->openZPlanAvatarPicEditPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 472
    .line 473
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->z(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 477
    .line 478
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->j(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-eqz v2, :cond_10

    .line 483
    .line 484
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 489
    .line 490
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 491
    .line 492
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->c(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    iget-object v3, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 497
    .line 498
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->j(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const/16 v4, 0x66

    .line 503
    .line 504
    invoke-interface {v0, v2, v3, v4, v14}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->reportAvatarEditEntranceRedDotData(Lmqq/app/AppRuntime;Ljava/lang/String;II)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 508
    .line 509
    invoke-static {v0, v15}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->n(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_5

    .line 513
    .line 514
    :cond_c
    new-instance v0, Landroid/content/Intent;

    .line 515
    .line 516
    iget-object v6, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 517
    .line 518
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    const-class v7, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 523
    .line 524
    invoke-direct {v0, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 525
    .line 526
    .line 527
    const-string/jumbo v6, "url"

    .line 528
    .line 529
    .line 530
    const-string/jumbo v7, "https://ti.qq.com/avatarlist/public/index.html?_wv=3&_wwv=4"

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 534
    .line 535
    .line 536
    const-string/jumbo v6, "AVATAR_TO_CIRCLE_PUBLISH_HISTORY"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v6, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 540
    .line 541
    .line 542
    iget-object v6, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 543
    .line 544
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-virtual {v6, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 552
    .line 553
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->c(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    const-string/jumbo v12, "dc00898"

    .line 558
    .line 559
    .line 560
    const-string/jumbo v13, ""

    .line 561
    .line 562
    .line 563
    const-string/jumbo v14, ""

    .line 564
    .line 565
    .line 566
    const-string/jumbo v15, "0X8007C10"

    .line 567
    .line 568
    .line 569
    const-string/jumbo v16, "0X8007C10"

    .line 570
    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    const-string/jumbo v19, ""

    .line 577
    .line 578
    .line 579
    const-string/jumbo v20, ""

    .line 580
    .line 581
    .line 582
    const-string/jumbo v21, ""

    .line 583
    .line 584
    .line 585
    const-string/jumbo v22, ""

    .line 586
    .line 587
    .line 588
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 596
    .line 597
    const/16 v6, 0x66

    .line 598
    .line 599
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onSeeHistoryButton(I)V

    .line 600
    .line 601
    .line 602
    new-instance v0, Ljava/util/HashMap;

    .line 603
    .line 604
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 605
    .line 606
    .line 607
    const-string/jumbo v6, "em_check_avatar"

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    invoke-static {v5, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 617
    .line 618
    .line 619
    goto :goto_5

    .line 620
    :cond_d
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 621
    .line 622
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    new-instance v6, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 627
    .line 628
    invoke-direct {v6, v9, v8}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    if-eqz v6, :cond_e

    .line 640
    .line 641
    move v12, v14

    .line 642
    :cond_e
    if-eqz v12, :cond_f

    .line 643
    .line 644
    filled-new-array {v11}, [Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    new-instance v8, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5$b;

    .line 649
    .line 650
    invoke-direct {v8, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5$b;-><init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v6, v7, v8}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 654
    .line 655
    .line 656
    goto :goto_4

    .line 657
    :cond_f
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 658
    .line 659
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    const/4 v7, 0x5

    .line 664
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardUtils;->enterSnapshot(Landroid/app/Activity;I)Landroid/net/Uri;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    iput-object v6, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->K:Landroid/net/Uri;

    .line 669
    .line 670
    :goto_4
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;

    .line 675
    .line 676
    const/16 v6, 0x66

    .line 677
    .line 678
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantAvatarShopReport;->onPhotoButton(I)V

    .line 679
    .line 680
    .line 681
    new-instance v0, Ljava/util/HashMap;

    .line 682
    .line 683
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 684
    .line 685
    .line 686
    const-string/jumbo v6, "em_picture_avatar"

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    invoke-static {v5, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 696
    .line 697
    .line 698
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 699
    .line 700
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->w(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Landroid/app/Activity;)V

    .line 705
    .line 706
    .line 707
    const-class v0, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;

    .line 708
    .line 709
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;

    .line 714
    .line 715
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/api/IWinkAIApi;->enableAIAvatar()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_10

    .line 720
    .line 721
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 722
    .line 723
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->y(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :cond_10
    :goto_5
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->e:Lcom/tencent/widget/ActionSheet;

    .line 727
    .line 728
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 729
    .line 730
    .line 731
    goto :goto_6

    .line 732
    :catch_0
    move-exception v0

    .line 733
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 734
    .line 735
    .line 736
    :goto_6
    return-void

    .line 737
    :cond_11
    :goto_7
    new-instance v0, Ljava/util/HashMap;

    .line 738
    .line 739
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 740
    .line 741
    .line 742
    const-string/jumbo v6, "em_avatar_edit_cancel"

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    invoke-static {v5, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 752
    .line 753
    .line 754
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$5;->e:Lcom/tencent/widget/ActionSheet;

    .line 755
    .line 756
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
