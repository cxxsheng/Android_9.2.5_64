.class public Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->onReflectRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic this$0:Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;

.field public final synthetic val$reqData:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$GetLiveTypeReqData;


# direct methods
.method public constructor <init>(Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$GetLiveTypeReqData;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->val$reqData:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$GetLiveTypeReqData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onNetworkResponseEvent(Ljava/util/HashMap;Ljava/lang/Exception;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string/jumbo v3, "="

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "change_point_num"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "reflect_param"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "video_config"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "config"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "errorcode"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v9, "error_code"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, "video_iframeinterval"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, "video_framerate"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, "video_bitrate"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, "color_data"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v14, "&"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v15, "action_data"

    .line 44
    .line 45
    .line 46
    move-object/from16 v16, v10

    .line 47
    .line 48
    const-string/jumbo v10, "select_data"

    .line 49
    .line 50
    .line 51
    move-object/from16 v17, v11

    .line 52
    .line 53
    sget-object v11, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 54
    .line 55
    move-object/from16 v18, v12

    .line 56
    .line 57
    const/4 v12, 0x2

    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    invoke-interface {v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 61
    .line 62
    .line 63
    move-result v19

    .line 64
    if-eqz v19, :cond_0

    .line 65
    .line 66
    invoke-interface {v11, v12, v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    const v11, 0x200001

    .line 71
    .line 72
    .line 73
    const-string/jumbo v12, "response"

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v11, v4}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportError(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const-string/jumbo v2, "\""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, ""

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_0
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v4, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3$1;

    .line 123
    .line 124
    invoke-direct {v4, v1, v0, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3$1;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :cond_2
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$000()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v11, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    move-object/from16 v20, v6

    .line 142
    .line 143
    const-string/jumbo v6, "response : "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v0, v6}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 166
    .line 167
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v21

    .line 171
    move-object/from16 v6, v21

    .line 172
    .line 173
    check-cast v6, Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$000()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    new-instance v11, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "online actionData: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v6, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_3

    .line 208
    .line 209
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    goto :goto_1

    .line 214
    :cond_3
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_4

    .line 219
    .line 220
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    goto :goto_1

    .line 225
    :cond_4
    const/4 v2, -0x1

    .line 226
    :goto_1
    if-nez v2, :cond_11

    .line 227
    .line 228
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_5

    .line 233
    .line 234
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    goto :goto_2

    .line 239
    :cond_5
    const/4 v2, 0x0

    .line 240
    :goto_2
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_6

    .line 245
    .line 246
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    goto :goto_3

    .line 251
    :cond_6
    const/4 v6, 0x0

    .line 252
    :goto_3
    iget-object v8, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;

    .line 253
    .line 254
    invoke-static {v8}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$100(Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;)Ljava/util/HashMap;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v8, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    iget-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;

    .line 262
    .line 263
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$200(Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;)Ljava/util/HashMap;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    iget-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;

    .line 271
    .line 272
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$300(Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_7

    .line 277
    .line 278
    iget-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;

    .line 279
    .line 280
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$500(Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;)Ljava/util/HashMap;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-object v6, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;

    .line 285
    .line 286
    invoke-static {v6}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$400(Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v2, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_7
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    const/4 v6, 0x0

    .line 298
    if-eqz v2, :cond_c

    .line 299
    .line 300
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_a

    .line 309
    .line 310
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string/jumbo v7, "&amp;"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v7, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const-string/jumbo v7, "%26"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v7, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-string/jumbo v7, "%3D"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v7, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-string/jumbo v7, "u0026|\\\\u0026"

    .line 340
    .line 341
    .line 342
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2, v14}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iget-object v7, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;

    .line 355
    .line 356
    invoke-static {v7}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$600(Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;)Ljava/util/HashMap;

    .line 357
    .line 358
    .line 359
    move-result-object v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 360
    const-string/jumbo v8, "control_config"

    .line 361
    .line 362
    .line 363
    :try_start_1
    iget-object v9, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;

    .line 364
    .line 365
    invoke-virtual {v9, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->resetNeedActionVideoFieldForTrue(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-nez v7, :cond_a

    .line 377
    .line 378
    invoke-virtual {v2, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    array-length v7, v2

    .line 383
    if-lez v7, :cond_a

    .line 384
    .line 385
    array-length v7, v2

    .line 386
    move v8, v6

    .line 387
    :goto_4
    if-ge v8, v7, :cond_a

    .line 388
    .line 389
    aget-object v9, v2, v8

    .line 390
    .line 391
    invoke-virtual {v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    array-length v11, v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 396
    const/4 v13, 0x1

    .line 397
    if-le v11, v13, :cond_9

    .line 398
    .line 399
    :try_start_2
    aget-object v11, v9, v6

    .line 400
    .line 401
    const-string/jumbo v14, "actref_ux_mode"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    if-eqz v11, :cond_9

    .line 409
    .line 410
    aget-object v9, v9, v13

    .line 411
    .line 412
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    const/4 v11, 0x2

    .line 417
    if-eq v9, v11, :cond_8

    .line 418
    .line 419
    move v9, v13

    .line 420
    goto :goto_5

    .line 421
    :cond_8
    move v9, v6

    .line 422
    :goto_5
    new-instance v14, Ljava/util/HashMap;

    .line 423
    .line 424
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 425
    .line 426
    .line 427
    const-string/jumbo v15, "live_mode_reflection_open"

    .line 428
    .line 429
    .line 430
    :try_start_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-virtual {v14, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-virtual {v9, v14}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 442
    .line 443
    .line 444
    goto :goto_6

    .line 445
    :cond_9
    const/4 v11, 0x2

    .line 446
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_a
    const/4 v13, 0x1

    .line 450
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_b

    .line 459
    .line 460
    iget-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;

    .line 461
    .line 462
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$700(Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;)Ljava/util/HashMap;

    .line 463
    .line 464
    .line 465
    move-result-object v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 466
    const-string/jumbo v3, "extra_config"

    .line 467
    .line 468
    .line 469
    :try_start_4
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    :cond_b
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_d

    .line 489
    .line 490
    iget-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;

    .line 491
    .line 492
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$800(Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;)Ljava/util/HashMap;

    .line 493
    .line 494
    .line 495
    move-result-object v2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 496
    const-string/jumbo v3, "cp_num"

    .line 497
    .line 498
    .line 499
    :try_start_5
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_c
    const/4 v13, 0x1

    .line 512
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$000()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const-string/jumbo v3, "select_data not found or select_data.config not found"

    .line 517
    .line 518
    .line 519
    const/4 v4, 0x0

    .line 520
    invoke-static {v2, v3, v4}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    :cond_d
    :goto_7
    move-object/from16 v2, v20

    .line 524
    .line 525
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-eqz v3, :cond_10

    .line 530
    .line 531
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    move-object/from16 v2, v18

    .line 536
    .line 537
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_e

    .line 542
    .line 543
    iget-object v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;

    .line 544
    .line 545
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$900(Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;)Ljava/util/HashMap;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    :cond_e
    move-object/from16 v2, v17

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-eqz v3, :cond_f

    .line 567
    .line 568
    iget-object v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;

    .line 569
    .line 570
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$1000(Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;)Ljava/util/HashMap;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    :cond_f
    move-object/from16 v2, v16

    .line 586
    .line 587
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_10

    .line 592
    .line 593
    iget-object v3, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;

    .line 594
    .line 595
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$1100(Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;)Ljava/util/HashMap;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    :cond_10
    new-instance v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$Version;

    .line 611
    .line 612
    invoke-direct {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$Version;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->version()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iput-object v2, v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$Version;->sdk_version:Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {}, Lcom/tencent/youtu/liveness/YTFaceTracker;->getVersion()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    iput-object v2, v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$Version;->ftrack_sdk_version:Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->getVersion()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    iput-object v2, v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$Version;->faction_sdk_version:Ljava/lang/String;

    .line 636
    .line 637
    const-string/jumbo v2, "3.6.9.2"

    .line 638
    .line 639
    .line 640
    iput-object v2, v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$Version;->freflect_sdk_version:Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$Version;->makeVersion()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v18

    .line 646
    new-instance v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$LiveStyleRequester$SeleceData;

    .line 647
    .line 648
    iget-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->val$reqData:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$GetLiveTypeReqData;

    .line 649
    .line 650
    iget-object v3, v2, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$GetLiveTypeReqData;->baseInfo:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 651
    .line 652
    iget v15, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;->lux:F

    .line 653
    .line 654
    iget v3, v2, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$GetLiveTypeReqData;->colorNum:I

    .line 655
    .line 656
    iget-object v4, v2, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$GetLiveTypeReqData;->reflectConfig:Ljava/lang/String;

    .line 657
    .line 658
    iget-object v2, v2, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$GetLiveTypeReqData;->controlConfig:Ljava/lang/String;

    .line 659
    .line 660
    move-object v14, v0

    .line 661
    move/from16 v16, v3

    .line 662
    .line 663
    move-object/from16 v17, v4

    .line 664
    .line 665
    move-object/from16 v19, v2

    .line 666
    .line 667
    invoke-direct/range {v14 .. v19}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$LiveStyleRequester$SeleceData;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    iget-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;

    .line 671
    .line 672
    invoke-static {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$1200(Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;)Ljava/util/HashMap;

    .line 673
    .line 674
    .line 675
    move-result-object v2
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 676
    const-string/jumbo v3, "sd_data"

    .line 677
    .line 678
    .line 679
    :try_start_6
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$LiveStyleRequester$SeleceData;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    iget-object v0, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;->this$0:Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;

    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->moveToNextState()V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 689
    .line 690
    .line 691
    move v11, v6

    .line 692
    goto :goto_a

    .line 693
    :catch_0
    move-exception v0

    .line 694
    goto :goto_8

    .line 695
    :cond_11
    const/4 v13, 0x1

    .line 696
    goto :goto_9

    .line 697
    :catch_1
    move-exception v0

    .line 698
    const/4 v13, 0x1

    .line 699
    :goto_8
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$000()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    const-string/jumbo v3, "parse response json other object failed:"

    .line 704
    .line 705
    .line 706
    invoke-static {v2, v3, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    :goto_9
    move v11, v13

    .line 710
    :goto_a
    if-eqz v11, :cond_13

    .line 711
    .line 712
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState;->access$000()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const-string/jumbo v2, "parse response failed"

    .line 717
    .line 718
    .line 719
    const/4 v3, 0x0

    .line 720
    invoke-static {v0, v2, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    const-string/jumbo v2, "server return failed"

    .line 728
    .line 729
    .line 730
    const v3, 0x200001

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v3, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportError(ILjava/lang/String;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v3, p1

    .line 737
    .line 738
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_12

    .line 743
    .line 744
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    move-object v2, v0

    .line 749
    check-cast v2, Ljava/lang/String;

    .line 750
    .line 751
    :cond_12
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    new-instance v3, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3$2;

    .line 756
    .line 757
    invoke-direct {v3, v1, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3$2;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/NetFetchState$3;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 761
    .line 762
    .line 763
    :cond_13
    :goto_b
    return-void
.end method
