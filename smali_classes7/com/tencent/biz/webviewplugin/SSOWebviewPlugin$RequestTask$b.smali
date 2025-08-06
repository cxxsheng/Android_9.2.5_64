.class Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$b;->d:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspRetCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "ret"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "funcRet"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspFuncRetCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspErrorMsg()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspErrorMsg()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    array-length v1, v1

    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTrpcRspErrorMsg()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "errMsg"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string/jumbo p1, "trpc"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string/jumbo p1, "cret_msg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "data"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "cret"

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$b;->d:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->D:Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    :try_start_0
    const-string/jumbo v6, "fromServiceMsg"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lcom/tencent/qphone/base/remote/FromServiceMsg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    const-string/jumbo v7, "SSOWebviewPlugin"

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    new-instance p3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoResponseBody;

    .line 47
    .line 48
    invoke-direct {p3}, Lcom/tencent/mobileqq/WebSsoBody$WebSsoResponseBody;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 52
    .line 53
    .line 54
    new-instance p2, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v8, p3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoResponseBody;->data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "retcode"

    .line 69
    .line 70
    .line 71
    iget-object v8, p3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoResponseBody;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {p2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v6, p2}, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$b;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lorg/json/JSONObject;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$b;->d:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->m:Ljava/lang/String;

    .line 89
    .line 90
    new-array v6, v5, [Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    aput-object p2, v6, v4

    .line 97
    .line 98
    invoke-virtual {v2, v0, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoResponseBody;->controlData:Lcom/tencent/mobileqq/WebSsoBody$WebSsoControlData;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/tencent/mobileqq/WebSsoBody$WebSsoControlData;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/tencent/mobileqq/WebSsoBody$WebSsoControlData;->frequency:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_1

    .line 116
    .line 117
    iget-object p2, p3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoResponseBody;->controlData:Lcom/tencent/mobileqq/WebSsoBody$WebSsoControlData;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lcom/tencent/mobileqq/WebSsoBody$WebSsoControlData;

    .line 124
    .line 125
    iget-object p2, p2, Lcom/tencent/mobileqq/WebSsoBody$WebSsoControlData;->frequency:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    iput p2, v2, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin;->h:I

    .line 132
    .line 133
    :cond_1
    iget-object p2, p3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoResponseBody;->controlData:Lcom/tencent/mobileqq/WebSsoBody$WebSsoControlData;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lcom/tencent/mobileqq/WebSsoBody$WebSsoControlData;

    .line 140
    .line 141
    iget-object p2, p2, Lcom/tencent/mobileqq/WebSsoBody$WebSsoControlData;->packageSize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_2

    .line 148
    .line 149
    iget-object p2, p3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoResponseBody;->controlData:Lcom/tencent/mobileqq/WebSsoBody$WebSsoControlData;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lcom/tencent/mobileqq/WebSsoBody$WebSsoControlData;

    .line 156
    .line 157
    iget-object p2, p2, Lcom/tencent/mobileqq/WebSsoBody$WebSsoControlData;->packageSize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    iput p2, v2, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin;->i:I

    .line 164
    .line 165
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_4

    .line 170
    .line 171
    const-string/jumbo p2, "onReceive suc cmd=%s hasFreq=%b freq=%d "

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x3

    .line 175
    new-array v0, v0, [Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v6, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$b;->d:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;

    .line 178
    .line 179
    iget-object v6, v6, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->f:Ljava/lang/String;

    .line 180
    .line 181
    aput-object v6, v0, v4

    .line 182
    .line 183
    iget-object p3, p3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoResponseBody;->controlData:Lcom/tencent/mobileqq/WebSsoBody$WebSsoControlData;

    .line 184
    .line 185
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoControlData;

    .line 190
    .line 191
    iget-object p3, p3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoControlData;->frequency:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    aput-object p3, v0, v5

    .line 202
    .line 203
    iget p3, v2, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin;->h:I

    .line 204
    .line 205
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    aput-object p3, v0, v3

    .line 210
    .line 211
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {v7, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    new-instance p2, Lorg/json/JSONObject;

    .line 220
    .line 221
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    const-string/jumbo p3, "\u8bf7\u6c42\u5931\u8d25"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, v6, p2}, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$b;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lorg/json/JSONObject;)V

    .line 234
    .line 235
    .line 236
    iget-object p3, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$b;->d:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;

    .line 237
    .line 238
    iget-object p3, p3, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->m:Ljava/lang/String;

    .line 239
    .line 240
    new-array v0, v5, [Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    aput-object v6, v0, v4

    .line 247
    .line 248
    invoke-virtual {v2, p3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    if-eqz p3, :cond_4

    .line 256
    .line 257
    new-array p3, v3, [Ljava/lang/Object;

    .line 258
    .line 259
    const-string/jumbo v0, "onReceive fail result="

    .line 260
    .line 261
    .line 262
    aput-object v0, p3, v4

    .line 263
    .line 264
    aput-object p2, p3, v5

    .line 265
    .line 266
    invoke-static {v7, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :catch_0
    move-exception p2

    .line 271
    new-instance p3, Lorg/json/JSONObject;

    .line 272
    .line 273
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 274
    .line 275
    .line 276
    :try_start_2
    invoke-virtual {p3, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v1, "json \u89e3\u6790\u5931\u8d25\uff1a"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :catch_1
    move-exception p1

    .line 306
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 307
    .line 308
    .line 309
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$b;->d:Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;

    .line 310
    .line 311
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->m:Ljava/lang/String;

    .line 312
    .line 313
    new-array p2, v5, [Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    aput-object p3, p2, v4

    .line 320
    .line 321
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_4
    :goto_1
    return-void
.end method
