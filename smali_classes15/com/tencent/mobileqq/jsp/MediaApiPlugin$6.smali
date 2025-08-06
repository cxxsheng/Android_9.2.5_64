.class Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->U(Z[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "statusCode"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "saveImage"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "msg"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "retCode"

    .line 13
    .line 14
    .line 15
    sget-object v5, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    invoke-interface {v5, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/4 v8, -0x1

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    iget-object v12, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->d:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const-string/jumbo v14, "GET"

    .line 50
    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    invoke-static/range {v11 .. v16}, Lcom/tencent/biz/common/util/HttpUtil;->openRequest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Lorg/apache/http/HttpResponse;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    if-eqz v11, :cond_4

    .line 60
    .line 61
    invoke-interface {v11}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-interface {v12}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 66
    .line 67
    .line 68
    move-result v12
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    const/16 v13, 0xc8

    .line 70
    .line 71
    if-ne v12, v13, :cond_3

    .line 72
    .line 73
    :try_start_1
    invoke-static {v11}, Lcom/tencent/biz/common/util/HttpUtil;->readHttpResponseSteam(Lorg/apache/http/HttpResponse;)Ljava/io/ByteArrayOutputStream;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :try_start_2
    invoke-virtual {v5, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    :catch_0
    :try_start_3
    iget-object v13, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 85
    .line 86
    invoke-virtual {v13, v11}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->V([B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    :try_start_4
    invoke-virtual {v5, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const v13, 0x7f126eaf

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-virtual {v5, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v13, "imageID"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_1
    :try_start_5
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const v6, 0x7f126eab

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_2
    invoke-virtual {v5, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const v6, 0x7f126eae

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 135
    .line 136
    .line 137
    :catch_3
    :goto_0
    :try_start_6
    iget-object v6, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->e:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_1

    .line 144
    .line 145
    iget-object v6, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    invoke-virtual {v6, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_1

    .line 152
    .line 153
    iget-object v6, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 154
    .line 155
    iget-object v11, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->e:Ljava/lang/String;

    .line 156
    .line 157
    new-array v13, v9, [Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    aput-object v14, v13, v10

    .line 164
    .line 165
    invoke-virtual {v6, v11, v13}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    iget-object v6, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 170
    .line 171
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v6, v2, v10, v11}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 176
    .line 177
    .line 178
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 181
    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 195
    .line 196
    .line 197
    :cond_2
    return-void

    .line 198
    :catch_4
    move v8, v12

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move v8, v12

    .line 201
    :cond_4
    iget-object v6, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 202
    .line 203
    iget-object v6, v6, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 204
    .line 205
    if-eqz v6, :cond_5

    .line 206
    .line 207
    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_5

    .line 212
    .line 213
    :goto_2
    iget-object v6, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 214
    .line 215
    iget-object v6, v6, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 216
    .line 217
    invoke-virtual {v6}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    goto/16 :goto_7

    .line 223
    .line 224
    :catch_5
    :goto_3
    iget-object v6, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 225
    .line 226
    iget-object v6, v6, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 227
    .line 228
    if-eqz v6, :cond_5

    .line 229
    .line 230
    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_5

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_5
    :goto_4
    const/4 v6, 0x3

    .line 238
    :try_start_7
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    const v4, 0x7f126eac

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    .line 252
    .line 253
    .line 254
    :catch_6
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->e:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_6

    .line 261
    .line 262
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 263
    .line 264
    invoke-virtual {v0, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 271
    .line 272
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->e:Ljava/lang/String;

    .line 273
    .line 274
    new-array v3, v9, [Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    aput-object v4, v3, v10

    .line 281
    .line 282
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 287
    .line 288
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v0, v2, v10, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_5
    return-void

    .line 296
    :catch_7
    move v12, v8

    .line 297
    :catch_8
    :try_start_8
    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    const v4, 0x7f126eb0

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 311
    .line 312
    .line 313
    :catch_9
    :try_start_9
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->e:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_7

    .line 320
    .line 321
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 322
    .line 323
    invoke-virtual {v0, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_7

    .line 328
    .line 329
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 330
    .line 331
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->e:Ljava/lang/String;

    .line 332
    .line 333
    new-array v3, v9, [Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    aput-object v4, v3, v10

    .line 340
    .line 341
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 346
    .line 347
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v0, v2, v10, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 352
    .line 353
    .line 354
    :goto_6
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 355
    .line 356
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 357
    .line 358
    if-eqz v0, :cond_8

    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_8

    .line 365
    .line 366
    iget-object v0, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 367
    .line 368
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 371
    .line 372
    .line 373
    :cond_8
    return-void

    .line 374
    :goto_7
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 375
    .line 376
    iget-object v2, v2, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 377
    .line 378
    if-eqz v2, :cond_9

    .line 379
    .line 380
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_9

    .line 385
    .line 386
    iget-object v2, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 387
    .line 388
    iget-object v2, v2, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 391
    .line 392
    .line 393
    :cond_9
    throw v0
.end method
