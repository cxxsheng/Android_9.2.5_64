.class Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_a

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$000(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/view/View;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->dtReportClick(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v4, v2, Lcom/tencent/mobileqq/profile/b;

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto/16 :goto_a

    .line 48
    .line 49
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/profile/b;

    .line 50
    .line 51
    iget v4, v2, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 52
    .line 53
    const/16 v5, 0x1a

    .line 54
    .line 55
    const-string/jumbo v6, "startOpenPageTime"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "hide_more_button"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "hide_operation_bar"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "url"

    .line 65
    .line 66
    .line 67
    const-class v10, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const-class v12, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    if-eq v4, v5, :cond_16

    .line 74
    .line 75
    const/16 v5, 0x5d

    .line 76
    .line 77
    if-eq v4, v5, :cond_2

    .line 78
    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :cond_2
    iget-object v4, v2, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 82
    .line 83
    instance-of v5, v4, LQQService/PrivilegeInfo;

    .line 84
    .line 85
    const-string/jumbo v14, "DIYProfileTemplate.BaseProfileDiamondWallComponent"

    .line 86
    .line 87
    .line 88
    if-nez v5, :cond_3

    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "DATA_TYPE_BIG_DIAMOND url is not string:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v14, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :cond_3
    check-cast v4, LQQService/PrivilegeInfo;

    .line 116
    .line 117
    iget-object v2, v4, LQQService/PrivilegeInfo;->strJumpUrl:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 120
    .line 121
    invoke-static {v5}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$1400(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 126
    .line 127
    iget-object v5, v5, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 128
    .line 129
    iget v5, v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 130
    .line 131
    if-nez v5, :cond_4

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v15, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->PROFILECARD_SINGLE_DIAMOND:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 138
    .line 139
    invoke-interface {v5, v2, v15}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v15, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->PROFILECARD_SINGLE_DIAMOND_GUEST:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 149
    .line 150
    invoke-interface {v5, v2, v15}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_0
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 159
    .line 160
    invoke-interface {v5}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 171
    .line 172
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 173
    .line 174
    invoke-static {v6}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$1500(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-interface {v5, v6, v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    new-instance v5, Landroid/content/Intent;

    .line 183
    .line 184
    iget-object v12, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 185
    .line 186
    invoke-static {v12}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$1600(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-direct {v5, v12, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v7, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    invoke-virtual {v5, v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 210
    .line 211
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$1700(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    const-string/jumbo v2, "DATA_TYPE_BIG_DIAMOND click"

    .line 225
    .line 226
    .line 227
    invoke-static {v14, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 231
    .line 232
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$1800(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 237
    .line 238
    iget v5, v4, LQQService/PrivilegeInfo;->iType:I

    .line 239
    .line 240
    invoke-static {v2, v5, v13}, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/report/ProfileVipReport;->reportDiamond(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;IZ)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 244
    .line 245
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$1900(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 250
    .line 251
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 252
    .line 253
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 254
    .line 255
    if-nez v2, :cond_7

    .line 256
    .line 257
    move v2, v13

    .line 258
    goto :goto_2

    .line 259
    :cond_7
    move v2, v11

    .line 260
    :goto_2
    iget v5, v4, LQQService/PrivilegeInfo;->iType:I

    .line 261
    .line 262
    if-eq v5, v13, :cond_d

    .line 263
    .line 264
    const/16 v6, 0x66

    .line 265
    .line 266
    if-eq v5, v6, :cond_b

    .line 267
    .line 268
    const/16 v6, 0x71

    .line 269
    .line 270
    if-eq v5, v6, :cond_9

    .line 271
    .line 272
    if-eqz v2, :cond_8

    .line 273
    .line 274
    const-string/jumbo v2, "0X800A137"

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_8
    const-string/jumbo v2, "0X800A12F"

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_9
    if-eqz v2, :cond_a

    .line 283
    .line 284
    const-string/jumbo v2, "0X800A131"

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_a
    const-string/jumbo v2, "0X800A129"

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_b
    if-eqz v2, :cond_c

    .line 293
    .line 294
    const-string/jumbo v2, "0X800A135"

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_c
    const-string/jumbo v2, "0X800A12D"

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_d
    if-eqz v2, :cond_e

    .line 303
    .line 304
    const-string/jumbo v2, "0X800A133"

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_e
    const-string/jumbo v2, "0X800A12B"

    .line 309
    .line 310
    .line 311
    :goto_3
    move-object/from16 v19, v2

    .line 312
    .line 313
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_15

    .line 318
    .line 319
    iget v2, v4, LQQService/PrivilegeInfo;->iIsBig:I

    .line 320
    .line 321
    if-ne v2, v13, :cond_f

    .line 322
    .line 323
    iget-boolean v2, v4, LQQService/PrivilegeInfo;->isOpen:Z

    .line 324
    .line 325
    if-eqz v2, :cond_11

    .line 326
    .line 327
    move/from16 v20, v13

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_f
    iget-boolean v2, v4, LQQService/PrivilegeInfo;->isOpen:Z

    .line 331
    .line 332
    if-eqz v2, :cond_10

    .line 333
    .line 334
    const/4 v3, 0x3

    .line 335
    goto :goto_4

    .line 336
    :cond_10
    const/4 v3, 0x4

    .line 337
    :cond_11
    :goto_4
    move/from16 v20, v3

    .line 338
    .line 339
    :goto_5
    iget v2, v4, LQQService/PrivilegeInfo;->iType:I

    .line 340
    .line 341
    if-ne v2, v13, :cond_14

    .line 342
    .line 343
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 344
    .line 345
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$2000(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 350
    .line 351
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$2100(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/common/app/AppInterface;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v2, v3, v11}, Lcom/tencent/mobileqq/app/VipInfoHandler;->J2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    sget-boolean v5, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler;->playing:Z

    .line 368
    .line 369
    if-eqz v5, :cond_12

    .line 370
    .line 371
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 372
    .line 373
    iget v6, v4, LQQService/PrivilegeInfo;->iRemindTime:I

    .line 374
    .line 375
    int-to-long v6, v6

    .line 376
    iget v8, v4, LQQService/PrivilegeInfo;->iType:I

    .line 377
    .line 378
    invoke-static {v5, v6, v7, v8}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->d(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;JI)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_12

    .line 383
    .line 384
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 385
    .line 386
    const-string/jumbo v6, "0X800B27E"

    .line 387
    .line 388
    .line 389
    invoke-static {v5, v6, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->f(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_12
    sget-boolean v5, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler;->playing:Z

    .line 394
    .line 395
    if-eqz v5, :cond_13

    .line 396
    .line 397
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 398
    .line 399
    const-string/jumbo v6, "0X800B27C"

    .line 400
    .line 401
    .line 402
    invoke-static {v5, v6, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->f(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    :cond_13
    :goto_6
    move-object/from16 v22, v3

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_14
    const-string/jumbo v2, ""

    .line 409
    .line 410
    .line 411
    move-object/from16 v22, v2

    .line 412
    .line 413
    :goto_7
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 414
    .line 415
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$2200(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/common/app/AppInterface;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    const-string/jumbo v15, "dc00898"

    .line 420
    .line 421
    .line 422
    const-string/jumbo v16, ""

    .line 423
    .line 424
    .line 425
    const-string/jumbo v17, ""

    .line 426
    .line 427
    .line 428
    const-string/jumbo v18, "qvip"

    .line 429
    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const-string/jumbo v23, ""

    .line 434
    .line 435
    .line 436
    const-string/jumbo v24, ""

    .line 437
    .line 438
    .line 439
    const-string/jumbo v25, ""

    .line 440
    .line 441
    .line 442
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_15
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 446
    .line 447
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->g(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;LQQService/PrivilegeInfo;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_a

    .line 451
    .line 452
    :cond_16
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 453
    .line 454
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->b(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 459
    .line 460
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->c(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 465
    .line 466
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$100(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 471
    .line 472
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 473
    .line 474
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 475
    .line 476
    if-nez v3, :cond_18

    .line 477
    .line 478
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 479
    .line 480
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_17

    .line 485
    .line 486
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    sget-object v4, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->PROFILECARD_DIAMOND_EMPTY:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 491
    .line 492
    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    goto :goto_8

    .line 497
    :cond_17
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    sget-object v4, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->PROFILECARD_DIAMOND:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 502
    .line 503
    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    goto :goto_8

    .line 508
    :cond_18
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 509
    .line 510
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_19

    .line 515
    .line 516
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    sget-object v4, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->PROFILECARD_DIAMOND_GUEST_EMPTY:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 521
    .line 522
    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    goto :goto_8

    .line 527
    :cond_19
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    sget-object v4, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->PROFILECARD_DIAMOND_GUEST:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 532
    .line 533
    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    :goto_8
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 538
    .line 539
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->e(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-nez v3, :cond_1b

    .line 544
    .line 545
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 550
    .line 551
    invoke-interface {v3}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_1a

    .line 556
    .line 557
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 562
    .line 563
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 564
    .line 565
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$200(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-interface {v3, v4, v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_1a
    new-instance v3, Landroid/content/Intent;

    .line 574
    .line 575
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 576
    .line 577
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$300(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-direct {v3, v4, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v7, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 591
    .line 592
    .line 593
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 594
    .line 595
    .line 596
    move-result-wide v4

    .line 597
    invoke-virtual {v3, v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 598
    .line 599
    .line 600
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 601
    .line 602
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$400(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 607
    .line 608
    .line 609
    :cond_1b
    :goto_9
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 610
    .line 611
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$500(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/common/app/AppInterface;

    .line 612
    .line 613
    .line 614
    move-result-object v14

    .line 615
    const-string/jumbo v15, "P_CliOper"

    .line 616
    .line 617
    .line 618
    const-string/jumbo v16, "Pb_account_lifeservice"

    .line 619
    .line 620
    .line 621
    const-string/jumbo v17, ""

    .line 622
    .line 623
    .line 624
    const-string/jumbo v18, "ziliaoka_qqtequan"

    .line 625
    .line 626
    .line 627
    const-string/jumbo v19, "tab-click"

    .line 628
    .line 629
    .line 630
    const/16 v20, 0x0

    .line 631
    .line 632
    const/16 v21, 0x1

    .line 633
    .line 634
    const/16 v22, 0x0

    .line 635
    .line 636
    const-string/jumbo v23, ""

    .line 637
    .line 638
    .line 639
    const-string/jumbo v24, ""

    .line 640
    .line 641
    .line 642
    const-string/jumbo v25, ""

    .line 643
    .line 644
    .line 645
    const-string/jumbo v26, ""

    .line 646
    .line 647
    .line 648
    invoke-static/range {v14 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 652
    .line 653
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$600(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 658
    .line 659
    invoke-static {v2, v13}, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/report/ProfileVipReport;->reportDiamondItem(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 660
    .line 661
    .line 662
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 663
    .line 664
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$700(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 669
    .line 670
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 671
    .line 672
    iget v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 673
    .line 674
    if-nez v2, :cond_1c

    .line 675
    .line 676
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 677
    .line 678
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$800(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/common/app/AppInterface;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    const-string/jumbo v4, "CliOper"

    .line 683
    .line 684
    .line 685
    const-string/jumbo v5, ""

    .line 686
    .line 687
    .line 688
    const-string/jumbo v6, ""

    .line 689
    .line 690
    .line 691
    const-string/jumbo v7, "0X8006A7B"

    .line 692
    .line 693
    .line 694
    const-string/jumbo v8, "0X8006A7B"

    .line 695
    .line 696
    .line 697
    const/4 v9, 0x0

    .line 698
    const/4 v10, 0x0

    .line 699
    const-string/jumbo v11, ""

    .line 700
    .line 701
    .line 702
    const-string/jumbo v12, ""

    .line 703
    .line 704
    .line 705
    const-string/jumbo v13, ""

    .line 706
    .line 707
    .line 708
    const-string/jumbo v14, ""

    .line 709
    .line 710
    .line 711
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 715
    .line 716
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$900(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/common/app/AppInterface;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    const-string/jumbo v4, "dc00898"

    .line 721
    .line 722
    .line 723
    const-string/jumbo v5, ""

    .line 724
    .line 725
    .line 726
    const-string/jumbo v6, ""

    .line 727
    .line 728
    .line 729
    const-string/jumbo v7, "qvip"

    .line 730
    .line 731
    .line 732
    const-string/jumbo v8, "0X800A12F"

    .line 733
    .line 734
    .line 735
    const-string/jumbo v11, ""

    .line 736
    .line 737
    .line 738
    const-string/jumbo v12, ""

    .line 739
    .line 740
    .line 741
    const-string/jumbo v13, ""

    .line 742
    .line 743
    .line 744
    const-string/jumbo v14, ""

    .line 745
    .line 746
    .line 747
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    goto :goto_a

    .line 751
    :cond_1c
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 752
    .line 753
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$1000(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/common/app/AppInterface;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    const-string/jumbo v13, "CliOper"

    .line 758
    .line 759
    .line 760
    const-string/jumbo v14, ""

    .line 761
    .line 762
    .line 763
    const-string/jumbo v15, ""

    .line 764
    .line 765
    .line 766
    const-string/jumbo v16, "0X8006A8F"

    .line 767
    .line 768
    .line 769
    const-string/jumbo v17, "0X8006A8F"

    .line 770
    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    const/16 v19, 0x0

    .line 775
    .line 776
    const-string/jumbo v20, ""

    .line 777
    .line 778
    .line 779
    const-string/jumbo v21, ""

    .line 780
    .line 781
    .line 782
    const-string/jumbo v22, ""

    .line 783
    .line 784
    .line 785
    const-string/jumbo v23, ""

    .line 786
    .line 787
    .line 788
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 792
    .line 793
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$1100(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 798
    .line 799
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$1200(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/common/app/AppInterface;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-static {v2, v3, v11}, Lcom/tencent/mobileqq/app/VipInfoHandler;->J2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;

    .line 812
    .line 813
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->access$1300(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/common/app/AppInterface;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    const-string/jumbo v5, "dc00898"

    .line 818
    .line 819
    .line 820
    const-string/jumbo v6, ""

    .line 821
    .line 822
    .line 823
    const-string/jumbo v7, ""

    .line 824
    .line 825
    .line 826
    const-string/jumbo v8, "qvip"

    .line 827
    .line 828
    .line 829
    const-string/jumbo v9, "0X800A137"

    .line 830
    .line 831
    .line 832
    const/4 v10, 0x0

    .line 833
    const/4 v11, 0x0

    .line 834
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v12

    .line 838
    const-string/jumbo v13, ""

    .line 839
    .line 840
    .line 841
    const-string/jumbo v14, ""

    .line 842
    .line 843
    .line 844
    const-string/jumbo v15, ""

    .line 845
    .line 846
    .line 847
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    :goto_a
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 855
    .line 856
    .line 857
    return-void
.end method
