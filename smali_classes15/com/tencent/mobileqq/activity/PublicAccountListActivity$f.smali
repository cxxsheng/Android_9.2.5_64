.class Lcom/tencent/mobileqq/activity/PublicAccountListActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/PublicAccountListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/PublicAccountListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$f;->d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 17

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
    sget-object v2, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v4, 0x7f0a2eda

    .line 33
    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$f;->d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    const v4, 0x7f0a2f02

    .line 45
    .line 46
    .line 47
    const-class v5, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 48
    .line 49
    if-ne v2, v4, :cond_3

    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$f;->d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/eo;->b(Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$f;->d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 64
    .line 65
    iget-object v4, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const-string/jumbo v5, "P_CliOper"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, "0X800573A"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, "0X800573A"

    .line 80
    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const-string/jumbo v12, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v13, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v14, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v15, ""

    .line 94
    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    invoke-interface/range {v3 .. v16}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$f;->d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    const-class v3, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 106
    .line 107
    const-string/jumbo v4, ""

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 115
    .line 116
    const-string/jumbo v3, "101000.101001"

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    iget-object v4, v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/4 v5, 0x1

    .line 132
    if-ne v4, v5, :cond_2

    .line 133
    .line 134
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$f;->d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 135
    .line 136
    iget-object v5, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    const-string/jumbo v6, "P_CliOper"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v7, "Pb_account_lifeservice"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v8, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v9, "0X80060E3"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v10, "0X80060E3"

    .line 151
    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const-string/jumbo v13, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v14, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v15, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v16, ""

    .line 165
    .line 166
    .line 167
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_3
    const v4, 0x7f0a0c47

    .line 176
    .line 177
    .line 178
    if-ne v2, v4, :cond_6

    .line 179
    .line 180
    const/4 v2, -0x1

    .line 181
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    const/4 v4, -0x2

    .line 188
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_5

    .line 199
    .line 200
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_4

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$f;->d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 208
    .line 209
    iget-object v5, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 210
    .line 211
    const-string/jumbo v6, "IvrEnterpriseDetailEngineFalse"

    .line 212
    .line 213
    .line 214
    invoke-static {v5, v3, v4, v2, v6}, Lcom/tencent/biz/eqq/CrmUtils;->z(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_8

    .line 223
    .line 224
    new-instance v5, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v6, "onClick - uin = "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, ", name = "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string/jumbo v4, "PublicAccountListActivity"

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_6
    const v3, 0x7f0a44de

    .line 259
    .line 260
    .line 261
    if-ne v2, v3, :cond_7

    .line 262
    .line 263
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$f;->d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 264
    .line 265
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->m0:Landroid/view/View;

    .line 266
    .line 267
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/eo;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object v3, v2

    .line 281
    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 282
    .line 283
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$f;->d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 284
    .line 285
    iget-object v4, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 286
    .line 287
    const-string/jumbo v5, "P_CliOper"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v7, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v8, "0X800573D"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v9, "0X800573D"

    .line 300
    .line 301
    .line 302
    const/4 v10, 0x0

    .line 303
    const/4 v11, 0x0

    .line 304
    const-string/jumbo v12, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v13, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v14, ""

    .line 311
    .line 312
    .line 313
    const-string/jumbo v15, ""

    .line 314
    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    invoke-interface/range {v3 .. v16}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_7
    const v3, 0x7f0a60a8

    .line 323
    .line 324
    .line 325
    if-ne v2, v3, :cond_8

    .line 326
    .line 327
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PublicAccountListActivity$f;->d:Lcom/tencent/mobileqq/activity/PublicAccountListActivity;

    .line 328
    .line 329
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/PublicAccountListActivity;->m0:Landroid/view/View;

    .line 330
    .line 331
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/eo;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method
