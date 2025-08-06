.class public Lcom/tencent/biz/pubaccount/accountdetail/model/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static a:J = -0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a(Lcom/tencent/mobileqq/app/QQAppInterface;JJILcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    const/4 v7, 0x2

    .line 14
    const-string/jumbo v8, "AccountDetailDynamicListModel"

    .line 15
    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, "getAccountDetailDynamicList last_msg_id:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v9, "  msg_cnt:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, "  mLastMSgID: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-wide v9, Lcom/tencent/biz/pubaccount/accountdetail/model/a;->a:J

    .line 49
    .line 50
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    new-instance v6, Lmqq/app/NewIntent;

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const-class v10, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountServletImpl;

    .line 67
    .line 68
    invoke-direct {v6, v9, v10}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "cmd"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v10, "pull_account_detail_dynamic_list"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    new-instance v9, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListRequest;

    .line 81
    .line 82
    invoke-direct {v9}, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListRequest;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v10, v9, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListRequest;->versionInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    new-instance v11, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v12, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v12, ",3,"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    sget-object v12, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v10, v9, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListRequest;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 116
    .line 117
    invoke-virtual {v10, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 118
    .line 119
    .line 120
    iget-object v10, v9, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListRequest;->last_msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    invoke-virtual {v10, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 123
    .line 124
    .line 125
    iget-object v10, v9, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListRequest;->msg_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-virtual {v10, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "data"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v6, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-wide/16 v9, 0x0

    .line 141
    .line 142
    cmp-long v5, v3, v9

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x1

    .line 146
    if-nez v5, :cond_1

    .line 147
    .line 148
    move v5, v10

    .line 149
    goto :goto_0

    .line 150
    :cond_1
    move v5, v9

    .line 151
    :goto_0
    const-string/jumbo v11, "isFirstEnter"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    sput-wide v3, Lcom/tencent/biz/pubaccount/accountdetail/model/a;->a:J

    .line 158
    .line 159
    const-class v11, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 160
    .line 161
    const-string/jumbo v12, "all"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v11, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 169
    .line 170
    if-eqz v11, :cond_3

    .line 171
    .line 172
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-interface {v11, v12}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findAccountDetailInfo(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 181
    .line 182
    if-eqz v11, :cond_3

    .line 183
    .line 184
    iget v12, v11, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 185
    .line 186
    if-ne v12, v10, :cond_2

    .line 187
    .line 188
    move v9, v10

    .line 189
    :cond_2
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v0, v10, v11}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->getReportAccountType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    :cond_3
    const-class v11, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 198
    .line 199
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    move-object v12, v11

    .line 204
    check-cast v12, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    new-instance v11, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ""

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    const-string/jumbo v15, "0X80077FF"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v16, "0X80077FF"

    .line 229
    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const-string/jumbo v19, "1"

    .line 236
    .line 237
    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    if-eqz v9, :cond_4

    .line 254
    .line 255
    const-string/jumbo v1, "02"

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_4
    const-string/jumbo v1, "01"

    .line 260
    .line 261
    .line 262
    :goto_1
    move-object/from16 v21, v1

    .line 263
    .line 264
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v22

    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    invoke-interface/range {v12 .. v23}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/model/a$a;

    .line 274
    .line 275
    move-object/from16 v2, p6

    .line 276
    .line 277
    invoke-direct {v1, v0, v5, v2}, Lcom/tencent/biz/pubaccount/accountdetail/model/a$a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;ZLcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v6}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_5

    .line 291
    .line 292
    const-string/jumbo v0, "getAccountDetailDynamicList exit"

    .line 293
    .line 294
    .line 295
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_5
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;->getAccountDetailDynamicInfoFromCache(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lzx/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v4, v0, Lzx/a;->b:J

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    cmp-long v0, v4, v0

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    sget-wide v0, Lcom/tencent/biz/pubaccount/accountdetail/model/a;->a:J

    .line 29
    .line 30
    cmp-long v0, v0, v4

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x19

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    move-wide v2, p1

    .line 38
    move-object v7, p3

    .line 39
    invoke-static/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/accountdetail/model/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;JJILcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/accountdetail/model/a;->c(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;

    .line 11
    .line 12
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;->getDynamicListForFirstEnterFromDB(Lcom/tencent/common/app/AppInterface;JLcom/tencent/biz/pubaccount/api/IPublicAccountObserver;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/16 v6, 0x19

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-wide v2, p1

    .line 21
    move-object v7, p3

    .line 22
    invoke-static/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/accountdetail/model/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;JJILcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static declared-synchronized d(Lcom/tencent/mobileqq/app/QQAppInterface;Z[BZ)I
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v11, p3

    .line 4
    .line 5
    const-class v12, Lcom/tencent/biz/pubaccount/accountdetail/model/a;

    .line 6
    .line 7
    monitor-enter v12

    .line 8
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListResponse;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListResponse;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    const/4 v13, 0x2

    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListResponse;->ret_info:Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$RetInfo;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_7

    .line 27
    .line 28
    iget-object v3, v1, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListResponse;->ret_info:Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$RetInfo;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_7

    .line 37
    .line 38
    iget-object v3, v1, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListResponse;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_6

    .line 45
    .line 46
    iget-object v3, v1, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListResponse;->last_msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_6

    .line 53
    .line 54
    iget-object v3, v1, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListResponse;->msg_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    iget-object v3, v1, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListResponse;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    iget-object v3, v1, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListResponse;->last_msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    iget-object v3, v1, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListResponse;->msg_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-long v9, v3

    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    const-string/jumbo v3, "AccountDetailDynamicListModel"

    .line 88
    .line 89
    .line 90
    new-instance v14, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v15, "updateAccountDetailDynamicInfo puin:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v15, " last_msg_id:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v15, " msg_cnt:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v15, " isFirstEnter:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v15, " isFromDB:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-static {v3, v13, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_0
    const-class v3, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;

    .line 148
    .line 149
    const-string/jumbo v14, "all"

    .line 150
    .line 151
    .line 152
    move-object/from16 v15, p0

    .line 153
    .line 154
    invoke-virtual {v15, v3, v14}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;

    .line 159
    .line 160
    invoke-interface {v3, v5, v6}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;->getDynamicListFromCache(J)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    check-cast v14, Ljava/util/ArrayList;

    .line 165
    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    if-eqz v11, :cond_1

    .line 169
    .line 170
    if-eqz v14, :cond_1

    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    if-nez v14, :cond_1

    .line 177
    .line 178
    monitor-exit v12

    .line 179
    const/4 v0, 0x6

    .line 180
    return v0

    .line 181
    :cond_1
    :try_start_2
    new-instance v14, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v15, v1, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListResponse;->msg_infos:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 187
    .line 188
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_4

    .line 193
    .line 194
    iget-object v1, v1, Lcom/tencent/mobileqq/mp/account_detail_dynamic_list$AccountDetailDynamicListResponse;->msg_infos:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_2

    .line 201
    .line 202
    move v15, v4

    .line 203
    goto :goto_0

    .line 204
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    :goto_0
    if-ge v4, v15, :cond_4

    .line 209
    .line 210
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    check-cast v16, Lcom/tencent/mobileqq/pb/ByteStringMicro;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    if-eqz v16, :cond_3

    .line 228
    .line 229
    const-string/jumbo v0, "AccountDetailDynamicListModel"

    .line 230
    .line 231
    .line 232
    move-object/from16 p0, v1

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, "updateAccountDetailDynamicInfo jsonBody"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    const/4 v13, 0x2

    .line 253
    :try_start_4
    invoke-static {v0, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    move-object/from16 p0, v1

    .line 258
    .line 259
    const/4 v13, 0x2

    .line 260
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    move-object/from16 v1, p0

    .line 263
    .line 264
    move/from16 v0, p1

    .line 265
    .line 266
    move-object/from16 v2, p2

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :catch_0
    const/4 v13, 0x2

    .line 270
    goto :goto_3

    .line 271
    :cond_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    int-to-long v0, v0

    .line 276
    cmp-long v0, v9, v0

    .line 277
    .line 278
    if-nez v0, :cond_5

    .line 279
    .line 280
    move-object v1, v3

    .line 281
    move-object/from16 v2, p2

    .line 282
    .line 283
    move/from16 v3, p1

    .line 284
    .line 285
    move-wide v4, v5

    .line 286
    move-wide v6, v7

    .line 287
    move-wide v8, v9

    .line 288
    move-object v10, v14

    .line 289
    move/from16 v11, p3

    .line 290
    .line 291
    invoke-interface/range {v1 .. v11}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;->updateAccountDetailDynamicInfo([BZJJJLjava/util/ArrayList;Z)I

    .line 292
    .line 293
    .line 294
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 295
    goto :goto_2

    .line 296
    :cond_5
    const/4 v0, 0x5

    .line 297
    goto :goto_2

    .line 298
    :cond_6
    const/4 v0, 0x4

    .line 299
    :goto_2
    move v13, v0

    .line 300
    goto :goto_3

    .line 301
    :cond_7
    move v13, v4

    .line 302
    :catch_1
    :goto_3
    monitor-exit v12

    .line 303
    return v13

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    monitor-exit v12

    .line 306
    throw v0
.end method
