.class public Lcom/tencent/mobileqq/mini/servlet/MiniAppGetLaunchConfigServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_app_userapp.LaunchApp"

.field public static final KEY_APPID:Ljava/lang/String; = "appId"

.field public static final KEY_LAUNCH_CONFIG_JSON_STRING:Ljava/lang/String; = "launch_config_json_string"

.field public static final TAG:Ljava/lang/String; = "MiniAppGetLaunchConfigServlet"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x44b

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->observerId:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProcessData(Landroid/content/Intent;Landroid/os/Bundle;[B)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "MiniAppGetLaunchConfigServlet"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "[onProcessData]"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StLaunchAppRsp;

    .line 12
    .line 13
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StLaunchAppRsp;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    iget-object p3, v2, LNS_MINI_INTERFACE/INTERFACE$StLaunchAppRsp;->miniGameBox:LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;

    .line 26
    .line 27
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StLaunchAppRsp;->miniGameFloat:LNS_MINI_INTERFACE/INTERFACE$MiniGameFloat;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, LNS_MINI_INTERFACE/INTERFACE$MiniGameFloat;

    .line 34
    .line 35
    iget-object v2, v2, LNS_MINI_INTERFACE/INTERFACE$StLaunchAppRsp;->miniGamePopup:LNS_MINI_INTERFACE/INTERFACE$MiniGamePopup;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LNS_MINI_INTERFACE/INTERFACE$MiniGamePopup;

    .line 42
    .line 43
    new-instance v4, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "display"

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, "isDisplay"

    .line 60
    .line 61
    .line 62
    iget-object v9, p3, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->display:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 63
    .line 64
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "iconUrl"

    .line 72
    .line 73
    .line 74
    iget-object v9, p3, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->iconURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v8, "jumpUrl"

    .line 84
    .line 85
    .line 86
    iget-object v9, p3, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->jumpURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "taskUrl"

    .line 96
    .line 97
    .line 98
    iget-object v9, p3, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->taskURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, "dialogTitle"

    .line 108
    .line 109
    .line 110
    iget-object v9, p3, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->pageTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v8, "boxTitle"

    .line 120
    .line 121
    .line 122
    iget-object v9, p3, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->iconTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    iget-object v8, p3, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->redDot:LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;

    .line 132
    .line 133
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;

    .line 138
    .line 139
    if-eqz v8, :cond_0

    .line 140
    .line 141
    new-instance v9, Lorg/json/JSONObject;

    .line 142
    .line 143
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v10, v8, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;->display:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 147
    .line 148
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-virtual {v9, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v10, "adId"

    .line 156
    .line 157
    .line 158
    iget-object v11, v8, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;->adID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v10, "adPosId"

    .line 168
    .line 169
    .line 170
    iget-object v11, v8, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;->adPosID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v10, "traceInfo"

    .line 180
    .line 181
    .line 182
    iget-object v11, v8, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;->traceInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v10, "ext"

    .line 192
    .line 193
    .line 194
    iget-object v11, v8, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;->ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v10, "source"

    .line 204
    .line 205
    .line 206
    iget-object v8, v8, LNS_MINI_INTERFACE/INTERFACE$MiniGameBoxRedDot;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v8, "redDot"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    new-instance v8, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v10, "[onProcessData] redDot info : "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-static {v0, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_0
    const-string/jumbo v8, "[onProcessData] no redDot info"

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_0
    const-string/jumbo v8, "displayDuration"

    .line 254
    .line 255
    .line 256
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$MiniGameBox;->displayDuration:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 257
    .line 258
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 259
    .line 260
    .line 261
    move-result-wide v9

    .line 262
    invoke-virtual {v7, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    const-string/jumbo p3, "box"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, p3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    :cond_1
    const/4 p3, 0x0

    .line 272
    if-eqz v3, :cond_2

    .line 273
    .line 274
    iget-object v7, v3, LNS_MINI_INTERFACE/INTERFACE$MiniGameFloat;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 275
    .line 276
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 281
    .line 282
    if-eqz v7, :cond_2

    .line 283
    .line 284
    iget-object v7, v3, LNS_MINI_INTERFACE/INTERFACE$MiniGameFloat;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 285
    .line 286
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 291
    .line 292
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    iget-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-nez v8, :cond_2

    .line 303
    .line 304
    iget-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-nez v8, :cond_2

    .line 311
    .line 312
    iget-object v8, v7, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-nez v8, :cond_2

    .line 319
    .line 320
    new-instance v8, Lorg/json/JSONObject;

    .line 321
    .line 322
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v7, v9, p3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9}, Landroid/os/Parcel;->marshall()[B

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v9}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v9, "appInfo"

    .line 340
    .line 341
    .line 342
    invoke-static {v7, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v7, "schema"

    .line 350
    .line 351
    .line 352
    iget-object v9, v3, LNS_MINI_INTERFACE/INTERFACE$MiniGameFloat;->schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 353
    .line 354
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    iget-object v7, v3, LNS_MINI_INTERFACE/INTERFACE$MiniGameFloat;->display:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 362
    .line 363
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-virtual {v8, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v5, "via"

    .line 371
    .line 372
    .line 373
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$MiniGameFloat;->via:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v8, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v3, "floatGame"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    :cond_2
    if-eqz v2, :cond_3

    .line 389
    .line 390
    iget-object v2, v2, LNS_MINI_INTERFACE/INTERFACE$MiniGamePopup;->infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 391
    .line 392
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-eqz v2, :cond_3

    .line 397
    .line 398
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-nez v3, :cond_3

    .line 403
    .line 404
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p3

    .line 408
    check-cast p3, LNS_MINI_INTERFACE/INTERFACE$PopupInfo;

    .line 409
    .line 410
    new-instance v2, Lorg/json/JSONObject;

    .line 411
    .line 412
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v3, "appid"

    .line 416
    .line 417
    .line 418
    iget-object v5, p3, LNS_MINI_INTERFACE/INTERFACE$PopupInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 419
    .line 420
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v3, "popupType"

    .line 428
    .line 429
    .line 430
    iget-object v5, p3, LNS_MINI_INTERFACE/INTERFACE$PopupInfo;->popupType:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 431
    .line 432
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 433
    .line 434
    .line 435
    move-result-wide v7

    .line 436
    invoke-virtual {v2, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v3, "title"

    .line 440
    .line 441
    .line 442
    iget-object v5, p3, LNS_MINI_INTERFACE/INTERFACE$PopupInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 443
    .line 444
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 449
    .line 450
    .line 451
    const-string/jumbo v3, "popupContent"

    .line 452
    .line 453
    .line 454
    iget-object v5, p3, LNS_MINI_INTERFACE/INTERFACE$PopupInfo;->popupContent:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 455
    .line 456
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    const-string/jumbo v3, "enableGame"

    .line 464
    .line 465
    .line 466
    iget-object v5, p3, LNS_MINI_INTERFACE/INTERFACE$PopupInfo;->enableGame:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 467
    .line 468
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 473
    .line 474
    .line 475
    const-string/jumbo v3, "button_txt"

    .line 476
    .line 477
    .line 478
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$PopupInfo;->button_txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 479
    .line 480
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p3

    .line 484
    invoke-virtual {v2, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 485
    .line 486
    .line 487
    const-string/jumbo p3, "miniPopupInfo"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    const-string/jumbo v2, "[onProcessData] data:"

    .line 499
    .line 500
    .line 501
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p3

    .line 515
    invoke-static {v0, v6, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const-string/jumbo p3, "launch_config_json_string"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {p2, p3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const/16 v5, 0x44b

    .line 529
    .line 530
    const/4 v6, 0x1

    .line 531
    const-class v8, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 532
    .line 533
    move-object v3, p0

    .line 534
    move-object v4, p1

    .line 535
    move-object v7, p2

    .line 536
    invoke-virtual/range {v3 .. v8}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 537
    .line 538
    .line 539
    goto :goto_1

    .line 540
    :catch_0
    move-exception p1

    .line 541
    new-instance p2, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string/jumbo p3, "[onProcessData], e:"

    .line 547
    .line 548
    .line 549
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :goto_1
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "onSend"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAppGetLaunchConfigServlet"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "appId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/mini/servlet/GetLaunchConfigRequest;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/mini/servlet/GetLaunchConfigRequest;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "key_index"

    .line 24
    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, p1, v0, v3}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-array v0, v2, [B

    .line 42
    .line 43
    :cond_0
    const-string/jumbo v1, "LightAppSvc.mini_app_userapp.LaunchApp"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "timeout"

    .line 57
    .line 58
    .line 59
    const-wide/16 v1, 0x7530

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 66
    .line 67
    .line 68
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
