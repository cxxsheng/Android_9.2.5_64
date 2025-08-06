.class Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->getAppInfoByLink(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

.field final synthetic val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v2, "shotcut_request_fail"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "2launch_fail"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "shortcut_request_fail"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "load_fail"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, ""

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const-string/jumbo v8, "MiniAppInfoLoadTask"

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    :try_start_0
    const-string/jumbo v9, "retCode"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    const-string/jumbo v11, "errMsg"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    new-instance v12, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v13, "getAppInfoByLink, retCode = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v13, ",errMsg = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-static {v8, v12}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v12, 0x0

    .line 73
    .line 74
    cmp-long v12, v9, v12

    .line 75
    .line 76
    if-eqz v12, :cond_1

    .line 77
    .line 78
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_0

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->isDebugVersion()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    :cond_0
    iget-object v11, v1, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 89
    .line 90
    invoke-virtual {v11}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed()V

    .line 91
    .line 92
    .line 93
    :cond_1
    const-string/jumbo v11, "mini_app_info_data"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 101
    .line 102
    const-string/jumbo v13, "shareTicket"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    if-nez v12, :cond_2

    .line 110
    .line 111
    if-eqz v11, :cond_2

    .line 112
    .line 113
    iget-object v12, v11, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-nez v12, :cond_2

    .line 120
    .line 121
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 122
    .line 123
    invoke-static {v2, v11, v13}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$400(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "main_loading"

    .line 127
    .line 128
    .line 129
    invoke-static {v11}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/16 v4, 0x404

    .line 134
    .line 135
    invoke-static {v11, v4, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-object v12, v1, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 145
    .line 146
    invoke-static {v12}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    iget-object v14, v1, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 151
    .line 152
    invoke-static {v14}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-static {v14}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-static {v12, v14, v7, v5, v4}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 164
    .line 165
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v3, v2, v7, v4}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 170
    .line 171
    .line 172
    if-nez v11, :cond_3

    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "getAppInfoByLink  onCmdListener appinfo==null retCode= "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v8, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, "getAppInfoByLink  onCmdListener retCode= "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, " appid="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v3, v11, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v8, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_0
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed()V

    .line 231
    .line 232
    .line 233
    :goto_1
    const-string/jumbo v2, "mini_app_info_data_json"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    const-string/jumbo v2, "mini_app_info_data_pb"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object/from16 v16, v0

    .line 248
    .line 249
    check-cast v16, [B

    .line 250
    .line 251
    iget-object v14, v1, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 252
    .line 253
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->val$cacheProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;

    .line 254
    .line 255
    invoke-static {v14}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 262
    .line 263
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->linkType:I

    .line 268
    .line 269
    move-object/from16 v17, v13

    .line 270
    .line 271
    move-object/from16 v18, v0

    .line 272
    .line 273
    move-object/from16 v19, v2

    .line 274
    .line 275
    move/from16 v20, v3

    .line 276
    .line 277
    invoke-static/range {v14 .. v20}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$300(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;Lorg/json/JSONObject;[BLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_4
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v9, v1, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 288
    .line 289
    invoke-static {v9}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-static {v9}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-static {v0, v9, v7, v5, v4}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportPageView(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 301
    .line 302
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->access$000(Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v3, v2, v7, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    invoke-static {v8, v6, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask$4;->this$0:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed()V

    .line 322
    .line 323
    .line 324
    :goto_2
    return-void
.end method
