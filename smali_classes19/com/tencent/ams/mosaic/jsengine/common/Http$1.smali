.class Lcom/tencent/ams/mosaic/jsengine/common/Http$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/common/Http;->requestAsync(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/Object;

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/ams/mosaic/jsengine/common/Http;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/common/Http;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/common/Http;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->i:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->C:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p3, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p4, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x7

    .line 64
    aput-object p7, v2, p1

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    aput-object p8, v2, p1

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 29
    .line 30
    :try_start_1
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->f:Ljava/lang/Object;

    .line 44
    .line 45
    instance-of v3, v2, Ljava/util/Map;

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    check-cast v2, Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/util/Map$Entry;

    .line 70
    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    instance-of v5, v4, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    instance-of v5, v3, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    check-cast v4, Ljava/lang/String;

    .line 91
    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->h:I

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 101
    .line 102
    .line 103
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->i:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->m:Ljava/lang/Object;

    .line 109
    .line 110
    instance-of v3, v2, Ljava/util/Map;

    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    check-cast v2, Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-lez v3, :cond_5

    .line 121
    .line 122
    new-instance v3, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Ljava/io/DataOutputStream;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    move-object v3, v0

    .line 156
    :goto_1
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string/jumbo v5, "gzip"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 174
    .line 175
    invoke-direct {v2, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 176
    .line 177
    .line 178
    move-object v4, v2

    .line 179
    :cond_6
    new-instance v2, Ljava/io/InputStreamReader;

    .line 180
    .line 181
    invoke-direct {v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v6, Ljava/io/BufferedReader;

    .line 190
    .line 191
    invoke-direct {v6, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :goto_2
    if-eqz v2, :cond_7

    .line 199
    .line 200
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 212
    :try_start_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-eqz v6, :cond_a

    .line 221
    .line 222
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-lez v7, :cond_a

    .line 227
    .line 228
    new-instance v7, Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 231
    .line 232
    .line 233
    :try_start_3
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_b

    .line 246
    .line 247
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Ljava/util/Map$Entry;

    .line 252
    .line 253
    new-instance v9, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    check-cast v10, Ljava/util/List;

    .line 263
    .line 264
    if-eqz v10, :cond_9

    .line 265
    .line 266
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    const/4 v12, 0x0

    .line 271
    :goto_4
    if-ge v12, v11, :cond_9

    .line 272
    .line 273
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    check-cast v13, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    add-int/lit8 v13, v11, -0x1

    .line 283
    .line 284
    if-eq v12, v13, :cond_8

    .line 285
    .line 286
    const-string/jumbo v13, ","

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_9
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_a
    move-object v7, v0

    .line 310
    :cond_b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 311
    .line 312
    .line 313
    if-eqz v3, :cond_c

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 316
    .line 317
    .line 318
    :cond_c
    :try_start_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 319
    .line 320
    .line 321
    :catchall_0
    move-object v11, v0

    .line 322
    goto :goto_8

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    move-object v3, v0

    .line 325
    goto :goto_5

    .line 326
    :catchall_2
    move-exception v3

    .line 327
    move-object v7, v0

    .line 328
    goto :goto_5

    .line 329
    :catchall_3
    move-exception v2

    .line 330
    move-object v7, v0

    .line 331
    move-object v3, v2

    .line 332
    move-object v2, v7

    .line 333
    :goto_5
    move-object v0, v1

    .line 334
    goto :goto_6

    .line 335
    :catchall_4
    move-exception v2

    .line 336
    move-object v7, v0

    .line 337
    move-object v3, v2

    .line 338
    move-object v2, v7

    .line 339
    :goto_6
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    instance-of v3, v3, Ljava/net/SocketTimeoutException;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 344
    .line 345
    if-eqz v3, :cond_d

    .line 346
    .line 347
    const/4 v3, -0x4

    .line 348
    goto :goto_7

    .line 349
    :cond_d
    const/16 v3, -0xa

    .line 350
    .line 351
    :goto_7
    move v5, v3

    .line 352
    if-eqz v0, :cond_e

    .line 353
    .line 354
    :try_start_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 355
    .line 356
    .line 357
    :catchall_5
    :cond_e
    move-object v11, v1

    .line 358
    :goto_8
    move-object v9, v2

    .line 359
    move v10, v5

    .line 360
    move-object v12, v7

    .line 361
    iget-object v8, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->this$0:Lcom/tencent/ams/mosaic/jsengine/common/Http;

    .line 362
    .line 363
    iget-object v13, p0, Lcom/tencent/ams/mosaic/jsengine/common/Http$1;->C:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 364
    .line 365
    invoke-static/range {v8 .. v13}, Lcom/tencent/ams/mosaic/jsengine/common/Http;->a(Lcom/tencent/ams/mosaic/jsengine/common/Http;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :catchall_6
    move-exception v1

    .line 370
    if-eqz v0, :cond_f

    .line 371
    .line 372
    :try_start_7
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 373
    .line 374
    .line 375
    :catchall_7
    :cond_f
    throw v1
.end method
