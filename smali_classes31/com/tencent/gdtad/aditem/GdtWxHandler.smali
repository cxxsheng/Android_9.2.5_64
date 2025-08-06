.class public Lcom/tencent/gdtad/aditem/GdtWxHandler;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/os/Handler;Lcom/tencent/gdtad/aditem/GdtAd;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 14
    .param p0    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "GdtWechatHandler"

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 5
    .line 6
    new-instance v8, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 7
    .line 8
    invoke-direct {v8}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    iput v2, v8, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->wx_sdk_method:I

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    iput v9, v8, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->preload_status_code:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const v4, 0x3d2071

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v5, p1

    .line 30
    move-object v6, v8

    .line 31
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 32
    .line 33
    .line 34
    const/16 v10, 0x9

    .line 35
    .line 36
    :try_start_0
    const-string/jumbo v2, "wxf0a80d0ac2e82aa7"

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->wechat_app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 40
    .line 41
    iget-object v3, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;->app_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iget-object v3, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->wechat_app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 50
    .line 51
    iget-object v3, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;->app_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-lez v3, :cond_0

    .line 62
    .line 63
    iget-object v2, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->wechat_app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 64
    .line 65
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;->app_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_0
    move-object v11, v2

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, v11}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-interface {v12}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    const v0, 0x7f1211fa

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v0}, Lcom/tencent/gdtad/aditem/GdtWxHandler;->c(Landroid/os/Handler;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const v4, 0x3d2077

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    move-object v5, p1

    .line 105
    move-object v6, v8

    .line 106
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-interface {v12}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const v3, 0x25050700

    .line 115
    .line 116
    .line 117
    if-ge v2, v3, :cond_2

    .line 118
    .line 119
    const v0, 0x7f1211fb

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v0}, Lcom/tencent/gdtad/aditem/GdtWxHandler;->c(Landroid/os/Handler;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const v4, 0x3d2077

    .line 134
    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    move-object v5, p1

    .line 138
    move-object v6, v8

    .line 139
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    const/4 p0, 0x0

    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_2
    const-class p0, Lcom/tencent/mobileqq/bigbrother/ISourceIDSetter;

    .line 146
    .line 147
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lcom/tencent/mobileqq/bigbrother/ISourceIDSetter;

    .line 152
    .line 153
    const-string/jumbo v2, "biz_src_ads"

    .line 154
    .line 155
    .line 156
    invoke-interface {p0, v2}, Lcom/tencent/mobileqq/bigbrother/ISourceIDSetter;->setTeleScreenSourceID(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const v4, 0x3d2076

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    move-object v5, p1

    .line 172
    move-object v6, v8

    .line 173
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 174
    .line 175
    .line 176
    new-instance p0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v2, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->wechat_app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 182
    .line 183
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;->app_username:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v2, p0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v2, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->wechat_app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 192
    .line 193
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;->app_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, p0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 203
    .line 204
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v4, "pathType"

    .line 208
    .line 209
    .line 210
    const/4 v5, 0x2

    .line 211
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    new-instance v4, Lorg/json/JSONObject;

    .line 215
    .line 216
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v5, "ad_trace_data"

    .line 220
    .line 221
    .line 222
    iget-object v6, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->wechat_app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 223
    .line 224
    iget-object v6, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;->ad_trace_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, "token"

    .line 234
    .line 235
    .line 236
    iget-object v6, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->wechat_app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 237
    .line 238
    iget-object v6, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;->app_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 239
    .line 240
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v5, "invokeData"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iput-object v3, p0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->extData:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v3, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v4, "navigateToMiniProgram openMiniGame, make extData json success: name = "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v4, p0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v4, ",path="

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v4, p0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v4, ",extData="

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v4, p0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->extData:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v4, ",appId="

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-static {v11}, Lcom/tencent/gdtad/aditem/GdtWxHandler;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :catch_0
    move-exception v3

    .line 319
    :try_start_2
    const-string/jumbo v4, "navigateToMiniProgram  openMiniGame, make extData json failed!"

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :goto_1
    iput v9, p0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->miniprogramType:I

    .line 326
    .line 327
    invoke-interface {v12, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-eqz p0, :cond_3

    .line 340
    .line 341
    const p0, 0x3d2078

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_3
    const p0, 0x3d2079

    .line 346
    .line 347
    .line 348
    :goto_2
    move v4, p0

    .line 349
    const/4 v7, 0x0

    .line 350
    move-object v5, p1

    .line 351
    move-object v6, v8

    .line 352
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 353
    .line 354
    .line 355
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 356
    .line 357
    invoke-direct {p0, v9, v10}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :catch_1
    new-instance p0, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 362
    .line 363
    const/4 p1, 0x4

    .line 364
    invoke-direct {p0, p1, v10}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    .line 365
    .line 366
    .line 367
    :goto_3
    const/4 v2, 0x0

    .line 368
    const-string/jumbo v3, "dc00898"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v4, ""

    .line 372
    .line 373
    .line 374
    const-string/jumbo v5, ""

    .line 375
    .line 376
    .line 377
    const-string/jumbo v6, "0X800AA79"

    .line 378
    .line 379
    .line 380
    const-string/jumbo v7, "0X800AA79"

    .line 381
    .line 382
    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    const-string/jumbo v10, ""

    .line 386
    .line 387
    .line 388
    const-string/jumbo v11, ""

    .line 389
    .line 390
    .line 391
    iget-object p1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->wechat_app_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;

    .line 392
    .line 393
    iget-object p1, p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$WeChatAppInfo;->pos_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 394
    .line 395
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 396
    .line 397
    .line 398
    move-result-wide v0

    .line 399
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    const-string/jumbo v13, ""

    .line 404
    .line 405
    .line 406
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "wxf0a80d0ac2e82aa7"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "same"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x4

    .line 21
    if-gt v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static c(Landroid/os/Handler;I)V
    .locals 1
    .param p0    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtWxHandler$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/aditem/GdtWxHandler$1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
