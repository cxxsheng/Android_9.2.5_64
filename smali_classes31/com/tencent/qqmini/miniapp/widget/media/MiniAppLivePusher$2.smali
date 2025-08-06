.class Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->setPushListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onNetStatus(Landroid/os/Bundle;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "AUDIO_PLAY_INFO"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "SERVER_IP"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "VIDEO_DROP"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "AUDIO_DROP"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "VIDEO_BITRATE"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "AUDIO_CACHE_THRESHOLD"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "AV_PLAY_INTERVAL"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "AV_RECV_INTERVAL"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "V_DEC_CACHE_SIZE"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "V_SUM_CACHE_SIZE"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, "VIDEO_CACHE"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v13, "AUDIO_CACHE"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v14, "AUDIO_BITRATE"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v15, "VIDEO_GOP"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "VIDEO_FPS"

    .line 48
    .line 49
    .line 50
    move-object/from16 v16, v2

    .line 51
    .line 52
    const-string/jumbo v2, "NET_JITTER"

    .line 53
    .line 54
    .line 55
    move-object/from16 v17, v3

    .line 56
    .line 57
    const-string/jumbo v3, "NET_SPEED"

    .line 58
    .line 59
    .line 60
    move-object/from16 v18, v4

    .line 61
    .line 62
    const-string/jumbo v4, "VIDEO_HEIGHT"

    .line 63
    .line 64
    .line 65
    move-object/from16 v19, v5

    .line 66
    .line 67
    const-string/jumbo v5, "VIDEO_WIDTH"

    .line 68
    .line 69
    .line 70
    move-object/from16 v20, v6

    .line 71
    .line 72
    const-string/jumbo v6, "CPU_USAGE"

    .line 73
    .line 74
    .line 75
    move-object/from16 v21, v7

    .line 76
    .line 77
    new-instance v7, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    move-object/from16 v22, v7

    .line 83
    .line 84
    new-instance v7, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    move-object/from16 v23, v8

    .line 90
    .line 91
    :try_start_0
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v7, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v7, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v7, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v7, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v7, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v7, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v7, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    move-object/from16 v1, v23

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "%.1f"

    .line 192
    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    new-array v2, v2, [Ljava/lang/Object;

    .line 196
    .line 197
    move-object/from16 v3, v21

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/4 v5, 0x0

    .line 208
    aput-object v4, v2, v5

    .line 209
    .line 210
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v7, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, v20

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-object/from16 v1, v19

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    move-object/from16 v1, v18

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    move-object/from16 v1, v17

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v16

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v0, "info"

    .line 263
    .line 264
    .line 265
    move-object/from16 v1, v22

    .line 266
    .line 267
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v0, "livePusherId"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 271
    .line 272
    .line 273
    move-object/from16 v2, p0

    .line 274
    .line 275
    :try_start_1
    iget-object v3, v2, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 276
    .line 277
    iget-wide v3, v3, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherId:J

    .line 278
    .line 279
    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    iget-object v0, v2, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->miniAppContextRef:Ljava/lang/ref/WeakReference;

    .line 285
    .line 286
    if-eqz v0, :cond_0

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_0
    const/4 v0, 0x0

    .line 296
    :goto_0
    const-string/jumbo v3, "onLivePusherNetStatus"

    .line 297
    .line 298
    .line 299
    if-eqz v0, :cond_1

    .line 300
    .line 301
    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iget-object v5, v2, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 306
    .line 307
    iget v5, v5, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->webviewId:I

    .line 308
    .line 309
    invoke-static {v3, v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-interface {v0, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    :cond_1
    iget-object v0, v2, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 319
    .line 320
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget-object v4, v2, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 325
    .line 326
    iget v4, v4, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->webviewId:I

    .line 327
    .line 328
    invoke-interface {v0, v3, v1, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :catch_0
    move-exception v0

    .line 333
    goto :goto_1

    .line 334
    :catch_1
    move-exception v0

    .line 335
    move-object/from16 v2, p0

    .line 336
    .line 337
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 338
    .line 339
    .line 340
    :goto_2
    return-void
.end method

.method public onPushEvent(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPushEvent i:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniAppLivePusher"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    const-string/jumbo v1, "livePusherId"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 34
    .line 35
    iget-wide v2, v2, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->livePusherId:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "errCode"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    const-string/jumbo p1, "EVT_MSG"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "errMsg"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->miniAppContextRef:Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    :goto_0
    const-string/jumbo p2, "onLivePusherEvent"

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 85
    .line 86
    iget v2, v2, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->webviewId:I

    .line 87
    .line 88
    invoke-static {p2, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 98
    .line 99
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;

    .line 104
    .line 105
    iget v1, v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePusher;->webviewId:I

    .line 106
    .line 107
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void
.end method
