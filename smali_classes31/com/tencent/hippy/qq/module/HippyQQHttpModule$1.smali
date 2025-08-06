.class Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/module/HippyQQHttpModule$ResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/HippyQQHttpModule;->reuqestHttp(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ILcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/module/HippyQQHttpModule;

.field final synthetic val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic val$request:Lxc0/a;

.field final synthetic val$returnHeader:Z


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/module/HippyQQHttpModule;Lxc0/a;Lcom/tencent/mtt/hippy/modules/Promise;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;->this$0:Lcom/tencent/hippy/qq/module/HippyQQHttpModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;->val$request:Lxc0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;->val$returnHeader:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResponse(Lxc0/b;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxc0/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "code"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;->val$request:Lxc0/a;

    .line 5
    .line 6
    iget-object v1, v1, Lxc0/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->b(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 16
    .line 17
    if-eqz v1, :cond_9

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/modules/Promise;->isCallback()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_9

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "errorText"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "success"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    :try_start_1
    const-string/jumbo v6, "-1"

    .line 41
    .line 42
    .line 43
    iget-object v7, p1, Lxc0/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_0
    iget-object v6, p1, Lxc0/b;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const/16 v7, 0xc8

    .line 62
    .line 63
    if-lt v6, v7, :cond_1

    .line 64
    .line 65
    const/16 v7, 0x12b

    .line 66
    .line 67
    if-gt v6, v7, :cond_1

    .line 68
    .line 69
    move v6, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v6, v5

    .line 72
    :goto_0
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    iget-object v6, p1, Lxc0/b;->b:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    const-string/jumbo v7, "data"

    .line 78
    .line 79
    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    :try_start_2
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    if-eqz p2, :cond_3

    .line 88
    .line 89
    const-string/jumbo v8, "Content-Type"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v8}, Lcom/tencent/hippy/qq/module/HippyQQHttpModule;->getHeader(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const-string/jumbo v8, ""

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-static {v6, v8}, Lcom/tencent/hippy/qq/module/HippyQQHttpModule;->readAsString([BLjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 104
    :try_start_3
    iget-object v8, p0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;->this$0:Lcom/tencent/hippy/qq/module/HippyQQHttpModule;

    .line 105
    .line 106
    const-string/jumbo v9, "json"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v6, v9}, Lcom/tencent/hippy/qq/module/HippyQQHttpModule;->parseData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_0
    :try_start_4
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const/4 v4, -0x1

    .line 121
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    :goto_2
    iget-object p1, p1, Lxc0/b;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p1}, Lyc0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_4
    :goto_3
    const-string/jumbo v0, "ERR_CONNECT_FAILED"

    .line 135
    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, ","

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lxc0/b;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    goto :goto_4

    .line 163
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, ",response is null"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :goto_4
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    sget-object v0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule;->TAG:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, "connect failed and msg is "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_5
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 211
    .line 212
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;->val$request:Lxc0/a;

    .line 216
    .line 217
    iget-object v0, v0, Lxc0/a;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->b(Ljava/lang/String;J)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;->val$request:Lxc0/a;

    .line 227
    .line 228
    iget-object v0, v0, Lxc0/a;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    const-string/jumbo v3, "requestCostTime"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    :cond_6
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushJSONObject(Lorg/json/JSONObject;)V

    .line 243
    .line 244
    .line 245
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;->val$returnHeader:Z

    .line 246
    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    const-string/jumbo v0, "header"

    .line 250
    .line 251
    .line 252
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;->this$0:Lcom/tencent/hippy/qq/module/HippyQQHttpModule;

    .line 253
    .line 254
    iget-object v3, p0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;->val$request:Lxc0/a;

    .line 255
    .line 256
    invoke-static {v2, p2, v3}, Lcom/tencent/hippy/qq/module/HippyQQHttpModule;->a(Lcom/tencent/hippy/qq/module/HippyQQHttpModule;Ljava/util/Map;Lxc0/a;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_8

    .line 268
    .line 269
    sget-object p2, Lcom/tencent/hippy/qq/module/HippyQQHttpModule;->TAG:Ljava/lang/String;

    .line 270
    .line 271
    const/4 v0, 0x6

    .line 272
    new-array v0, v0, [Ljava/lang/Object;

    .line 273
    .line 274
    const-string/jumbo v2, "request, onResponse, url="

    .line 275
    .line 276
    .line 277
    aput-object v2, v0, v5

    .line 278
    .line 279
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;->val$request:Lxc0/a;

    .line 280
    .line 281
    iget-object v2, v2, Lxc0/a;->b:Ljava/lang/String;

    .line 282
    .line 283
    aput-object v2, v0, v1

    .line 284
    .line 285
    const-string/jumbo v2, ", time="

    .line 286
    .line 287
    .line 288
    const/4 v3, 0x2

    .line 289
    aput-object v2, v0, v3

    .line 290
    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const/4 v4, 0x3

    .line 300
    aput-object v2, v0, v4

    .line 301
    .line 302
    const-string/jumbo v2, ", request="

    .line 303
    .line 304
    .line 305
    const/4 v4, 0x4

    .line 306
    aput-object v2, v0, v4

    .line 307
    .line 308
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;->val$request:Lxc0/a;

    .line 309
    .line 310
    const/4 v4, 0x5

    .line 311
    aput-object v2, v0, v4

    .line 312
    .line 313
    invoke-static {p2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    iget-object p2, p0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 317
    .line 318
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/tencent/hippy/qq/module/HippyQQHttpModule$1;->val$request:Lxc0/a;

    .line 322
    .line 323
    iget-object p1, p1, Lxc0/a;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {p1}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->K(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :catch_1
    move-exception p1

    .line 330
    sget-object p2, Lcom/tencent/hippy/qq/module/HippyQQHttpModule;->TAG:Ljava/lang/String;

    .line 331
    .line 332
    const-string/jumbo v0, "onResponse exception="

    .line 333
    .line 334
    .line 335
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    :cond_9
    :goto_6
    return-void
.end method
