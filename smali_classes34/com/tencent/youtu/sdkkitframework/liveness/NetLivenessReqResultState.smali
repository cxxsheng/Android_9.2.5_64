.class public Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;
.super Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$Version;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "NetLivenessReqResultState"


# instance fields
.field private actRefUXMode:I

.field private actReflectType:I

.field private appId:Ljava/lang/String;

.field private backendProtoType:I

.field private bestImage:Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

.field private changePointNum:I

.field private controlConfig:Ljava/lang/String;

.field public enhanceEncryptMethod:I

.field private extraConfig:Ljava/lang/String;

.field private finalConfidenceThreshold:I

.field private isLoadResourceOnline:Z

.field private jsonOptionObject:Lorg/json/JSONObject;

.field public needEncrypt:Z

.field private needManualTrigger:Z

.field private requestOptions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private resultUrl:Ljava/lang/String;

.field private secretId:Ljava/lang/String;

.field private secretKey:Ljava/lang/String;

.field private sessionId:Ljava/lang/String;

.field private simiThreshold:I

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->sessionId:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->needManualTrigger:Z

    .line 26
    .line 27
    const/16 v2, 0x46

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->simiThreshold:I

    .line 30
    .line 31
    new-instance v2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->requestOptions:Ljava/util/HashMap;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->jsonOptionObject:Lorg/json/JSONObject;

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->actReflectType:I

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->backendProtoType:I

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->isLoadResourceOnline:Z

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->extraConfig:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->controlConfig:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->changePointNum:I

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->actRefUXMode:I

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->needEncrypt:Z

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->enhanceEncryptMethod:I

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;Ljava/util/HashMap;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->handleResponseEvent(Ljava/util/HashMap;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->onCheckResponseManual()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleResponseEvent(Ljava/util/HashMap;Ljava/lang/Exception;)V
    .locals 18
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
    const-string/jumbo v0, "similarity_float"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "score"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, " score "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "errorcode: "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "rst_succeed"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "errorcode"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "rst_failed"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "error_code"

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v10}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->exitState()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, "response"

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, "failed: error"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const v4, 0x200001

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportError(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    :cond_0
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$4;

    .line 86
    .line 87
    invoke-direct {v3, v1, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$4;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_1
    const/4 v12, -0x1

    .line 96
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    check-cast v14, Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v13, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v14
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    .line 111
    :try_start_1
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-nez v15, :cond_3

    .line 116
    .line 117
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v7, "response not right"

    .line 127
    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-static {v3, v7, v15}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    move v3, v12

    .line 134
    move v7, v3

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    :goto_0
    iget v15, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->backendProtoType:I

    .line 137
    .line 138
    if-nez v15, :cond_4

    .line 139
    .line 140
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_5

    .line 150
    .line 151
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eqz v15, :cond_6

    .line 161
    .line 162
    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    move v7, v12

    .line 168
    :goto_1
    if-eqz v14, :cond_7

    .line 169
    .line 170
    :try_start_2
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 174
    goto :goto_2

    .line 175
    :catch_0
    move-exception v0

    .line 176
    move v3, v12

    .line 177
    move v11, v3

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move v3, v12

    .line 180
    :goto_2
    :try_start_3
    sget-object v15, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v11, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v15, v11}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_3
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_9

    .line 211
    .line 212
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v11
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 216
    if-eq v11, v12, :cond_8

    .line 217
    .line 218
    :try_start_4
    iget v0, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->simiThreshold:I
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 219
    .line 220
    if-le v11, v0, :cond_8

    .line 221
    .line 222
    move-object v0, v6

    .line 223
    goto :goto_6

    .line 224
    :catch_1
    move-exception v0

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    move-object v0, v8

    .line 227
    goto :goto_6

    .line 228
    :cond_9
    move-object v0, v8

    .line 229
    goto :goto_7

    .line 230
    :catch_2
    move-exception v0

    .line 231
    move v11, v12

    .line 232
    :goto_4
    move v12, v7

    .line 233
    goto :goto_5

    .line 234
    :catch_3
    move-exception v0

    .line 235
    move v3, v12

    .line 236
    move v11, v3

    .line 237
    goto :goto_5

    .line 238
    :catch_4
    move-exception v0

    .line 239
    move v3, v12

    .line 240
    move v11, v3

    .line 241
    const/4 v14, 0x0

    .line 242
    :goto_5
    sget-object v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v13, "handleResponseEvent error"

    .line 245
    .line 246
    .line 247
    invoke-static {v7, v13, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    move-object v0, v8

    .line 251
    move v7, v12

    .line 252
    :goto_6
    move v12, v11

    .line 253
    :goto_7
    new-instance v11, Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    sget-object v13, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 259
    .line 260
    new-instance v15, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v13, v4}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v4, "message"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v5, "process_action"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v13, "ui_tips"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v15, "process_finished"

    .line 294
    .line 295
    .line 296
    move-object/from16 v16, v8

    .line 297
    .line 298
    const-string/jumbo v8, "ui_action"

    .line 299
    .line 300
    .line 301
    move/from16 v17, v7

    .line 302
    .line 303
    if-nez v7, :cond_c

    .line 304
    .line 305
    if-eqz v14, :cond_a

    .line 306
    .line 307
    iget v7, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->finalConfidenceThreshold:I

    .line 308
    .line 309
    if-lt v3, v7, :cond_c

    .line 310
    .line 311
    :cond_a
    invoke-virtual {v11, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v3, "succeed"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v11, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v3, v6, v2}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->makeMessageJson(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v11, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    iget-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->bestImage:Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 345
    .line 346
    const-string/jumbo v3, "extra_message"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    if-lez v12, :cond_b

    .line 353
    .line 354
    const-string/jumbo v2, "cmp_message"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const-string/jumbo v2, "cmp_score"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    :cond_b
    move/from16 v7, v17

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_c
    const-string/jumbo v0, "error_reason_code"

    .line 374
    .line 375
    .line 376
    if-eqz v14, :cond_d

    .line 377
    .line 378
    iget v6, v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->finalConfidenceThreshold:I

    .line 379
    .line 380
    if-ge v3, v6, :cond_d

    .line 381
    .line 382
    const v3, 0x400001

    .line 383
    .line 384
    .line 385
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v11, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_d
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v11, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :goto_8
    invoke-virtual {v11, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-object/from16 v3, v16

    .line 404
    .line 405
    invoke-virtual {v11, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v0, "failed"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    const/high16 v0, 0x400000

    .line 415
    .line 416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v11, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Ljava/lang/String;

    .line 428
    .line 429
    move/from16 v7, v17

    .line 430
    .line 431
    invoke-static {v7, v3, v0}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->makeMessageJson(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v11, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :goto_9
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-instance v2, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string/jumbo v3, "errorCode "

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v0, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportInfo(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0, v11}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 468
    .line 469
    .line 470
    :goto_a
    return-void
.end method

.method private makeActionStr([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_6

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v3, :cond_4

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_3

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    if-eq v2, v4, :cond_2

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    if-eq v2, v4, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    if-eq v2, v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "silence"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "shake"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "node"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "mouth"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "blink"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_1
    array-length v2, p1

    .line 127
    sub-int/2addr v2, v3

    .line 128
    if-eq v1, v2, :cond_5

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, ","

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_6
    return-object v0
.end method

.method private onActReflectRequest()V
    .locals 11

    .line 1
    const-string/jumbo v0, "best_frame"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "make_pack_use_time"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "frames"

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->benchMarkBegin(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->NET_FETCH_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 18
    .line 19
    invoke-static {v4}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->ACTION_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 32
    .line 33
    invoke-static {v5}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v5}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 46
    .line 47
    iput-object v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->bestImage:Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v5, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->REFLECT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 59
    .line 60
    invoke-static {v5}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v0, v5}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v5, "reflect_request_object"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    instance-of v6, v6, Ljava/lang/String;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    if-eqz v6, :cond_0

    .line 85
    .line 86
    invoke-virtual {v4, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v6, v7

    .line 95
    move-object v8, v6

    .line 96
    move-object v7, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v4, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/tencent/youtu/ytposedetect/data/ActionData;

    .line 103
    .line 104
    iget-object v6, v2, Lcom/tencent/youtu/ytposedetect/data/ActionData;->videoMD:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v8, v2, Lcom/tencent/youtu/ytposedetect/data/ActionData;->sdMD:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/tencent/youtu/ytposedetect/data/ActionData;->video:[B

    .line 109
    .line 110
    if-nez v2, :cond_1

    .line 111
    .line 112
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v9, "action data is null"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v9, v7}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance v7, Ljava/lang/String;

    .line 122
    .line 123
    const/4 v9, 0x2

    .line 124
    invoke-static {v2, v9}, Landroid/util/Base64;->encode([BI)[B

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v7, v2}, Ljava/lang/String;-><init>([B)V

    .line 129
    .line 130
    .line 131
    :goto_0
    const-string/jumbo v2, "control_config"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    iput-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->controlConfig:Ljava/lang/String;

    .line 143
    .line 144
    :cond_2
    const-string/jumbo v2, "extra_config"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    iput-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->extraConfig:Ljava/lang/String;

    .line 156
    .line 157
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v9, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v10, "extraconfig:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v10, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->extraConfig:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v2, v9}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    const-string/jumbo v2, "refcontrol_begin"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 190
    .line 191
    const-string/jumbo v2, ""

    .line 192
    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v10, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->extraConfig:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v10, :cond_4

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    move-object v10, v2

    .line 207
    :goto_1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v10, " refcontrol_begin "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->extraConfig:Ljava/lang/String;

    .line 224
    .line 225
    :cond_5
    const-string/jumbo v0, "cp_num"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iput v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->changePointNum:I

    .line 241
    .line 242
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 243
    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v9, "cpnum:"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->changePointNum:I

    .line 256
    .line 257
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v0, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->parseControlConfig()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v0, "action_seq"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, [Ljava/lang/String;

    .line 278
    .line 279
    invoke-direct {p0, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->makeActionStr([Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;

    .line 284
    .line 285
    invoke-direct {v3}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v4, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 289
    .line 290
    invoke-direct {v4}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v4, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;->baseInfo:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 294
    .line 295
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    iput-object v9, v4, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;->sessionId:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v4, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;->baseInfo:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 306
    .line 307
    iget-object v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->appId:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v9, v4, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;->appId:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v2, v4, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;->businessId:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v4, v5, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->color_data:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v4, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;->colorData:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v7, :cond_7

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_7
    move-object v7, v2

    .line 321
    :goto_2
    iput-object v7, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;->actionVideo:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;->actionStr:Ljava/lang/String;

    .line 324
    .line 325
    new-instance v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;

    .line 326
    .line 327
    iget-object v2, v5, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->eye_image:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    .line 328
    .line 329
    iget-object v4, v2, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;->image:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v7, v2, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;->five_points:Ljava/util/ArrayList;

    .line 332
    .line 333
    iget-object v2, v2, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;->checksum:Ljava/lang/String;

    .line 334
    .line 335
    invoke-direct {v0, v4, v7, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;->eyeImage:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;

    .line 339
    .line 340
    new-instance v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;

    .line 341
    .line 342
    iget-object v2, v5, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->mouth_image:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    .line 343
    .line 344
    iget-object v4, v2, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;->image:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v7, v2, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;->five_points:Ljava/util/ArrayList;

    .line 347
    .line 348
    iget-object v2, v2, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;->checksum:Ljava/lang/String;

    .line 349
    .line 350
    invoke-direct {v0, v4, v7, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;->mouthImage:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;

    .line 354
    .line 355
    new-instance v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;

    .line 356
    .line 357
    iget-object v2, v5, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->live_image:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;

    .line 358
    .line 359
    iget-object v4, v2, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;->image:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v7, v2, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;->five_points:Ljava/util/ArrayList;

    .line 362
    .line 363
    iget-object v2, v2, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/YTImageInfo;->checksum:Ljava/lang/String;

    .line 364
    .line 365
    invoke-direct {v0, v4, v7, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;->liveImage:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;

    .line 369
    .line 370
    iget-object v0, v5, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->reflect_data:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    .line 371
    .line 372
    iput-object v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;->reflectData:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    .line 373
    .line 374
    iget-object v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;->baseInfo:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 375
    .line 376
    iget-object v2, v5, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ActionReflectReq;->select_data:Lcom/tencent/youtu/ytagreflectlivecheck/requester/LiveStyleRequester$SeleceData;

    .line 377
    .line 378
    iget-object v2, v2, Lcom/tencent/youtu/ytagreflectlivecheck/requester/LiveStyleRequester$SeleceData;->android_data:Lcom/tencent/youtu/ytagreflectlivecheck/requester/LiveStyleRequester$LiveStyleAndroidData;

    .line 379
    .line 380
    iget v2, v2, Lcom/tencent/youtu/ytagreflectlivecheck/requester/LiveStyleRequester$LiveStyleAndroidData;->lux:F

    .line 381
    .line 382
    iput v2, v0, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;->lux:F

    .line 383
    .line 384
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->extraConfig:Ljava/lang/String;

    .line 385
    .line 386
    iput-object v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;->reflectConfig:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->controlConfig:Ljava/lang/String;

    .line 389
    .line 390
    iput-object v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;->controlConfig:Ljava/lang/String;

    .line 391
    .line 392
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->changePointNum:I

    .line 393
    .line 394
    iput v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;->colorNum:I

    .line 395
    .line 396
    invoke-static {}, Lcom/tencent/youtu/ytposedetect/jni/YTPoseDetectJNIInterface;->getVersion()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v6, :cond_8

    .line 401
    .line 402
    new-instance v2, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v4, "videochecksum="

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v4, "&&client_version="

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iput-object v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;->config:Ljava/lang/String;

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    const-string/jumbo v4, "client_version="

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iput-object v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;->config:Ljava/lang/String;

    .line 451
    .line 452
    :goto_3
    invoke-static {v3, v6, v8}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper;->makeActionReflectLiveReq(Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionReflectLiveReqData;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    new-instance v3, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$8;

    .line 461
    .line 462
    invoke-direct {v3, p0, v8, v6}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$8;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 466
    .line 467
    .line 468
    iget-object v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->jsonOptionObject:Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 469
    .line 470
    if-eqz v2, :cond_a

    .line 471
    .line 472
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    .line 473
    .line 474
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->jsonOptionObject:Lorg/json/JSONObject;

    .line 478
    .line 479
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-eqz v4, :cond_9

    .line 488
    .line 489
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    check-cast v4, Ljava/lang/String;

    .line 494
    .line 495
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->jsonOptionObject:Lorg/json/JSONObject;

    .line 496
    .line 497
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 502
    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_9
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 509
    goto :goto_5

    .line 510
    :catch_0
    move-exception v2

    .line 511
    :try_start_3
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 512
    .line 513
    const-string/jumbo v4, "lipread net request parse json failed "

    .line 514
    .line 515
    .line 516
    invoke-static {v3, v4, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    :cond_a
    :goto_5
    iget-boolean v2, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->needEncrypt:Z

    .line 520
    .line 521
    if-eqz v2, :cond_c

    .line 522
    .line 523
    new-instance v2, Lcom/tencent/youtu/sdkkitframework/common/EncryptUtil;

    .line 524
    .line 525
    invoke-direct {v2}, Lcom/tencent/youtu/sdkkitframework/common/EncryptUtil;-><init>()V

    .line 526
    .line 527
    .line 528
    iget v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->enhanceEncryptMethod:I

    .line 529
    .line 530
    if-nez v3, :cond_b

    .line 531
    .line 532
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->appId:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->sessionId:Ljava/lang/String;

    .line 535
    .line 536
    const-string/jumbo v5, "config"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v0, v3, v4, v5}, Lcom/tencent/youtu/sdkkitframework/common/EncryptUtil;->generateEncReq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    goto :goto_6

    .line 544
    :cond_b
    const/4 v4, 0x1

    .line 545
    if-ne v3, v4, :cond_c

    .line 546
    .line 547
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->appId:Ljava/lang/String;

    .line 548
    .line 549
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->sessionId:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/youtu/sdkkitframework/common/EncryptUtil;->generateSMReq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    :cond_c
    :goto_6
    move-object v4, v0

    .line 556
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->benchMarkEnd(Ljava/lang/String;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v1

    .line 564
    invoke-virtual {v0, v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;->setPackUseTime(J)V

    .line 565
    .line 566
    .line 567
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 568
    .line 569
    .line 570
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 571
    const-string/jumbo v2, "net_reporting"

    .line 572
    .line 573
    .line 574
    :try_start_4
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->resultUrl:Ljava/lang/String;

    .line 575
    .line 576
    const/4 v5, 0x0

    .line 577
    new-instance v6, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$9;

    .line 578
    .line 579
    invoke-direct {v6, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$9;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendNetworkRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 583
    .line 584
    .line 585
    goto :goto_7

    .line 586
    :catch_1
    move-exception v0

    .line 587
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 588
    .line 589
    const-string/jumbo v2, "actrefl request failed"

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v2, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    new-instance v2, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    const-string/jumbo v3, "actrefl request failed: "

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportInfo(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    new-instance v2, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$10;

    .line 629
    .line 630
    invoke-direct {v2, p0, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$10;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;Ljava/lang/Exception;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 634
    .line 635
    .line 636
    :goto_7
    return-void
.end method

.method private onActionRequest()V
    .locals 10

    .line 1
    const-string/jumbo v0, "frames"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "make_pack_use_time"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->benchMarkBegin(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->ACTION_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "action request action state is null"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportInfo(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    :try_start_0
    const-string/jumbo v3, "best_frame"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 51
    .line 52
    iput-object v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->bestImage:Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    instance-of v3, v3, Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v2, v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/youtu/ytposedetect/data/ActionData;

    .line 75
    .line 76
    new-instance v3, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/youtu/ytposedetect/data/ActionData;->video:[B

    .line 79
    .line 80
    invoke-static {v0, v4}, Landroid/util/Base64;->encode([BI)[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    .line 85
    .line 86
    .line 87
    move-object v0, v3

    .line 88
    :goto_0
    const-string/jumbo v3, "action_seq"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, [Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {p0, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->makeActionStr([Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->parseControlConfig()V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionLiveReqData;

    .line 105
    .line 106
    invoke-direct {v3}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionLiveReqData;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 110
    .line 111
    invoke-direct {v5}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v5, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionLiveReqData;->baseInfo:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 115
    .line 116
    iget-object v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->appId:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v6, v5, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;->appId:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iput-object v6, v5, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;->sessionId:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->bestImage:Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 131
    .line 132
    iget-object v5, v5, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->imgData:[B

    .line 133
    .line 134
    invoke-static {v5, v4}, Landroid/util/Base64;->encode([BI)[B

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v5, Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V

    .line 141
    .line 142
    .line 143
    iput-object v5, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionLiveReqData;->bestImage:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v2, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionLiveReqData;->actionStr:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionLiveReqData;->actionVideo:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    iput-boolean v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionLiveReqData;->needEyeDetect:Z

    .line 151
    .line 152
    iput-boolean v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionLiveReqData;->needMouthDetect:Z

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->extraConfig:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionLiveReqData;->reflectConfig:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->controlConfig:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionLiveReqData;->controlConfig:Ljava/lang/String;

    .line 161
    .line 162
    iget v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->changePointNum:I

    .line 163
    .line 164
    iput v0, v3, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionLiveReqData;->colorNum:I

    .line 165
    .line 166
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper;->makeActionLiveReq(Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ActionLiveReqData;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->benchMarkEnd(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    invoke-virtual {v0, v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;->setPackUseTime(J)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 182
    .line 183
    .line 184
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    const-string/jumbo v5, "net_reporting"

    .line 186
    .line 187
    .line 188
    :try_start_1
    iget-object v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->resultUrl:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    new-instance v9, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$5;

    .line 192
    .line 193
    invoke-direct {v9, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$5;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendNetworkRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catch_0
    move-exception v0

    .line 201
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 202
    .line 203
    const-string/jumbo v2, "action request failed"

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "action request failed: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportInfo(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v2, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$6;

    .line 243
    .line 244
    invoke-direct {v2, p0, v0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$6;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;Ljava/lang/Exception;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 248
    .line 249
    .line 250
    :goto_1
    return-void
.end method

.method private onCheckResponseManual()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->needManualTrigger:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "reset_manual_trigger"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v2, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->handleStateAction(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->transitNextRound(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, -0x1

    .line 39
    if-ne v0, v2, :cond_0

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->sendFSMTransitError(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "on Check response manual failed "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v3, "on Check response manual failed"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportInfo(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    :goto_0
    return-void
.end method

.method private onReflectRequest()V
    .locals 13

    .line 1
    const-string/jumbo v0, "make_pack_use_time"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->benchMarkBegin(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "reflect_request_s1"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->benchMarkBegin(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "best_image"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 35
    .line 36
    iput-object v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->bestImage:Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->imgData:[B

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-static {v4, v5}, Landroid/util/Base64;->encode([BI)[B

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v6, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->stateData:Ljava/util/HashMap;

    .line 46
    .line 47
    iget-object v7, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->bestImage:Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 48
    .line 49
    const-string/jumbo v8, "best_frame"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v7, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->REFLECT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 60
    .line 61
    invoke-static {v7}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v6, v7}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v8, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->NET_FETCH_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 74
    .line 75
    invoke-static {v8}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v7, v8}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string/jumbo v8, "reflect_request_object"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v8}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;

    .line 91
    .line 92
    const-string/jumbo v9, "extra_config"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v9}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v9, :cond_0

    .line 102
    .line 103
    iput-object v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->extraConfig:Ljava/lang/String;

    .line 104
    .line 105
    :cond_0
    const-string/jumbo v9, "refcontrol_begin"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v9}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v6, :cond_2

    .line 115
    .line 116
    new-instance v9, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v10, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->extraConfig:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v10, :cond_1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const-string/jumbo v10, ""

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v10, " refcontrol_begin "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->extraConfig:Ljava/lang/String;

    .line 146
    .line 147
    :cond_2
    const-string/jumbo v6, "cp_num"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v6}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    iput v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->changePointNum:I

    .line 163
    .line 164
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iput-object v6, v8, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;->session_id:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v6, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;

    .line 175
    .line 176
    invoke-direct {v6}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v7, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 180
    .line 181
    invoke-direct {v7}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v7, v6, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;->baseInfo:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 185
    .line 186
    iget-object v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->appId:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v9, v7, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;->appId:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iput-object v9, v7, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;->sessionId:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v7, v6, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;->baseInfo:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 201
    .line 202
    iget-object v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->requestOptions:Ljava/util/HashMap;

    .line 203
    .line 204
    const-string/jumbo v10, "business_id"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    const/4 v11, 0x0

    .line 212
    if-eqz v9, :cond_4

    .line 213
    .line 214
    iget-object v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->requestOptions:Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_4
    move-object v9, v11

    .line 224
    :goto_1
    iput-object v9, v7, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;->businessId:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v7, v6, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;->baseInfo:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 227
    .line 228
    iget-object v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->requestOptions:Ljava/util/HashMap;

    .line 229
    .line 230
    const-string/jumbo v10, "person_id"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_5

    .line 238
    .line 239
    iget-object v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->requestOptions:Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    move-object v9, v11

    .line 249
    :goto_2
    iput-object v9, v7, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;->personId:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v7, v6, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;->baseInfo:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 252
    .line 253
    iget-object v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->requestOptions:Ljava/util/HashMap;

    .line 254
    .line 255
    const-string/jumbo v10, "person_type"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_6

    .line 263
    .line 264
    iget-object v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->requestOptions:Ljava/util/HashMap;

    .line 265
    .line 266
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    check-cast v9, Ljava/lang/String;

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_6
    move-object v9, v11

    .line 274
    :goto_3
    iput-object v9, v7, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;->personType:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v7, v6, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;->baseInfo:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 277
    .line 278
    iget-object v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->requestOptions:Ljava/util/HashMap;

    .line 279
    .line 280
    const-string/jumbo v10, "req_type"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_7

    .line 288
    .line 289
    iget-object v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->requestOptions:Ljava/util/HashMap;

    .line 290
    .line 291
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_7
    move-object v9, v11

    .line 299
    :goto_4
    iput-object v9, v7, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;->reqType:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v7, v6, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;->baseInfo:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 302
    .line 303
    iget-object v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->requestOptions:Ljava/util/HashMap;

    .line 304
    .line 305
    const-string/jumbo v10, "live_type"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    const/4 v12, 0x0

    .line 313
    if-eqz v9, :cond_8

    .line 314
    .line 315
    iget-object v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->requestOptions:Ljava/util/HashMap;

    .line 316
    .line 317
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    check-cast v9, Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    goto :goto_5

    .line 328
    :cond_8
    move v9, v12

    .line 329
    :goto_5
    iput v9, v7, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;->liveType:I

    .line 330
    .line 331
    iget-object v7, v8, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;->color_data:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v7, v6, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;->colorData:Ljava/lang/String;

    .line 334
    .line 335
    new-instance v7, Ljava/lang/String;

    .line 336
    .line 337
    invoke-direct {v7, v4}, Ljava/lang/String;-><init>([B)V

    .line 338
    .line 339
    .line 340
    iput-object v7, v6, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;->liveImage:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v4, v8, Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectLiveReq;->reflect_data:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    .line 343
    .line 344
    iput-object v4, v6, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;->reflectData:Lcom/tencent/youtu/ytagreflectlivecheck/jni/model/ReflectColorData;

    .line 345
    .line 346
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->extraConfig:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v4, v6, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;->config:Ljava/lang/String;

    .line 349
    .line 350
    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->changePointNum:I

    .line 351
    .line 352
    iput v4, v6, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;->colorNum:I

    .line 353
    .line 354
    iget v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->backendProtoType:I

    .line 355
    .line 356
    if-ne v4, v5, :cond_9

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Landroid/graphics/YuvImage;

    .line 363
    .line 364
    const-string/jumbo v4, "best_shape"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v4}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, [F

    .line 372
    .line 373
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 374
    .line 375
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 376
    .line 377
    .line 378
    new-instance v7, Landroid/graphics/Rect;

    .line 379
    .line 380
    iget-object v8, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->bestImage:Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 381
    .line 382
    invoke-virtual {v8}, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->getWidth()I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    iget-object v9, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->bestImage:Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 387
    .line 388
    invoke-virtual {v9}, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->getHeight()I

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    invoke-direct {v7, v12, v12, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 393
    .line 394
    .line 395
    const/16 v8, 0x5f

    .line 396
    .line 397
    invoke-virtual {v3, v7, v8, v5}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    new-instance v5, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;

    .line 405
    .line 406
    invoke-direct {v5, v3, v4, v11}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;-><init>([B[FLjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iput-object v5, v6, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;->bestImage:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;

    .line 410
    .line 411
    const-string/jumbo v3, "openmouth_image"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Landroid/graphics/YuvImage;

    .line 419
    .line 420
    const-string/jumbo v4, "openmouth_shape"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v4}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, [F

    .line 428
    .line 429
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 430
    .line 431
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 432
    .line 433
    .line 434
    new-instance v7, Landroid/graphics/Rect;

    .line 435
    .line 436
    invoke-virtual {v3}, Landroid/graphics/YuvImage;->getWidth()I

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    invoke-virtual {v3}, Landroid/graphics/YuvImage;->getHeight()I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    invoke-direct {v7, v12, v12, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v7, v8, v5}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    new-instance v5, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;

    .line 455
    .line 456
    invoke-direct {v5, v3, v4, v11}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;-><init>([B[FLjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iput-object v5, v6, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;->openMouthImage:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;

    .line 460
    .line 461
    const-string/jumbo v3, "closeeye_image"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Landroid/graphics/YuvImage;

    .line 469
    .line 470
    const-string/jumbo v4, "closeeye_shape"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v4}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, [F

    .line 478
    .line 479
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 480
    .line 481
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 482
    .line 483
    .line 484
    new-instance v5, Landroid/graphics/Rect;

    .line 485
    .line 486
    invoke-virtual {v3}, Landroid/graphics/YuvImage;->getWidth()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    invoke-virtual {v3}, Landroid/graphics/YuvImage;->getHeight()I

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    invoke-direct {v5, v12, v12, v7, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v5, v8, v4}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    new-instance v4, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;

    .line 505
    .line 506
    invoke-direct {v4, v3, v2, v11}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;-><init>([B[FLjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iput-object v4, v6, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;->closeEyeImage:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;

    .line 510
    .line 511
    invoke-static {v6}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper;->makePersonLiveReq(Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    goto :goto_6

    .line 516
    :cond_9
    invoke-static {v6}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper;->makeReflectLiveReq(Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ReflectLiveReqData;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    :goto_6
    move-object v6, v2

    .line 521
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 522
    .line 523
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string/jumbo v4, "begin request...uploadsize "

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {v2, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->benchMarkEnd(Ljava/lang/String;)J

    .line 549
    .line 550
    .line 551
    const-string/jumbo v1, "reflect_request_s2"

    .line 552
    .line 553
    .line 554
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->benchMarkBegin(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/common/CommonUtils;->benchMarkEnd(Ljava/lang/String;)J

    .line 562
    .line 563
    .line 564
    move-result-wide v2

    .line 565
    invoke-virtual {v1, v2, v3}, Lcom/tencent/youtu/sdkkitframework/common/OperateInfoManager;->setPackUseTime(J)V

    .line 566
    .line 567
    .line 568
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->resultUrl:Ljava/lang/String;

    .line 573
    .line 574
    new-instance v8, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$7;

    .line 575
    .line 576
    invoke-direct {v8, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$7;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;)V

    .line 577
    .line 578
    .line 579
    const-string/jumbo v4, "net_reporting"

    .line 580
    .line 581
    .line 582
    const/4 v7, 0x0

    .line 583
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendNetworkRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;)V

    .line 584
    .line 585
    .line 586
    return-void
.end method

.method private onSilentRequest()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->SILENT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getStateByName(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "best_image"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->getStateDataBy(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->bestImage:Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->getWidth()I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->bestImage:Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->getHeight()I

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->bestImage:Lcom/tencent/youtu/sdkkitframework/common/YTImageData;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/youtu/sdkkitframework/common/YTImageData;->imgData:[B

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$PictureLiveReqData;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$PictureLiveReqData;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$PictureLiveReqData;->baseInfo:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 49
    .line 50
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v2, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;->sessionId:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$PictureLiveReqData;->baseInfo:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->appId:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v3, v2, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$NetBaseInfoData;->appId:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, v0, v3, v3}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;-><init>([B[FLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v1, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$PictureLiveReqData;->imageInfo:Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$ImageInfo;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper;->makePictureLiveReq(Lcom/tencent/youtu/sdkkitframework/liveness/YtLivenessNetProtoHelper$PictureLiveReqData;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v6, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->resultUrl:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v9, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$3;

    .line 85
    .line 86
    invoke-direct {v9, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$3;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "net_reporting"

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendNetworkRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private parseControlConfig()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->controlConfig:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->controlConfig:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "&"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v1, v0

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    const-string/jumbo v5, "="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    array-length v5, v4

    .line 36
    const/4 v6, 0x1

    .line 37
    if-le v5, v6, :cond_0

    .line 38
    .line 39
    aget-object v5, v4, v2

    .line 40
    .line 41
    const-string/jumbo v7, "actref_ux_mode"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    aget-object v4, v4, v6

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iput v4, p0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->actRefUXMode:I

    .line 57
    .line 58
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method


# virtual methods
.method public enter()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->enter()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->isPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$1;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v0, 0x1e

    .line 40
    .line 41
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "Thread sleep error"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;->NET_LIVENESS_REQ_RESULT_STATE:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper;->classNameOfState(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitCommon$StateNameHelper$StateClassName;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->transitNow(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$2;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState$2;-><init>(Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->sendFSMEvent(Ljava/util/HashMap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSM;->getWorkMode()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v2, 0x2

    .line 93
    if-eq v0, v2, :cond_4

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    if-eq v0, v2, :cond_4

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    if-eq v0, v2, :cond_3

    .line 100
    .line 101
    if-eq v0, v1, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->onActReflectRequest()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->onReflectRequest()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-direct {p0}, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->onActionRequest()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void
.end method

.method public enterFirst()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public loadStateWith(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig;)V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v1, "resource_online"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "enhance_encrypt_method"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "session_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "need_encrypt"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "backend_proto_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "request_options"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "manual_trigger"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "change_point_num"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "control_config"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "extra_config"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "final_liveness_confidence_threshold"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "similarity_threshold"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "user_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "secret_id"

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v1

    .line 48
    .line 49
    const-string/jumbo v1, "secret_key"

    .line 50
    .line 51
    .line 52
    move-object/from16 v17, v2

    .line 53
    .line 54
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 55
    .line 56
    move-object/from16 v18, v3

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    move-object v1, v2

    .line 69
    move v2, v3

    .line 70
    move-object/from16 v3, p0

    .line 71
    .line 72
    move-object/from16 v4, p1

    .line 73
    .line 74
    move-object/from16 v5, p2

    .line 75
    .line 76
    move-object/from16 v6, p3

    .line 77
    .line 78
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    invoke-super/range {p0 .. p3}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->loadStateWith(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/youtu/sdkkitframework/common/YtSdkConfig;)V

    .line 83
    .line 84
    .line 85
    :try_start_0
    const-string/jumbo v2, "app_id"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->appId:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v2, "result_api_url"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->resultUrl:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->getInstance()Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "yt_param_error"

    .line 110
    .line 111
    .line 112
    const/high16 v2, 0x300000

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtSDKStats;->reportError(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v1, "parse url failed"

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-static {v0, v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->secretKey:Ljava/lang/String;

    .line 138
    .line 139
    :cond_2
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->secretId:Ljava/lang/String;

    .line 150
    .line 151
    :cond_3
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->userId:Ljava/lang/String;

    .line 162
    .line 163
    :cond_4
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->simiThreshold:I

    .line 174
    .line 175
    :cond_5
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iput v1, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->finalConfidenceThreshold:I

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_6
    const/16 v1, 0x55

    .line 189
    .line 190
    iput v1, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->finalConfidenceThreshold:I

    .line 191
    .line 192
    :goto_0
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->extraConfig:Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    const-string/jumbo v1, " version 2"

    .line 206
    .line 207
    .line 208
    iput-object v1, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->extraConfig:Ljava/lang/String;

    .line 209
    .line 210
    :goto_1
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->controlConfig:Ljava/lang/String;

    .line 221
    .line 222
    :cond_8
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_9

    .line 227
    .line 228
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput v1, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->changePointNum:I

    .line 233
    .line 234
    :cond_9
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_a

    .line 239
    .line 240
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iput-boolean v1, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->needManualTrigger:Z

    .line 245
    .line 246
    :cond_a
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->jsonOptionObject:Lorg/json/JSONObject;

    .line 257
    .line 258
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_b

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/String;

    .line 273
    .line 274
    iget-object v3, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->jsonOptionObject:Lorg/json/JSONObject;

    .line 275
    .line 276
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iget-object v6, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->requestOptions:Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_b
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_c

    .line 291
    .line 292
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    iput v1, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->backendProtoType:I

    .line 297
    .line 298
    :cond_c
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_d

    .line 303
    .line 304
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    iput-boolean v1, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->needEncrypt:Z

    .line 309
    .line 310
    :cond_d
    move-object/from16 v1, v18

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_e

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput-object v1, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->sessionId:Ljava/lang/String;

    .line 323
    .line 324
    :cond_e
    move-object/from16 v1, v17

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_f

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    iput v1, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->enhanceEncryptMethod:I

    .line 337
    .line 338
    :cond_f
    move-object/from16 v1, v16

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_10

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    iput-boolean v0, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->isLoadResourceOnline:Z

    .line 351
    .line 352
    :cond_10
    iget-boolean v0, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->isLoadResourceOnline:Z

    .line 353
    .line 354
    if-nez v0, :cond_11

    .line 355
    .line 356
    iget-boolean v0, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->needEncrypt:Z

    .line 357
    .line 358
    if-eqz v0, :cond_11

    .line 359
    .line 360
    iget v0, v7, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->enhanceEncryptMethod:I

    .line 361
    .line 362
    const/4 v1, 0x1

    .line 363
    if-ne v0, v1, :cond_11

    .line 364
    .line 365
    const-string/jumbo v0, "TencentSM"

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/common/FileUtils;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :catch_0
    move-exception v0

    .line 373
    sget-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->TAG:Ljava/lang/String;

    .line 374
    .line 375
    const-string/jumbo v2, "Failed to parse json:"

    .line 376
    .line 377
    .line 378
    invoke-static {v1, v2, v0}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :cond_11
    :goto_3
    return-void
.end method

.method public unload()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/NetLivenessReqResultState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/youtu/sdkkitframework/framework/YtFSMBaseState;->unload()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
