.class Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->requestMidasPayment(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

.field final synthetic val$jsonObject:Lorg/json/JSONObject;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->val$jsonObject:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    .locals 18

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
    const/4 v3, 0x0

    .line 8
    const-string/jumbo v4, "PayJsPlugin"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    const-string/jumbo v0, "result"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v5, "errMsg"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo v6, "firstRefer"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    const-string/jumbo v6, "firstVia"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    const/4 v2, 0x1

    .line 42
    if-ne v0, v2, :cond_4

    .line 43
    .line 44
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    if-eqz v14, :cond_3

    .line 55
    .line 56
    :try_start_0
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    :try_start_1
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    iget v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v12, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object v12, v2

    .line 80
    :goto_0
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 83
    .line 84
    :cond_1
    move-object v13, v2

    .line 85
    iget-object v7, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 86
    .line 87
    iget-object v8, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->val$jsonObject:Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v9, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static/range {v7 .. v13}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$600(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->val$jsonObject:Lorg/json/JSONObject;

    .line 99
    .line 100
    const-string/jumbo v3, "setEnv"

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->val$jsonObject:Lorg/json/JSONObject;

    .line 109
    .line 110
    const-string/jumbo v5, "setMidasEnv"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "_"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$800(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;)Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-string/jumbo v5, "keyMiniGamePayEnv"

    .line 160
    .line 161
    .line 162
    const/4 v6, 0x4

    .line 163
    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string/jumbo v5, "keyMiniGamePayEnvAppidVertype"

    .line 172
    .line 173
    .line 174
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 179
    .line 180
    .line 181
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->val$jsonObject:Lorg/json/JSONObject;

    .line 182
    .line 183
    const-string/jumbo v3, "miniAppVertypeStr"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :catch_0
    move-exception v0

    .line 191
    const-string/jumbo v2, "setEnv error"

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    :goto_1
    iget-object v12, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 198
    .line 199
    iget-object v13, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 200
    .line 201
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->val$jsonObject:Lorg/json/JSONObject;

    .line 202
    .line 203
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 208
    .line 209
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 210
    .line 211
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->handleRechargeGame(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 222
    .line 223
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 224
    .line 225
    const-string/jumbo v4, "activity is null"

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    if-eqz v0, :cond_5

    .line 233
    .line 234
    const/4 v2, 0x2

    .line 235
    if-ne v0, v2, :cond_7

    .line 236
    .line 237
    :cond_5
    new-instance v2, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3$1;

    .line 238
    .line 239
    invoke-direct {v2, v1, v5}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v6, "handleNativeRequest result = "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 267
    .line 268
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 269
    .line 270
    invoke-static {v0, v2, v3, v5}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v5, "checkOfferId isSuc = "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 296
    .line 297
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 298
    .line 299
    const-string/jumbo v4, "checkOfferId fail"

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    :goto_2
    return-void
.end method
