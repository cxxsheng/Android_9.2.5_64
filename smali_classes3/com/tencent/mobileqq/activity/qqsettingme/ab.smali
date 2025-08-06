.class public Lcom/tencent/mobileqq/activity/qqsettingme/ab;
.super Lcom/tencent/mobileqq/activity/qqsettingme/p;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingme/p;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public i(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/processor/c;->f:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_ALBUM_RED_TOUCH:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/qzonealbumreddot/QzoneAlbumRedTouchManager;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzonealbumreddot/QzoneAlbumRedTouchManager;->e(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/qqsettingme/p;->i(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public q(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/processor/c;->b:Lmqq/util/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v0, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 48
    .line 49
    const v3, 0x18754

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    iget-object v4, v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v4, 0x0

    .line 73
    :goto_0
    move v6, v4

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    const/16 v4, 0x1f

    .line 77
    .line 78
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->reportLevelOneRedInfo(II)V

    .line 79
    .line 80
    .line 81
    :cond_3
    new-instance v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 82
    .line 83
    invoke-direct {v0}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "443"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcooperation/qzone/QZoneClickReport$ReportInfo;->setActionType(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, "3"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v9}, Lcooperation/qzone/QZoneClickReport$ReportInfo;->setSubactionType(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-virtual {v0, v3, v4}, Lcooperation/qzone/QZoneClickReport$ReportInfo;->setToUin(J)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, "1"

    .line 106
    .line 107
    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    move-object v3, v10

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const-string/jumbo v3, "2"

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {v0, v3}, Lcooperation/qzone/QZoneClickReport$ReportInfo;->setReserves(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3, v0}, Lcooperation/qzone/QZoneClickReport;->startReportImediately(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;)V

    .line 123
    .line 124
    .line 125
    const/16 v0, 0x1e

    .line 126
    .line 127
    const/4 v3, 0x2

    .line 128
    const/16 v4, 0x146

    .line 129
    .line 130
    invoke-static {v4, v0, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(III)V

    .line 131
    .line 132
    .line 133
    :try_start_0
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    goto :goto_2

    .line 146
    :catch_0
    move-exception v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    const-wide/16 v3, 0x0

    .line 151
    .line 152
    :goto_2
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iput-object v5, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 161
    .line 162
    move-object v5, v8

    .line 163
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_5

    .line 174
    .line 175
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v5, v7}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    :cond_5
    iput-object v7, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v7, -0x1

    .line 191
    move-object v3, v0

    .line 192
    invoke-static/range {v2 .. v7}, Lcooperation/qzone/QZoneHelper;->forwardFromQQSettingToPersonalAlbum(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/Long;IZI)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 196
    .line 197
    invoke-direct {v0}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v10, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v2, "0"

    .line 203
    .line 204
    .line 205
    iput-object v2, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 206
    .line 207
    const/4 v2, 0x4

    .line 208
    iput v2, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->tabletype:I

    .line 209
    .line 210
    iput-object v9, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceType:Ljava/lang/String;

    .line 211
    .line 212
    const-string/jumbo v2, "drawerAlbumList"

    .line 213
    .line 214
    .line 215
    iput-object v2, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceFrom:Ljava/lang/String;

    .line 216
    .line 217
    const-string/jumbo v3, "QZonePhotoListActivity"

    .line 218
    .line 219
    .line 220
    iput-object v3, v0, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceTo:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v4, v0}, Lcooperation/qzone/QZoneClickReport;->startReportImediately(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v4, "source_type"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, "source_from"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "source_to"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    const-string/jumbo v12, "actQZSourceDataReport"

    .line 265
    .line 266
    .line 267
    const/4 v13, 0x1

    .line 268
    const-wide/16 v14, 0x0

    .line 269
    .line 270
    const-wide/16 v16, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    move-object/from16 v18, v0

    .line 275
    .line 276
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v4, "CliOper"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v5, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v6, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v7, "Setting_tab"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v0, "Clk_myalbum"

    .line 292
    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    const-string/jumbo v11, ""

    .line 297
    .line 298
    .line 299
    const-string/jumbo v12, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v13, ""

    .line 303
    .line 304
    .line 305
    const-string/jumbo v14, ""

    .line 306
    .line 307
    .line 308
    move-object v3, v8

    .line 309
    move-object v8, v0

    .line 310
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget v0, Lcom/tencent/mobileqq/qqsettingme/a;->e:I

    .line 314
    .line 315
    sput v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->A0:I

    .line 316
    .line 317
    return-void
.end method

.method protected r(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo p1, "d_album"

    .line 33
    .line 34
    .line 35
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqsettingme/a;->i(Ljava/lang/String;Ljava/lang/Boolean;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const/16 p1, 0x146

    .line 50
    .line 51
    const/16 p2, 0x1e

    .line 52
    .line 53
    invoke-static {p1, p2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(III)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingme/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "d_album"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
