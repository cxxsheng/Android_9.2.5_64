.class Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/TXLivePushListenerReflect$ITXLivePushListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->handleInsertXWebLivePusher(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    move-object/from16 v22, v8

    .line 83
    .line 84
    new-instance v8, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    move-object/from16 v23, v9

    .line 90
    .line 91
    :try_start_0
    const-string/jumbo v9, "info"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v8, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v8, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v8, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v8, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v8, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v8, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v8, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v8, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, v23

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-object/from16 v1, v22

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "%.1f"

    .line 200
    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    new-array v2, v2, [Ljava/lang/Object;

    .line 204
    .line 205
    move-object/from16 v3, v21

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const/4 v5, 0x0

    .line 216
    aput-object v4, v2, v5

    .line 217
    .line 218
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v8, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, v20

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-object/from16 v1, v19

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v18

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-object/from16 v1, v17

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, v16

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 268
    .line 269
    .line 270
    move-object/from16 v1, p0

    .line 271
    .line 272
    :try_start_1
    iget-object v0, v1, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 273
    .line 274
    const-string/jumbo v2, "onXWebLivePusherNetStatus"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget-object v4, v1, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 282
    .line 283
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$200(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$300(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :catch_0
    move-exception v0

    .line 292
    goto :goto_0

    .line 293
    :catch_1
    move-exception v0

    .line 294
    move-object/from16 v1, p0

    .line 295
    .line 296
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 297
    .line 298
    .line 299
    :goto_1
    return-void
.end method

.method public onPushEvent(ILandroid/os/Bundle;)V
    .locals 3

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
    const-string/jumbo v1, "miniapp-embedded-live-pusher"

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
    const-string/jumbo v1, "viewId"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$100(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "errCode"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    const-string/jumbo p1, "EVT_MSG"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "errMsg"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 64
    .line 65
    const-string/jumbo p2, "onXWebLivePusherEvent"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient$3;->this$0:Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$200(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;->access$300(Lcom/tencent/qqmini/miniapp/plugin/LivePusherEmbeddedWidgetClient;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method
