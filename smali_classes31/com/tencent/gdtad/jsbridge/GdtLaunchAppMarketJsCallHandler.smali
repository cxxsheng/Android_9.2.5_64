.class final Lcom/tencent/gdtad/jsbridge/GdtLaunchAppMarketJsCallHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtLaunchAppMarketJsCallHandler"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs handleJsCallRequest(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 16
    .param p1    # Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v4, v3

    .line 15
    :goto_0
    const-string/jumbo v5, "handleJsCallRequest error"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "GdtLaunchAppMarketJsCallHandler"

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v1, :cond_8

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v8, "app_market_deeplink"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    const-string/jumbo v9, "app_market_package_name"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    move-object v8, v3

    .line 51
    :goto_1
    const-string/jumbo v9, "handleJsCallRequest"

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v9, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v3

    .line 58
    :goto_2
    new-instance v9, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v10, "biz_src_ads"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v11, "big_brother_source_key"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    if-eqz v10, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-string/jumbo v12, "big_brother_ref_source_key"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_2

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    :goto_3
    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    new-instance v10, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;

    .line 116
    .line 117
    invoke-direct {v10}, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v11, Ljava/util/LinkedList;

    .line 121
    .line 122
    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v11, v10, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;->list:Ljava/util/List;

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    array-length v12, v0

    .line 131
    move v13, v11

    .line 132
    :goto_4
    if-ge v13, v12, :cond_4

    .line 133
    .line 134
    aget-object v14, v0, v13

    .line 135
    .line 136
    new-instance v15, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;

    .line 137
    .line 138
    invoke-direct {v15}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v8, v15, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->deeplink:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v14, v15, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->packageName:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v9, v15, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 146
    .line 147
    const/high16 v14, 0x10000000

    .line 148
    .line 149
    iput v14, v15, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->addflags:I

    .line 150
    .line 151
    iget-object v14, v10, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;->list:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 v13, v13, 0x1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 160
    .line 161
    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v10}, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher;->launch(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Params;)Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;->getErrorCode()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    goto :goto_5

    .line 175
    :cond_5
    move v8, v7

    .line 176
    :goto_5
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdAppMarketLauncher$Result;->getDetails()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :cond_6
    new-instance v9, Lorg/json/JSONArray;

    .line 183
    .line 184
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v10, "error"

    .line 188
    .line 189
    .line 190
    if-eqz v3, :cond_7

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_7

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Landroid/util/Pair;

    .line 213
    .line 214
    :try_start_2
    new-instance v12, Lorg/json/JSONObject;

    .line 215
    .line 216
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v13, "packageName"

    .line 220
    .line 221
    .line 222
    iget-object v14, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v14, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;

    .line 225
    .line 226
    iget-object v14, v14, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Params;->packageName:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/util/AdAppDeeplinkLauncher$Result;->getErrorCode()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-virtual {v12, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    const-string/jumbo v12, "[handleJsCallRequest]"

    .line 248
    .line 249
    .line 250
    invoke-static {v6, v12, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_7
    new-instance v3, Lorg/json/JSONObject;

    .line 255
    .line 256
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 257
    .line 258
    .line 259
    :try_start_3
    invoke-virtual {v3, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v0, "details"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 266
    .line 267
    .line 268
    new-array v0, v7, [Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    aput-object v3, v0, v11

    .line 275
    .line 276
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :catchall_3
    move-exception v0

    .line 281
    :try_start_4
    invoke-static {v6, v5, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 282
    .line 283
    .line 284
    new-array v0, v7, [Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    aput-object v3, v0, v11

    .line 291
    .line 292
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getCurrentUrl()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string/jumbo v1, "launchAppMarket"

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v11, v1, v0}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForJSBridgeInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return v7

    .line 306
    :catchall_4
    move-exception v0

    .line 307
    move-object v4, v0

    .line 308
    new-array v0, v7, [Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    aput-object v3, v0, v11

    .line 315
    .line 316
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v4

    .line 320
    :cond_8
    :goto_8
    invoke-static {v6, v5}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return v7
.end method
