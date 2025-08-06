.class Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->z(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Lcom/tencent/qqmini/minigame/task/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/task/a;

.field final synthetic b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

.field final synthetic c:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/minigame/task/a;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->c:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->a:Lcom/tencent/qqmini/minigame/task/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "shotcut_request_fail"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "2launch_fail"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "shortcut_request_fail"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "load_fail"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v9, ""

    .line 20
    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const-string/jumbo v11, "GameInfoLoader"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    :try_start_0
    const-string/jumbo v0, "retCode"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v12

    .line 37
    const-string/jumbo v0, "errMsg"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v14, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v15, "getAppInfoByLink, retCode = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v15, ",errMsg = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v11, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "mini_app_info_data"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 82
    .line 83
    const-string/jumbo v14, "shareTicket"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    const-wide/16 v15, 0x0

    .line 91
    .line 92
    cmp-long v15, v12, v15

    .line 93
    .line 94
    if-nez v15, :cond_0

    .line 95
    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    iget-object v15, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    if-nez v15, :cond_0

    .line 105
    .line 106
    iget-object v3, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->c:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 107
    .line 108
    invoke-static {v3, v0, v14}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->s(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "main_loading"

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/16 v5, 0x404

    .line 119
    .line 120
    invoke-static {v0, v5, v3, v4}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->c:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 124
    .line 125
    iget-object v4, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->a:Lcom/tencent/qqmini/minigame/task/a;

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    invoke-static {v3, v0, v5, v4}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->o(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/minigame/task/a;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_0
    iget-object v15, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->c:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 134
    .line 135
    invoke-static {v15}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->p(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    iget-object v7, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->c:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 140
    .line 141
    invoke-static {v7}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->p(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v15, v7, v10, v6, v5}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v5, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->c:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 153
    .line 154
    invoke-static {v5}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->p(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v4, v3, v10, v5}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 159
    .line 160
    .line 161
    if-nez v0, :cond_1

    .line 162
    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "getAppInfoByLink  onCmdListener appinfo==null retCode= "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v11, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, "getAppInfoByLink  onCmdListener retCode= "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, " appid="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v11, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    iget-object v3, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->c:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 218
    .line 219
    new-instance v4, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v5, "\u83b7\u53d6appInfo\u5931\u8d25\uff0cretCode="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, ", appId:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    if-nez v0, :cond_2

    .line 240
    .line 241
    const-string/jumbo v0, "appinfo is null"

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_2
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 246
    .line 247
    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v4, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->a:Lcom/tencent/qqmini/minigame/task/a;

    .line 255
    .line 256
    invoke-static {v3, v12, v13, v0, v4}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->q(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 257
    .line 258
    .line 259
    :goto_2
    const-string/jumbo v0, "mini_app_info_data_json"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    const-string/jumbo v0, "mini_app_info_data_pb"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object/from16 v17, v0

    .line 274
    .line 275
    check-cast v17, [B

    .line 276
    .line 277
    iget-object v15, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->c:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 278
    .line 279
    iget-object v0, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 280
    .line 281
    invoke-static {v15}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->p(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v3, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->c:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 288
    .line 289
    invoke-static {v3}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->p(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->linkType:I

    .line 294
    .line 295
    move-object/from16 v18, v14

    .line 296
    .line 297
    move-object/from16 v19, v0

    .line 298
    .line 299
    move-object/from16 v20, v2

    .line 300
    .line 301
    move/from16 v21, v3

    .line 302
    .line 303
    invoke-static/range {v15 .. v21}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->t(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_3
    iget-object v7, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->c:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 308
    .line 309
    invoke-static {v7}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->p(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    iget-object v8, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->c:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 314
    .line 315
    invoke-static {v8}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->p(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-static {v8}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-static {v7, v8, v10, v6, v5}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v5, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->c:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 327
    .line 328
    invoke-static {v5}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->p(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-static {v4, v3, v10, v5}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 333
    .line 334
    .line 335
    iget-object v3, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->c:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 336
    .line 337
    new-instance v4, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v5, "request failed. isSuc:"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v0, ", ret is null:"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    if-nez v2, :cond_4

    .line 358
    .line 359
    const-string/jumbo v0, "true"

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_4
    const-string/jumbo v0, "false"

    .line 364
    .line 365
    .line 366
    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iget-object v2, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->a:Lcom/tencent/qqmini/minigame/task/a;

    .line 374
    .line 375
    const-wide/16 v4, -0x32d1

    .line 376
    .line 377
    invoke-static {v3, v4, v5, v0, v2}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->q(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    invoke-static {v11, v9, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->c:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 386
    .line 387
    new-instance v3, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v4, "request failed. Throw error:"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iget-object v3, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$b;->a:Lcom/tencent/qqmini/minigame/task/a;

    .line 410
    .line 411
    const-wide/16 v4, -0x32d1

    .line 412
    .line 413
    invoke-static {v2, v4, v5, v0, v3}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->q(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;JLjava/lang/String;Lcom/tencent/qqmini/minigame/task/a;)V

    .line 414
    .line 415
    .line 416
    :goto_4
    return-void
.end method
