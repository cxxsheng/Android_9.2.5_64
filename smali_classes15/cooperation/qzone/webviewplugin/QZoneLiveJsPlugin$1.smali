.class Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pluginsdk/PluginManagerHelper$OnPluginManagerLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin;

.field final synthetic val$callback:Ljava/lang/String;

.field final synthetic val$needInstall:Z

.field final synthetic val$result:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$result:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$callback:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$needInstall:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onPluginManagerLoaded(Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "qzone_live_video_plugin.apk"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "isInstalled"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const-string/jumbo v5, "QZoneLiveJsPlugin"

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "context \u4e3a\u7a7a\uff0c\u8fd4\u56de\uff1a"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$result:Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$result:Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "pluginManagerClient \u4e3a\u7a7a\uff0c\u8fd4\u56de\uff1a"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$result:Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin;

    .line 79
    .line 80
    iget-object p1, p1, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 81
    .line 82
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$callback:Ljava/lang/String;

    .line 83
    .line 84
    new-array v1, v2, [Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$result:Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    aput-object v2, v1, v3

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :catch_0
    move-exception p1

    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;->queryPlugin(Ljava/lang/String;)Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-nez v6, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$result:Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "pluginInfo \u4e3a\u7a7a\uff0c\u8fd4\u56de\uff1a"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$result:Lorg/json/JSONObject;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin;

    .line 143
    .line 144
    iget-object p1, p1, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 145
    .line 146
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$callback:Ljava/lang/String;

    .line 147
    .line 148
    new-array v1, v2, [Ljava/lang/String;

    .line 149
    .line 150
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$result:Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    aput-object v2, v1, v3

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_4
    iget v7, v6, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 164
    .line 165
    const/4 v8, 0x4

    .line 166
    if-ne v7, v8, :cond_6

    .line 167
    .line 168
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$result:Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "\u63d2\u4ef6\u5df2\u5b89\u88c5\uff0c\u8fd4\u56de\uff1a"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$result:Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin;

    .line 203
    .line 204
    iget-object p1, p1, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 205
    .line 206
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$callback:Ljava/lang/String;

    .line 207
    .line 208
    new-array v1, v2, [Ljava/lang/String;

    .line 209
    .line 210
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$result:Lorg/json/JSONObject;

    .line 211
    .line 212
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    aput-object v2, v1, v3

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_6
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$result:Lorg/json/JSONObject;

    .line 224
    .line 225
    invoke-virtual {v7, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_7

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v7, "\u63d2\u4ef6\u672a\u5b89\u88c5,state="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget v6, v6, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 246
    .line 247
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v6, "needInstall\uff1a"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-boolean v6, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$needInstall:Z

    .line 257
    .line 258
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v6, "\u8fd4\u56de\uff1a"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$result:Lorg/json/JSONObject;

    .line 268
    .line 269
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    iget-boolean v1, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$needInstall:Z

    .line 280
    .line 281
    if-eqz v1, :cond_b

    .line 282
    .line 283
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_9

    .line 292
    .line 293
    new-instance v6, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v7, "NetworkState.NET_TYPE_WIFI == type:"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    if-ne v2, v1, :cond_8

    .line 305
    .line 306
    move v7, v2

    .line 307
    goto :goto_0

    .line 308
    :cond_8
    move v7, v3

    .line 309
    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_9
    if-ne v2, v1, :cond_b

    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_a

    .line 326
    .line 327
    const-string/jumbo v1, "\u5f00\u59cb\u4e0b\u8f7d"

    .line 328
    .line 329
    .line 330
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_a
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginManagerClient;->installPlugin(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_b
    iget-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->this$0:Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin;

    .line 337
    .line 338
    iget-object p1, p1, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 339
    .line 340
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$callback:Ljava/lang/String;

    .line 341
    .line 342
    new-array v1, v2, [Ljava/lang/String;

    .line 343
    .line 344
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin$1;->val$result:Lorg/json/JSONObject;

    .line 345
    .line 346
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    aput-object v2, v1, v3

    .line 351
    .line 352
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_c

    .line 361
    .line 362
    const-string/jumbo v0, ""

    .line 363
    .line 364
    .line 365
    invoke-static {v5, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    :cond_c
    :goto_2
    return-void
.end method
