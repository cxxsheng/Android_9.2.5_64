.class final Lcom/qq/e/comm/a/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/net/NetworkCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:J

.field private synthetic b:Lcom/qq/e/comm/managers/plugin/PM;

.field private synthetic c:Lcom/qq/e/comm/managers/status/DeviceStatus;

.field private synthetic d:Lcom/qq/e/comm/a/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/a/a;JLcom/qq/e/comm/managers/plugin/PM;Lcom/qq/e/comm/managers/status/DeviceStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/a/a$1;->d:Lcom/qq/e/comm/a/a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qq/e/comm/a/a$1;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qq/e/comm/a/a$1;->b:Lcom/qq/e/comm/managers/plugin/PM;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qq/e/comm/a/a$1;->c:Lcom/qq/e/comm/managers/status/DeviceStatus;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onException(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "ActivateError"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/qq/e/comm/a/a$1;->a:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    const/4 p1, -0x1

    .line 15
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/a;->a(JI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onResponse(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/net/rr/Response;)V
    .locals 12

    .line 1
    const-string/jumbo p1, "url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "jar"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "sig"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "ebid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "ret"

    .line 14
    .line 15
    .line 16
    const/4 v4, -0x2

    .line 17
    const/4 v5, -0x1

    .line 18
    :try_start_0
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/16 v7, 0xc8

    .line 23
    .line 24
    if-ne v6, v7, :cond_5

    .line 25
    .line 26
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStringContent()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v8, "ACTIVERESPONSE:"

    .line 33
    .line 34
    .line 35
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v7}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    const-string/jumbo p1, "SDK Server response empty string,maybe zip or tea format error"

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->report(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iget-wide v2, p0, Lcom/qq/e/comm/a/a$1;->a:J

    .line 65
    .line 66
    sub-long/2addr v0, v2

    .line 67
    invoke-static {v0, v1, v4}, Lcom/qq/e/comm/a;->a(JI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    :try_start_2
    new-instance v7, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_1

    .line 89
    .line 90
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v3, v5

    .line 96
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    iget-wide v10, p0, Lcom/qq/e/comm/a/a$1;->a:J

    .line 101
    .line 102
    sub-long/2addr v8, v10

    .line 103
    invoke-static {v8, v9, v3}, Lcom/qq/e/comm/a;->a(JI)V

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    if-eq v3, v8, :cond_2

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string/jumbo v0, "Response Error,retCode="

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_2
    iget-object v3, p0, Lcom/qq/e/comm/a/a$1;->b:Lcom/qq/e/comm/managers/plugin/PM;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    :try_start_3
    invoke-static {}, Lcom/qq/e/comm/a/a;->b()Lcom/qq/e/comm/a/a$a;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v9, p0, Lcom/qq/e/comm/a/a$1;->b:Lcom/qq/e/comm/managers/plugin/PM;

    .line 140
    .line 141
    invoke-virtual {v3, v9}, Lcom/qq/e/comm/a/a$a;->a(Lcom/qq/e/comm/managers/plugin/PM;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/16 v9, 0x82

    .line 149
    .line 150
    if-lt v3, v9, :cond_3

    .line 151
    .line 152
    iget-object v3, p0, Lcom/qq/e/comm/a/a$1;->b:Lcom/qq/e/comm/managers/plugin/PM;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory()Lcom/qq/e/comm/pi/POFactory;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {}, Lcom/qq/e/comm/a/a;->b()Lcom/qq/e/comm/a/a$a;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {v3, v8, v6, v9}, Lcom/qq/e/comm/pi/POFactory;->config(ILjava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    iget-object v3, p0, Lcom/qq/e/comm/a/a$1;->b:Lcom/qq/e/comm/managers/plugin/PM;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory()Lcom/qq/e/comm/pi/POFactory;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v3, v8, v6}, Lcom/qq/e/comm/pi/POFactory;->config(ILjava/lang/String;)V
    :try_end_3
    .catch Lcom/qq/e/comm/managers/plugin/a; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catch_1
    move-exception v3

    .line 177
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_4

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_4

    .line 201
    .line 202
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_4

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    :cond_4
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    iget-object p1, p0, Lcom/qq/e/comm/a/a$1;->c:Lcom/qq/e/comm/managers/status/DeviceStatus;

    .line 221
    .line 222
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/managers/status/DeviceStatus;->writeExperimentIdSync(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string/jumbo v0, "SDK server response code error while launch or activate,code:"

    .line 233
    .line 234
    .line 235
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    iget-wide v2, p0, Lcom/qq/e/comm/a/a$1;->a:J

    .line 257
    .line 258
    sub-long/2addr v0, v2

    .line 259
    invoke-static {v0, v1, v5}, Lcom/qq/e/comm/a;->a(JI)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    .line 261
    .line 262
    :cond_6
    :goto_2
    :try_start_5
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :catch_2
    move-exception p1

    .line 267
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :catchall_0
    move-exception p1

    .line 272
    goto :goto_3

    .line 273
    :catch_3
    move-exception p1

    .line 274
    :try_start_6
    const-string/jumbo v0, "Parse Active or launch response exception"

    .line 275
    .line 276
    .line 277
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    iget-wide v2, p0, Lcom/qq/e/comm/a/a$1;->a:J

    .line 285
    .line 286
    sub-long/2addr v0, v2

    .line 287
    invoke-static {v0, v1, v4}, Lcom/qq/e/comm/a;->a(JI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 288
    .line 289
    .line 290
    :try_start_7
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :catch_4
    move-exception p1

    .line 295
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :catch_5
    move-exception p1

    .line 300
    :try_start_8
    const-string/jumbo v0, "ActivateError"

    .line 301
    .line 302
    .line 303
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    iget-wide v2, p0, Lcom/qq/e/comm/a/a$1;->a:J

    .line 311
    .line 312
    sub-long/2addr v0, v2

    .line 313
    invoke-static {v0, v1, v5}, Lcom/qq/e/comm/a;->a(JI)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 314
    .line 315
    .line 316
    :try_start_9
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :catch_6
    move-exception p1

    .line 321
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :goto_3
    :try_start_a
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :catch_7
    move-exception p2

    .line 330
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 331
    .line 332
    .line 333
    :goto_4
    throw p1
.end method
