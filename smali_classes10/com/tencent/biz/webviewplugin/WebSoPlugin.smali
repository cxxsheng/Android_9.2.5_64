.class public Lcom/tencent/biz/webviewplugin/WebSoPlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/webviewplugin/WebSoPlugin$c;,
        Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;
    }
.end annotation


# static fields
.field public static final E:I = 0x7f0a541f

.field public static final F:I = 0x7f0a5420

.field private static G:I = -0x1


# instance fields
.field private C:Landroid/os/Handler;

.field private D:Z

.field private d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field private h:Lcom/tencent/biz/webviewplugin/WebSoPlugin$c;

.field i:[Z

.field private m:Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->i:[Z

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->m:Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/biz/webviewplugin/WebSoPlugin$a;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/webviewplugin/WebSoPlugin$a;-><init>(Lcom/tencent/biz/webviewplugin/WebSoPlugin;Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->C:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->D:Z

    .line 36
    .line 37
    return-void
.end method

.method public static A(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "setdata"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "setWebViewData webview url is Empty!"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "WebSoPlugin"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->B(Lcom/tencent/smtt/sdk/WebView;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget v0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->E:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget v0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->F:I

    .line 43
    .line 44
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo v4, "text/html"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "utf-8"

    .line 55
    .line 56
    .line 57
    move-object v1, p0

    .line 58
    move-object v2, p1

    .line 59
    move-object v3, p2

    .line 60
    move-object v6, p1

    .line 61
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public static B(Lcom/tencent/smtt/sdk/WebView;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->v(Lcom/tencent/smtt/sdk/WebView;)I

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/biz/webviewplugin/WebSoPlugin;)Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->m:Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/biz/webviewplugin/WebSoPlugin;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->x(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t(I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "local_refresh_time"

    .line 6
    .line 7
    .line 8
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v4, 0x0

    .line 41
    :goto_0
    if-nez v4, :cond_3

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    const-string/jumbo v5, "now call localRefresh data: , "

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "code"

    .line 48
    .line 49
    .line 50
    const/16 v7, 0xc8

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const-string/jumbo v9, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, "WebSoPlugin"

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x1

    .line 60
    if-eq v0, v7, :cond_6

    .line 61
    .line 62
    const/16 v2, 0x130

    .line 63
    .line 64
    if-eq v0, v2, :cond_4

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_4
    :try_start_0
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->e:Ljava/lang/String;

    .line 100
    .line 101
    new-array v2, v11, [Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    aput-object v3, v2, v8

    .line 108
    .line 109
    invoke-virtual {v4, v0, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    .line 115
    .line 116
    iget-object v12, v1, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->f:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    const-wide/16 v14, 0x0

    .line 126
    .line 127
    invoke-virtual {v0, v2, v14, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    sub-long v12, v12, v16

    .line 132
    .line 133
    const-wide/16 v16, 0x7530

    .line 134
    .line 135
    cmp-long v16, v12, v16

    .line 136
    .line 137
    const-string/jumbo v8, "s"

    .line 138
    .line 139
    .line 140
    const-wide v18, 0x408f400000000000L    # 1000.0

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    if-lez v16, :cond_8

    .line 146
    .line 147
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "receive js call too late, "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    long-to-double v2, v12

    .line 165
    div-double v2, v2, v18

    .line 166
    .line 167
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    iput-object v9, v1, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->f:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v9, v1, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->e:Ljava/lang/String;

    .line 183
    .line 184
    return-void

    .line 185
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_9

    .line 190
    .line 191
    new-instance v7, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v14, "receive js call in time: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    long-to-double v14, v12

    .line 203
    div-double v14, v14, v18

    .line 204
    .line 205
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {v10, v11, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-wide/16 v7, 0x0

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_9
    move-wide v7, v14

    .line 222
    :goto_1
    cmp-long v7, v12, v7

    .line 223
    .line 224
    if-lez v7, :cond_a

    .line 225
    .line 226
    invoke-virtual {v3, v2, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    :cond_a
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v2, "result"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    const/16 v0, 0xc8

    .line 243
    .line 244
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->e:Ljava/lang/String;

    .line 276
    .line 277
    new-array v2, v11, [Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const/4 v5, 0x0

    .line 284
    aput-object v3, v2, v5

    .line 285
    .line 286
    invoke-virtual {v4, v0, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :catch_0
    move-exception v0

    .line 291
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 292
    .line 293
    .line 294
    new-array v2, v11, [Ljava/lang/Object;

    .line 295
    .line 296
    const-string/jumbo v3, "dispatchDiffData to website error!"

    .line 297
    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    aput-object v3, v2, v4

    .line 301
    .line 302
    invoke-static {v10, v11, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_2
    iput-object v9, v1, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->f:Ljava/lang/String;

    .line 306
    .line 307
    return-void
.end method

.method public static v(Lcom/tencent/smtt/sdk/WebView;)I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->G:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/tencent/smtt/sdk/WebView;->getTbsCoreVersion(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sput p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->G:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "tbsCoreVersion= "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget v0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->G:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo v0, "WebSoPlugin"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->G:I

    .line 51
    .line 52
    return p0
.end method

.method private w(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 2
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

    .line 1
    const/4 p4, 0x0

    .line 2
    iput-boolean p4, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->i:[Z

    .line 5
    .line 6
    aput-boolean p4, v0, p4

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->m:Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;->b()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x20

    .line 14
    .line 15
    cmp-long p2, p2, v0

    .line 16
    .line 17
    if-nez p2, :cond_6

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    return p4

    .line 31
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_6

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_6

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    return p4

    .line 59
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    const/4 v0, 0x1

    .line 68
    if-nez p3, :cond_4

    .line 69
    .line 70
    const-string/jumbo p3, "about:blank"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_4

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p3, "now onHandleEventBeforeLoaded current url is not null! so return! "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    new-array p3, p4, [Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p2, p3}, Lcom/tencent/biz/common/util/k;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "WebSoPlugin"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return p4

    .line 110
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->s(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/webso/e;->E(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/webso/e;->G(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    return p4

    .line 126
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->j()Lcom/tencent/mobileqq/webview/webso/WebSoService;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object p3, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->C:Landroid/os/Handler;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->i:[Z

    .line 133
    .line 134
    invoke-virtual {p2, p1, p3, v1}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->m(Ljava/lang/String;Landroid/os/Handler;[Z)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, p4}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->y(Z)V

    .line 138
    .line 139
    .line 140
    return v0

    .line 141
    :cond_6
    :goto_0
    return p4
.end method

.method private x(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    const-string/jumbo v2, "url"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "req_state"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "result_code"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string/jumbo v5, "is_local_data"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string/jumbo v6, "wns_proxy_http_data"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const/4 v9, 0x1

    .line 65
    if-nez v8, :cond_4

    .line 66
    .line 67
    const-string/jumbo v8, "about:blank"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v8, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    move v8, v9

    .line 80
    :goto_2
    const-string/jumbo v10, "key_wns_cache_hit"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v10, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const-string/jumbo v11, "key_webso_3"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 95
    .line 96
    const/16 v12, 0x2907

    .line 97
    .line 98
    const-string/jumbo v13, "WebSoPlugin"

    .line 99
    .line 100
    .line 101
    if-ne v3, v12, :cond_5

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "QZoneWebViewPlugin onReceive 503, now it reload url! "

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    new-array v1, v4, [Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2, v1}, Lcom/tencent/biz/common/util/k;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v13, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrlOriginal(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v12, "QZoneWebViewPlugin onReceive  htmlBody("

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    xor-int/lit8 v12, v7, 0x1

    .line 146
    .line 147
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v12, ") currentUrl("

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, ") cache hit("

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, ") hasLoadCache("

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-boolean v1, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->D:Z

    .line 175
    .line 176
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, ") load Url: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    new-array v1, v4, [Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v2, v1}, Lcom/tencent/biz/common/util/k;->e(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, ",silent_mode:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "is_silent_mode"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v12, ",isLocalData:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v13, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    if-eqz v11, :cond_6

    .line 227
    .line 228
    iget-boolean v3, v11, Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;->d:Z

    .line 229
    .line 230
    if-eqz v3, :cond_6

    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->m:Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;

    .line 233
    .line 234
    invoke-virtual {p1, p0, v11}, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;->e(Lcom/tencent/biz/webviewplugin/WebSoPlugin;Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_6
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->m:Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;->b()V

    .line 241
    .line 242
    .line 243
    if-nez v7, :cond_9

    .line 244
    .line 245
    if-eqz v5, :cond_7

    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->h:Lcom/tencent/biz/webviewplugin/WebSoPlugin$c;

    .line 248
    .line 249
    if-nez v1, :cond_9

    .line 250
    .line 251
    new-instance v1, Lcom/tencent/biz/webviewplugin/WebSoPlugin$c;

    .line 252
    .line 253
    invoke-direct {v1, p0, v0}, Lcom/tencent/biz/webviewplugin/WebSoPlugin$c;-><init>(Lcom/tencent/biz/webviewplugin/WebSoPlugin;Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 254
    .line 255
    .line 256
    iput-object v1, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->h:Lcom/tencent/biz/webviewplugin/WebSoPlugin$c;

    .line 257
    .line 258
    const-string/jumbo v3, "_webso"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1, v3}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v3, "js method : "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->h:Lcom/tencent/biz/webviewplugin/WebSoPlugin$c;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v13, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_7
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_9

    .line 311
    .line 312
    const-string/jumbo p1, "\u9759\u9ed8\u52a0\u8f7dhtml"

    .line 313
    .line 314
    .line 315
    invoke-static {v13, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->h:Lcom/tencent/biz/webviewplugin/WebSoPlugin$c;

    .line 319
    .line 320
    if-eqz p1, :cond_8

    .line 321
    .line 322
    invoke-virtual {p1, v6}, Lcom/tencent/biz/webviewplugin/WebSoPlugin$c;->b(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_8
    return-void

    .line 326
    :cond_9
    :goto_3
    iget-boolean v1, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->D:Z

    .line 327
    .line 328
    if-nez v1, :cond_b

    .line 329
    .line 330
    if-nez v7, :cond_b

    .line 331
    .line 332
    if-eqz v8, :cond_b

    .line 333
    .line 334
    iput-boolean v9, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->D:Z

    .line 335
    .line 336
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->i:[Z

    .line 337
    .line 338
    aput-boolean v9, p1, v4

    .line 339
    .line 340
    if-eqz v5, :cond_a

    .line 341
    .line 342
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/webview/webso/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    goto :goto_4

    .line 347
    :cond_a
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/webview/webso/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    :goto_4
    invoke-static {v0, v2, p1}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->A(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_b
    if-eqz v10, :cond_e

    .line 356
    .line 357
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_c

    .line 362
    .line 363
    const/4 p1, 0x2

    .line 364
    const-string/jumbo v0, "webso return 304, so hit local cache!"

    .line 365
    .line 366
    .line 367
    invoke-static {v13, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_c
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->h:Lcom/tencent/biz/webviewplugin/WebSoPlugin$c;

    .line 371
    .line 372
    if-eqz p1, :cond_d

    .line 373
    .line 374
    const-string/jumbo v0, "{\"code\":0,\"data\":null}"

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v0}, Lcom/tencent/biz/webviewplugin/WebSoPlugin$c;->b(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_d
    const-string/jumbo p1, "304"

    .line 381
    .line 382
    .line 383
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->f:Ljava/lang/String;

    .line 384
    .line 385
    const/16 p1, 0x130

    .line 386
    .line 387
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->t(I)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_e
    if-eqz v1, :cond_10

    .line 392
    .line 393
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_f

    .line 398
    .line 399
    new-instance v1, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v3, "webso success load local data, now load new data ! "

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget-boolean v3, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->D:Z

    .line 411
    .line 412
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v13, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_f
    iput-boolean v9, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->d:Z

    .line 423
    .line 424
    :cond_10
    if-eqz v7, :cond_11

    .line 425
    .line 426
    if-eqz v8, :cond_11

    .line 427
    .line 428
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-direct {p0, v9}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->y(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_11
    if-nez v7, :cond_13

    .line 436
    .line 437
    if-eqz v8, :cond_13

    .line 438
    .line 439
    if-eqz v5, :cond_12

    .line 440
    .line 441
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/webview/webso/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    goto :goto_5

    .line 446
    :cond_12
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/webview/webso/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    :goto_5
    invoke-static {v0, v2, p1}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->A(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_13
    if-nez v7, :cond_16

    .line 455
    .line 456
    if-nez v8, :cond_16

    .line 457
    .line 458
    const-string/jumbo v1, "need_force_refresh"

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_15

    .line 466
    .line 467
    if-nez v5, :cond_14

    .line 468
    .line 469
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/webview/webso/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    :cond_14
    invoke-static {v0, v2, v6}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->A(Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_15
    const-string/jumbo v0, "need_local_refresh"

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_17

    .line 485
    .line 486
    const-string/jumbo v0, "key_html_changed_data"

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->f:Ljava/lang/String;

    .line 494
    .line 495
    const/16 p1, 0xc8

    .line 496
    .line 497
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->t(I)V

    .line 498
    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_16
    iput-boolean v4, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->d:Z

    .line 502
    .line 503
    :cond_17
    :goto_6
    return-void
.end method

.method private y(Z)V
    .locals 3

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
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->u(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->U:Lcom/tencent/mobileqq/widget/bt;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    xor-int/lit8 v2, p1, 0x1

    .line 41
    .line 42
    iput-boolean v2, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->a0:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->U:Lcom/tencent/mobileqq/widget/bt;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/bt;->l(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    xor-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    iput-boolean p1, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->a0:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->z(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->z(Z)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private z(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f0a7940

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f0a4476

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 p1, 0x8

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method C(Lcom/tencent/biz/pubaccount/CustomWebView;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WebSo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getWebViewEventByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x20

    .line 2
    .line 3
    return-wide v0
.end method

.method protected handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 7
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

    .line 1
    const-wide/16 v0, 0x20

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "KEY_EVENT_BEFORE_LOAD"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->w(Ljava/lang/String;JLjava/util/Map;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const-wide v0, 0x200000002L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p4, p2, v0

    .line 24
    .line 25
    const-string/jumbo v0, "about:bank"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "WebSoPlugin"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez p4, :cond_e

    .line 35
    .line 36
    const-string/jumbo p2, "EVENT_LOAD_FINISH"

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_d

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/webso/e;->E(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    return v4

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    return v4

    .line 72
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->copyBackForwardList()Lcom/tencent/smtt/sdk/WebBackForwardList;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo p3, "now clear webview history!"

    .line 77
    .line 78
    .line 79
    if-eqz p2, :cond_b

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebBackForwardList;->getSize()I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-nez p4, :cond_4

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-eqz p4, :cond_6

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebBackForwardList;->getSize()I

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    sub-int/2addr p4, v2

    .line 100
    :goto_0
    if-ltz p4, :cond_6

    .line 101
    .line 102
    invoke-virtual {p2, p4}, Lcom/tencent/smtt/sdk/WebBackForwardList;->getItemAtIndex(I)Lcom/tencent/smtt/sdk/WebHistoryItem;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, " EVENT_LOAD_FINISH --- history: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, " "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    add-int/lit8 p4, p4, -0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebBackForwardList;->getSize()I

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    if-lt p4, v3, :cond_9

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebBackForwardList;->getSize()I

    .line 152
    .line 153
    .line 154
    move-result p4

    .line 155
    sub-int/2addr p4, v2

    .line 156
    invoke-virtual {p2, p4}, Lcom/tencent/smtt/sdk/WebBackForwardList;->getItemAtIndex(I)Lcom/tencent/smtt/sdk/WebHistoryItem;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sub-int/2addr p4, v2

    .line 161
    invoke-virtual {p2, p4}, Lcom/tencent/smtt/sdk/WebBackForwardList;->getItemAtIndex(I)Lcom/tencent/smtt/sdk/WebHistoryItem;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    goto :goto_1

    .line 178
    :cond_7
    const-string/jumbo p4, ""

    .line 179
    .line 180
    .line 181
    move-object p2, p4

    .line 182
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_9

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_8

    .line 199
    .line 200
    const-string/jumbo p2, "current url equals with precious url, need clear history!"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    iput-boolean v2, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->d:Z

    .line 207
    .line 208
    :cond_9
    iget-boolean p2, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->d:Z

    .line 209
    .line 210
    if-eqz p2, :cond_14

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_a

    .line 217
    .line 218
    invoke-static {v1, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->clearHistory()V

    .line 222
    .line 223
    .line 224
    iput-boolean v4, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->d:Z

    .line 225
    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_b
    :goto_2
    iget-boolean p2, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->d:Z

    .line 229
    .line 230
    if-eqz p2, :cond_d

    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_c

    .line 237
    .line 238
    invoke-static {v1, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->clearHistory()V

    .line 242
    .line 243
    .line 244
    iput-boolean v4, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->d:Z

    .line 245
    .line 246
    :cond_d
    :goto_3
    return v4

    .line 247
    :cond_e
    const-wide v5, 0x200000009L

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    cmp-long p2, p2, v5

    .line 253
    .line 254
    if-nez p2, :cond_14

    .line 255
    .line 256
    const-string/jumbo p2, "EVENT_GO_BACK"

    .line 257
    .line 258
    .line 259
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-nez p2, :cond_14

    .line 267
    .line 268
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    if-eqz p2, :cond_f

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_f
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/webso/e;->E(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-nez p1, :cond_10

    .line 280
    .line 281
    return v4

    .line 282
    :cond_10
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-nez p1, :cond_11

    .line 289
    .line 290
    return v4

    .line 291
    :cond_11
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->copyBackForwardList()Lcom/tencent/smtt/sdk/WebBackForwardList;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-nez p1, :cond_12

    .line 296
    .line 297
    return v4

    .line 298
    :cond_12
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebBackForwardList;->getSize()I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-ne p2, v3, :cond_14

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebBackForwardList;->getSize()I

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    sub-int/2addr p2, v2

    .line 309
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebBackForwardList;->getItemAtIndex(I)Lcom/tencent/smtt/sdk/WebHistoryItem;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebBackForwardList;->getSize()I

    .line 318
    .line 319
    .line 320
    move-result p3

    .line 321
    sub-int/2addr p3, v3

    .line 322
    invoke-virtual {p1, p3}, Lcom/tencent/smtt/sdk/WebBackForwardList;->getItemAtIndex(I)Lcom/tencent/smtt/sdk/WebHistoryItem;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-eqz p1, :cond_14

    .line 335
    .line 336
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_13

    .line 341
    .line 342
    const-string/jumbo p1, "current url equals with precious url, need close activity!"

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_13
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-eqz p1, :cond_14

    .line 355
    .line 356
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 363
    .line 364
    .line 365
    return v2

    .line 366
    :cond_14
    :goto_4
    return v4
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_e

    .line 3
    .line 4
    const-string/jumbo v0, "WebSo"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_e

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getJsonFromJSBridge(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x1

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return p3

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "WebSoPlugin"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "handleJsRequest JSON = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string/jumbo v0, "callback"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "callback id is null, so return"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return p3

    .line 76
    :cond_2
    const-string/jumbo v3, "getWebsoDiffData"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p4, "WebSo get webso js api, data: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {p5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_d

    .line 123
    .line 124
    array-length p2, p5

    .line 125
    if-lez p2, :cond_d

    .line 126
    .line 127
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 128
    .line 129
    aget-object p1, p5, p1

    .line 130
    .line 131
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_d

    .line 143
    .line 144
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->e:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->f:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_d

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->f:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo p2, "304"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    const/16 p1, 0x130

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->t(I)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_4
    const/16 p1, 0xc8

    .line 173
    .line 174
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->t(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :catch_0
    move-exception p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_5
    const-string/jumbo p5, "getData"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p5

    .line 192
    if-eqz p5, :cond_6

    .line 193
    .line 194
    const-string/jumbo p1, "js call getData"

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->m:Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;

    .line 201
    .line 202
    invoke-virtual {p1, p0, p2}, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;->d(Lcom/tencent/biz/webviewplugin/WebSoPlugin;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_6
    const-string/jumbo p5, "updateWebsoCache"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p5

    .line 214
    const-string/jumbo v0, "result"

    .line 215
    .line 216
    .line 217
    if-eqz p5, :cond_9

    .line 218
    .line 219
    :try_start_1
    const-string/jumbo p4, "js call updateWebsoCache"

    .line 220
    .line 221
    .line 222
    invoke-static {p4}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p4, p0, Lcom/tencent/biz/webviewplugin/WebSoPlugin;->m:Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;

    .line 226
    .line 227
    invoke-virtual {p4}, Lcom/tencent/biz/webviewplugin/WebSoPlugin$b;->c()Lcom/tencent/mobileqq/webview/webso/WebSoService$WebSoState$WebSo3;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    if-eqz p4, :cond_8

    .line 232
    .line 233
    iget-object p4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 234
    .line 235
    if-eqz p4, :cond_7

    .line 236
    .line 237
    invoke-virtual {p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 238
    .line 239
    .line 240
    move-result-object p4

    .line 241
    const-string/jumbo p5, "javascript:window._webso.catchHtml(document.getElementsByTagName(\'html\')[0].outerHTML);"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p4, p5}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    new-instance p4, Lorg/json/JSONObject;

    .line 248
    .line 249
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p4, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    new-array p5, p3, [Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p4

    .line 261
    aput-object p4, p5, p1

    .line 262
    .line 263
    invoke-super {p0, p2, p5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_8
    const-string/jumbo p1, "return : webso == null"

    .line 268
    .line 269
    .line 270
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_9
    const-string/jumbo p5, "updateScreenshot"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p5

    .line 281
    if-eqz p5, :cond_b

    .line 282
    .line 283
    :try_start_2
    const-string/jumbo p4, "js call updateScreenshot"

    .line 284
    .line 285
    .line 286
    invoke-static {p4}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object p4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 290
    .line 291
    if-eqz p4, :cond_a

    .line 292
    .line 293
    invoke-virtual {p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 294
    .line 295
    .line 296
    move-result-object p4

    .line 297
    invoke-virtual {p4}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p5

    .line 301
    invoke-static {p5}, Lcom/tencent/mobileqq/webview/webso/e;->E(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_a

    .line 306
    .line 307
    invoke-static {p4, p5}, Lcom/tencent/mobileqq/webview/webso/WebSoScreenshot;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_a
    new-instance p4, Lorg/json/JSONObject;

    .line 311
    .line 312
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p4, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    new-array p5, p3, [Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p4

    .line 324
    aput-object p4, p5, p1

    .line 325
    .line 326
    invoke-super {p0, p2, p5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_b
    const-string/jumbo p5, "hideScreenshot"

    .line 331
    .line 332
    .line 333
    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p4

    .line 337
    if-eqz p4, :cond_d

    .line 338
    .line 339
    :try_start_3
    const-string/jumbo p4, "js call hideScreenshot"

    .line 340
    .line 341
    .line 342
    invoke-static {p4}, Lcom/tencent/mobileqq/webview/webso/e;->h(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object p4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 346
    .line 347
    if-eqz p4, :cond_c

    .line 348
    .line 349
    invoke-virtual {p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 350
    .line 351
    .line 352
    move-result-object p4

    .line 353
    invoke-static {p4}, Lcom/tencent/mobileqq/webview/webso/WebSoScreenshot;->c(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 354
    .line 355
    .line 356
    :cond_c
    new-instance p4, Lorg/json/JSONObject;

    .line 357
    .line 358
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p4, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    new-array p5, p3, [Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p4

    .line 370
    aput-object p4, p5, p1

    .line 371
    .line 372
    invoke-super {p0, p2, p5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 373
    .line 374
    .line 375
    :catch_1
    :cond_d
    :goto_0
    return p3

    .line 376
    :cond_e
    return p1
.end method

.method s(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/webviewplugin/WebSoPlugin$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/webviewplugin/WebSoPlugin$2;-><init>(Lcom/tencent/biz/webviewplugin/WebSoPlugin;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    instance-of v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method
