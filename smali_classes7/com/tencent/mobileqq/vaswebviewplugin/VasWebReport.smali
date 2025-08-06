.class public Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# static fields
.field private static final HTTP_CAPTURE_TO_QLOG:I = 0x1

.field private static final PERFORMANCE_TO_QLOG:I = 0x2

.field public static final PLUGIN_NAMESPACE:Ljava/lang/String; = "debug"

.field static final TAG:Ljava/lang/String; = "VasWebReport"

.field public static final WEB_CORE_DATA_FLAGS:Ljava/lang/String; = "filterType"

.field public static final WEB_CORE_DUMP_ERROR:I = 0x4

.field public static final WEB_CORE_HTTP_CAPTURE:I = 0x2

.field public static final WEB_CORE_PERFORMANCE_DATA:I = 0x1


# instance fields
.field private errorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mFirstScreenPerformanceObject:Lorg/json/JSONObject;

.field private mIndexPerformanceObject:Lorg/json/JSONObject;

.field mURLInterceptManager:Lcom/tencent/mobileqq/vas/URLInterceptManager;

.field private mWebCoreDumpFlags:I

.field private mWebCoreDumpHandlePolicy:I

.field private startTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->startTimeMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->errorMap:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mIndexPerformanceObject:Lorg/json/JSONObject;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mFirstScreenPerformanceObject:Lorg/json/JSONObject;

    .line 22
    .line 23
    return-void
.end method

.method private handleNewPerformanceData(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "?"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_9

    .line 5
    .line 6
    const-string/jumbo v1, "infotype"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const-string/jumbo v2, "recv_start"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const-string/jumbo v4, "Web_X5_Performance"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "first_screen"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    if-ne v1, v6, :cond_1

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mFirstScreenPerformanceObject:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "X5 mFirstScreenPerformanceObject: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    if-ne v1, v3, :cond_6

    .line 75
    .line 76
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    const-string/jumbo v1, "url"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, -0x1

    .line 102
    if-eq v7, v9, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eq v0, v9, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "X5 index onResourcesPerformance: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mIndexPerformanceObject:Lorg/json/JSONObject;

    .line 156
    .line 157
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mIndexPerformanceObject:Lorg/json/JSONObject;

    .line 158
    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mFirstScreenPerformanceObject:Lorg/json/JSONObject;

    .line 162
    .line 163
    if-eqz p2, :cond_9

    .line 164
    .line 165
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p2, "dns_start"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    const-string/jumbo p2, "dns_end"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 183
    .line 184
    .line 185
    const-string/jumbo p2, "connect_start"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    const-string/jumbo p2, "connect_end"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 196
    .line 197
    .line 198
    const-string/jumbo p2, "send_start"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    const-string/jumbo p2, "send_end"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v9

    .line 215
    const-string/jumbo p2, "recv_end"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v11

    .line 222
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_7

    .line 227
    .line 228
    new-instance p2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, "Web_X5_Load_Index, dns start: "

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v0, ", connect start: "

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, ", send start: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, ", receive first packet start: "

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v0, ", receive last packet end: "

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 286
    .line 287
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    const/4 v0, 0x0

    .line 296
    if-eqz p2, :cond_8

    .line 297
    .line 298
    instance-of v1, p2, Lcom/tencent/mobileqq/webviewplugin/u;

    .line 299
    .line 300
    if-eqz v1, :cond_8

    .line 301
    .line 302
    check-cast p2, Lcom/tencent/mobileqq/webviewplugin/u;

    .line 303
    .line 304
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/webviewplugin/u;->setX5Performance(Lorg/json/JSONObject;)V

    .line 305
    .line 306
    .line 307
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mIndexPerformanceObject:Lorg/json/JSONObject;

    .line 308
    .line 309
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mFirstScreenPerformanceObject:Lorg/json/JSONObject;

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 313
    .line 314
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    instance-of p2, p2, Lcom/tencent/mobileqq/webview/swift/u;

    .line 319
    .line 320
    if-eqz p2, :cond_9

    .line 321
    .line 322
    const/4 p2, -0x2

    .line 323
    invoke-super {p0, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    check-cast p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 328
    .line 329
    if-eqz p2, :cond_9

    .line 330
    .line 331
    iput-object p1, p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->H0:Lorg/json/JSONObject;

    .line 332
    .line 333
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mIndexPerformanceObject:Lorg/json/JSONObject;

    .line 334
    .line 335
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mFirstScreenPerformanceObject:Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :catch_0
    move-exception p1

    .line 339
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 340
    .line 341
    .line 342
    :cond_9
    :goto_1
    return-void
.end method

.method private handlePerformanceData(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "first_screen"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_0
    const-string/jumbo v1, "first_word"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-string/jumbo v5, "page_finish"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    const/4 v8, 0x2

    .line 30
    const-string/jumbo v9, "Web_X5_Performance"

    .line 31
    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, "X5 onResourcesPerformance, first_word: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ", first_screen:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", page_finish:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v9, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const-string/jumbo v1, "resources"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lez v1, :cond_5

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    const-string/jumbo v5, "X5 onResourcesPerformance: "

    .line 99
    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v9, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "dns_start"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "dns_end"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "connect_start"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "connect_end"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "recv_start"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "recv_end"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_3

    .line 171
    .line 172
    instance-of v2, v0, Lcom/tencent/mobileqq/webviewplugin/u;

    .line 173
    .line 174
    if-eqz v2, :cond_3

    .line 175
    .line 176
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/u;

    .line 177
    .line 178
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webviewplugin/u;->setX5Performance(Lorg/json/JSONObject;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    const/4 v0, 0x1

    .line 182
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-ge v0, v1, :cond_5

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v9, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 214
    .line 215
    .line 216
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :catch_0
    move-exception p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 221
    .line 222
    .line 223
    :cond_5
    return-void
.end method

.method private handlePublicAccountReport(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "?"

    .line 8
    .line 9
    .line 10
    if-eqz v2, :cond_9

    .line 11
    .line 12
    const-string/jumbo v4, "infotype"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v4, v5, :cond_7

    .line 29
    .line 30
    const-string/jumbo v4, "url"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v10, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, -0x1

    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {v10, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v4, v10

    .line 58
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eq v3, v6, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_3
    const-string/jumbo v3, "dns_start"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    const-string/jumbo v3, "dns_end"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    const-string/jumbo v3, "connect_start"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    const-string/jumbo v3, "connect_end"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v14

    .line 96
    const-string/jumbo v3, "recv_start"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v16

    .line 103
    const-string/jumbo v3, "recv_end"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v18

    .line 110
    new-instance v3, Ljava/net/URL;

    .line 111
    .line 112
    invoke-direct {v3, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string/jumbo v11, "qqpublic.qpic.cn"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 130
    const-string/jumbo v1, "PublicAccountWebReport"

    .line 131
    .line 132
    .line 133
    move-object/from16 v20, v9

    .line 134
    .line 135
    const-string/jumbo v9, "website_address"

    .line 136
    .line 137
    .line 138
    move-object/from16 v21, v0

    .line 139
    .line 140
    const-string/jumbo v0, "errorcode"

    .line 141
    .line 142
    .line 143
    if-eqz v11, :cond_4

    .line 144
    .line 145
    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-nez v11, :cond_4

    .line 150
    .line 151
    const-string/jumbo v11, "/qq_public"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    move-object v11, v4

    .line 161
    sub-long v3, v5, v12

    .line 162
    .line 163
    long-to-int v3, v3

    .line 164
    move-wide/from16 v22, v5

    .line 165
    .line 166
    sub-long v4, v14, v7

    .line 167
    .line 168
    long-to-int v4, v4

    .line 169
    sub-long v5, v18, v16

    .line 170
    .line 171
    long-to-int v5, v5

    .line 172
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    move-object/from16 v24, v0

    .line 177
    .line 178
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    move-object/from16 v26, v9

    .line 185
    .line 186
    invoke-static/range {v25 .. v25}, Lcom/tencent/mqpsdk/util/a;->b(Landroid/content/Context;)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    move-wide/from16 v27, v7

    .line 196
    .line 197
    sget-object v7, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v7, ",3,"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    sget-object v7, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_5

    .line 222
    .line 223
    new-instance v7, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v8, "urlStr: "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v8, ",errorcode:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v6, ",netType:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v6, ",DNSCost"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, ",connectCost:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v3, ",receiveCost:"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v3, ",website_address:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v0, ",AppSetting.subVersion:"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/4 v2, 0x2

    .line 305
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_4
    move-object/from16 v24, v0

    .line 310
    .line 311
    move-object v11, v4

    .line 312
    move-wide/from16 v22, v5

    .line 313
    .line 314
    move-wide/from16 v27, v7

    .line 315
    .line 316
    move-object/from16 v26, v9

    .line 317
    .line 318
    :cond_5
    const/4 v2, 0x2

    .line 319
    :goto_1
    move-object/from16 v0, v21

    .line 320
    .line 321
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_6

    .line 326
    .line 327
    const-string/jumbo v0, "post.mp.qq.com"

    .line 328
    .line 329
    .line 330
    move-object/from16 v3, v20

    .line 331
    .line 332
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_6

    .line 337
    .line 338
    sub-long v5, v22, v12

    .line 339
    .line 340
    long-to-int v7, v5

    .line 341
    sub-long v14, v14, v27

    .line 342
    .line 343
    long-to-int v6, v14

    .line 344
    sub-long v3, v18, v16

    .line 345
    .line 346
    long-to-int v9, v3

    .line 347
    move-object/from16 v0, p2

    .line 348
    .line 349
    move-object/from16 v3, v24

    .line 350
    .line 351
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    move-object/from16 v3, v26

    .line 356
    .line 357
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 361
    move v0, v2

    .line 362
    move-object/from16 v2, p0

    .line 363
    .line 364
    :try_start_2
    iget-object v3, v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/vaswebviewplugin/PublicAccountWebReport;->reportPublicAccountNetInfoRequest(Lmqq/app/AppRuntime;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v3, v2, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mFirstScreenPerformanceObject:Lorg/json/JSONObject;

    .line 374
    .line 375
    const-string/jumbo v4, "first_screen"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    sub-long/2addr v3, v12

    .line 383
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_8

    .line 388
    .line 389
    new-instance v5, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v6, "first_screen: "

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :catch_0
    move-exception v0

    .line 412
    goto :goto_2

    .line 413
    :cond_6
    move-object/from16 v2, p0

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :catch_1
    move-exception v0

    .line 417
    move-object/from16 v2, p0

    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_7
    move-object v2, v1

    .line 421
    goto :goto_3

    .line 422
    :catch_2
    move-exception v0

    .line 423
    move-object v2, v1

    .line 424
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 425
    .line 426
    .line 427
    :cond_8
    :goto_3
    return-void

    .line 428
    :cond_9
    :goto_4
    move-object v2, v1

    .line 429
    return-void
.end method

.method private startActivity(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    const-string/jumbo v0, "Activity is null"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "VasWebReport"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "debug"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getWebViewEventByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x60

    .line 2
    .line 3
    return-wide v0
.end method

.method protected handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-wide/16 v3, 0x20

    cmp-long v3, p2, v3

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-nez v3, :cond_c

    const-string/jumbo v2, "http"

    .line 1
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 2
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-nez v2, :cond_1

    return v6

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 4
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_4

    .line 5
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getInstance()Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getWebViewFeatureParams()[Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v8, 0x6

    .line 6
    aget-object v3, v3, v8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_3
    const v3, 0xffff

    .line 7
    :goto_0
    sget v8, Lmqq/app/MobileQQ;->sProcessId:I

    const-string/jumbo v9, "WebCoreDump"

    if-ne v8, v7, :cond_4

    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpHandlePolicy:I

    or-int/2addr v1, v5

    iput v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpHandlePolicy:I

    .line 9
    iput v6, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpFlags:I

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo v1, "disable for qzone"

    .line 11
    invoke-static {v9, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 13
    iget v8, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpHandlePolicy:I

    or-int/2addr v8, v5

    iput v8, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpHandlePolicy:I

    .line 14
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/log/VipWebViewReportLog;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/tencent/mobileqq/log/VipWebViewReportLog;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 15
    iget v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpHandlePolicy:I

    or-int/2addr v1, v5

    iput v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpHandlePolicy:I

    .line 16
    iget v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpFlags:I

    or-int/2addr v1, v4

    iput v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpFlags:I

    .line 17
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/tencent/mobileqq/webview/util/t;->j()Lcom/tencent/mobileqq/webview/util/t;

    move-result-object v1

    const-string/jumbo v4, "WebView_enable_X5_Report"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v8}, Lcom/tencent/mobileqq/webview/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 18
    iget v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpFlags:I

    or-int/2addr v1, v5

    iput v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpFlags:I

    .line 19
    iget v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpHandlePolicy:I

    or-int/2addr v1, v7

    iput v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpHandlePolicy:I

    .line 20
    :cond_7
    :goto_1
    iget v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpFlags:I

    and-int/2addr v1, v3

    iput v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpFlags:I

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Data Filter Mask=0x"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ". setDataFilterForRequestInfo="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpFlags:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ". WebCoreDumpPolicy="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpHandlePolicy:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    :cond_8
    iget v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpFlags:I

    if-eqz v1, :cond_24

    .line 24
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "filterType"

    .line 25
    iget v4, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpFlags:I

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    move-result-object v3

    const-string/jumbo v4, "setDataFilterForRequestInfo"

    invoke-interface {v3, v4, v1}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->invokeMiscMethod(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 27
    iget v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpFlags:I

    and-int/2addr v1, v7

    if-eqz v1, :cond_9

    move v1, v5

    goto :goto_2

    :cond_9
    move v1, v6

    :goto_2
    invoke-virtual {v2, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->recordHttpStream(Z)V

    .line 28
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 29
    iget v3, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpFlags:I

    and-int/2addr v3, v5

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    move v5, v6

    :goto_3
    const-string/jumbo v3, "enabled"

    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    move-result-object v2

    const-string/jumbo v3, "webPerformanceRecordingEnabled"

    invoke-interface {v2, v3, v1}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->invokeMiscMethod(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_b
    :goto_4
    return v6

    :cond_c
    const-wide/16 v8, 0x40

    cmp-long v3, p2, v8

    const-string/jumbo v8, "errorCode"

    const-string/jumbo v9, "VasWebReport"

    if-nez v3, :cond_15

    .line 31
    iget v3, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpFlags:I

    if-eqz v3, :cond_13

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "performanceData"

    .line 33
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 34
    instance-of v6, v4, Lorg/json/JSONObject;

    const/4 v9, 0x0

    if-eqz v6, :cond_d

    .line 35
    check-cast v4, Lorg/json/JSONObject;

    goto :goto_5

    :cond_d
    move-object v4, v9

    :goto_5
    const-string/jumbo v6, "requestData"

    .line 36
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 37
    instance-of v10, v6, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;

    if-eqz v10, :cond_e

    .line 38
    check-cast v6, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;

    goto :goto_6

    :cond_e
    move-object v6, v9

    :goto_6
    const-string/jumbo v10, "responseData"

    .line 39
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 40
    instance-of v11, v10, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    if-eqz v11, :cond_f

    .line 41
    move-object v9, v10

    check-cast v9, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 42
    :cond_f
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 43
    instance-of v8, v2, Ljava/lang/Integer;

    if-eqz v8, :cond_10

    .line 44
    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    .line 45
    :cond_10
    iget v2, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpHandlePolicy:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_11

    if-eqz v6, :cond_11

    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v4, v6, v9, v2}, Lcom/tencent/mobileqq/log/VipWebViewReportLog;->k(Lorg/json/JSONObject;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;I)V

    .line 47
    :cond_11
    iget v2, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->mWebCoreDumpHandlePolicy:I

    and-int/2addr v2, v7

    if-eqz v2, :cond_14

    if-eqz v4, :cond_14

    const-string/jumbo v2, "infotype"

    .line 48
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 49
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->handleNewPerformanceData(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 50
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->handlePublicAccountReport(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_7

    .line 51
    :cond_12
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->handlePerformanceData(Lorg/json/JSONObject;)V

    goto :goto_7

    .line 52
    :cond_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_14

    const-string/jumbo v1, "WebView core dump received but no policy can handle it"

    .line 53
    invoke-static {v9, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_14
    :goto_7
    return v5

    :cond_15
    const-wide v10, 0x200000001L

    cmp-long v3, p2, v10

    if-nez v3, :cond_16

    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->startTimeMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v2, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->startTimeMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_24

    const-string/jumbo v1, "VasWebReport:EVENT_LOAD_START"

    .line 57
    invoke-static {v9, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_d

    :cond_16
    const-wide v10, 0x200000002L

    cmp-long v3, p2, v10

    if-nez v3, :cond_23

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_17

    const-string/jumbo v2, "VasWebReport:EVENT_LOAD_FINISH"

    .line 59
    invoke-static {v9, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_17
    const-string/jumbo v2, "vip.qq.com"

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    const-string/jumbo v2, "vaswebreport=1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 61
    :cond_18
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_19

    goto/16 :goto_c

    .line 62
    :cond_19
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    move-result v3

    if-ne v7, v3, :cond_1a

    const-string/jumbo v2, "2G"

    :goto_8
    move-object/from16 v19, v2

    goto :goto_9

    .line 64
    :cond_1a
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    move-result v3

    if-ne v4, v3, :cond_1b

    const-string/jumbo v2, "3G"

    goto :goto_8

    :cond_1b
    const/4 v3, 0x4

    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    move-result v4

    if-ne v3, v4, :cond_1c

    const-string/jumbo v2, "4G"

    goto :goto_8

    .line 66
    :cond_1c
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    move-result v2

    if-ne v5, v2, :cond_1d

    const-string/jumbo v2, "WIFI"

    goto :goto_8

    :cond_1d
    const-string/jumbo v2, "XG"

    goto :goto_8

    .line 67
    :goto_9
    iget-object v2, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->errorMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v3, "--android--"

    if-eqz v2, :cond_1e

    const/4 v10, 0x0

    const-string/jumbo v11, "P_CliOper"

    const-string/jumbo v12, "vasweb"

    const-string/jumbo v13, ""

    const-string/jumbo v14, "load"

    const-string/jumbo v15, "finish"

    const/16 v16, 0x0

    const/16 v17, 0x1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "errocode:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->errorMap:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    new-array v2, v6, [Ljava/lang/String;

    .line 69
    invoke-static {v1, v2}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    .line 70
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object v2, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->errorMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 72
    :cond_1e
    iget-object v2, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->startTimeMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->startTimeMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v4, v7

    goto :goto_a

    .line 74
    :cond_1f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "VasWebReport--EVENT_LOAD_FINISH:report erro,there is not starttime for "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_20
    const-wide/16 v4, -0x1

    :goto_a
    const/4 v10, 0x0

    const-string/jumbo v11, "P_CliOper"

    const-string/jumbo v12, "vasweb"

    const-string/jumbo v13, ""

    const-string/jumbo v14, "load"

    const-string/jumbo v15, "finish"

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, ""

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    new-array v2, v6, [Ljava/lang/String;

    .line 77
    invoke-static {v1, v2}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    .line 78
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    :cond_21
    :goto_b
    iget-object v2, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->startTimeMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v1

    if-eqz v1, :cond_24

    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v1

    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->URL_INTECEPT_MANAGER:I

    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/URLInterceptManager;

    if-eqz v1, :cond_24

    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/URLInterceptManager;->g()Z

    move-result v2

    if-nez v2, :cond_24

    .line 83
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz v2, :cond_24

    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/URLInterceptManager;->h(Landroid/content/Context;)V

    goto :goto_d

    :cond_22
    :goto_c
    return v6

    :cond_23
    const-wide v3, 0x200000003L

    cmp-long v3, p2, v3

    if-nez v3, :cond_24

    .line 86
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 87
    iget-object v3, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->errorMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_24

    const-string/jumbo v1, "VasWebReport:EVENT_LOAD_ERROR"

    .line 89
    invoke-static {v9, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_24
    :goto_d
    return v6
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string/jumbo p1, "debug"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "log"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, -0x2

    .line 20
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p4, "try report web status, onNetworkCost,  step: 11, asyncMode: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget p4, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->v0:I

    .line 46
    .line 47
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p4, ", from loadUrl: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide p4

    .line 60
    iget-wide v0, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->R:J

    .line 61
    .line 62
    sub-long/2addr p4, v0

    .line 63
    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p4, ", stepTime: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide p4

    .line 76
    iget-wide v0, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f:J

    .line 77
    .line 78
    sub-long/2addr p4, v0

    .line 79
    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p4, ", totalTime: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide p4

    .line 92
    iget-wide v0, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f:J

    .line 93
    .line 94
    sub-long/2addr p4, v0

    .line 95
    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, ", \n "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo p2, "QQBrowser_report"

    .line 112
    .line 113
    .line 114
    const/4 p3, 0x2

    .line 115
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    const/4 p1, 0x1

    .line 119
    return p1

    .line 120
    :cond_1
    const/4 p1, 0x0

    .line 121
    return p1
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->startTimeMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->startTimeMap:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->errorMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebReport;->errorMap:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method
