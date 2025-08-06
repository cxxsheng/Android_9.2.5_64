.class Lcom/tencent/open/base/http/AvatarUpdateService$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/base/http/AvatarUpdateService$1;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/open/base/http/AvatarUpdateService$1;


# direct methods
.method constructor <init>(Lcom/tencent/open/base/http/AvatarUpdateService$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/base/http/AvatarUpdateService$1$1;->e:Lcom/tencent/open/base/http/AvatarUpdateService$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/base/http/AvatarUpdateService$1$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    new-instance v0, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    new-instance v4, Lorg/apache/http/client/methods/HttpGet;

    .line 10
    .line 11
    const-string/jumbo v5, "yingyongbao"

    .line 12
    .line 13
    .line 14
    iget-object v6, p0, Lcom/tencent/open/base/http/AvatarUpdateService$1$1;->e:Lcom/tencent/open/base/http/AvatarUpdateService$1;

    .line 15
    .line 16
    iget-object v6, v6, Lcom/tencent/open/base/http/AvatarUpdateService$1;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-direct {v4, v5}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "Cookie"

    .line 26
    .line 27
    .line 28
    iget-object v6, p0, Lcom/tencent/open/base/http/AvatarUpdateService$1$1;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4, v5, v6}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v4}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v0, "utf-8"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v0}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "AvatarUpdateService"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "-->updateAvatar--jsonp is empty"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    :try_start_1
    invoke-interface {v3}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    const-string/jumbo v1, "AvatarUpdateService"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "-->updateAvatar---close. "

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    :goto_0
    return-void

    .line 84
    :cond_1
    const/16 v4, 0x7b

    .line 85
    .line 86
    :try_start_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/16 v5, 0x7d

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-ltz v4, :cond_8

    .line 97
    .line 98
    if-gt v4, v5, :cond_8

    .line 99
    .line 100
    if-gez v5, :cond_2

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_2
    add-int/2addr v5, v2

    .line 105
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v4, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/open/base/http/AvatarUpdateService$1$1;->e:Lcom/tencent/open/base/http/AvatarUpdateService$1;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/open/base/http/AvatarUpdateService$1;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    const-string/jumbo v0, "AvatarUpdateService"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "-->updateAvatar--image url is empty"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    .line 136
    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    :try_start_3
    invoke-interface {v3}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_1
    move-exception v0

    .line 148
    const-string/jumbo v1, "AvatarUpdateService"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "-->updateAvatar---close. "

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_1
    return-void

    .line 158
    :cond_4
    :try_start_4
    iget-object v4, p0, Lcom/tencent/open/base/http/AvatarUpdateService$1$1;->e:Lcom/tencent/open/base/http/AvatarUpdateService$1;

    .line 159
    .line 160
    iget-object v5, v4, Lcom/tencent/open/base/http/AvatarUpdateService$1;->f:Lcom/tencent/open/base/http/AvatarUpdateService;

    .line 161
    .line 162
    iget-object v5, v5, Lcom/tencent/open/base/http/AvatarUpdateService;->e:Landroid/content/SharedPreferences;

    .line 163
    .line 164
    iget-object v4, v4, Lcom/tencent/open/base/http/AvatarUpdateService$1;->a:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v6, ""

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v5, p0, Lcom/tencent/open/base/http/AvatarUpdateService$1$1;->e:Lcom/tencent/open/base/http/AvatarUpdateService$1;

    .line 174
    .line 175
    iget-object v5, v5, Lcom/tencent/open/base/http/AvatarUpdateService$1;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_7

    .line 188
    .line 189
    :cond_5
    const-string/jumbo v4, "AvatarUpdateService"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, "-->updateAvatar--avatar not exist or need update, will download new avatar"

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v4, p0, Lcom/tencent/open/base/http/AvatarUpdateService$1$1;->e:Lcom/tencent/open/base/http/AvatarUpdateService$1;

    .line 199
    .line 200
    iget-object v4, v4, Lcom/tencent/open/base/http/AvatarUpdateService$1;->f:Lcom/tencent/open/base/http/AvatarUpdateService;

    .line 201
    .line 202
    iget-object v4, v4, Lcom/tencent/open/base/http/AvatarUpdateService;->d:Ljava/util/HashMap;

    .line 203
    .line 204
    monitor-enter v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 205
    :try_start_5
    iget-object v5, p0, Lcom/tencent/open/base/http/AvatarUpdateService$1$1;->e:Lcom/tencent/open/base/http/AvatarUpdateService$1;

    .line 206
    .line 207
    iget-object v6, v5, Lcom/tencent/open/base/http/AvatarUpdateService$1;->f:Lcom/tencent/open/base/http/AvatarUpdateService;

    .line 208
    .line 209
    iget-object v6, v6, Lcom/tencent/open/base/http/AvatarUpdateService;->d:Ljava/util/HashMap;

    .line 210
    .line 211
    iget-object v5, v5, Lcom/tencent/open/base/http/AvatarUpdateService$1;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_6

    .line 218
    .line 219
    iget-object v5, p0, Lcom/tencent/open/base/http/AvatarUpdateService$1$1;->e:Lcom/tencent/open/base/http/AvatarUpdateService$1;

    .line 220
    .line 221
    iget-object v6, v5, Lcom/tencent/open/base/http/AvatarUpdateService$1;->f:Lcom/tencent/open/base/http/AvatarUpdateService;

    .line 222
    .line 223
    iget-object v12, v6, Lcom/tencent/open/base/http/AvatarUpdateService;->d:Ljava/util/HashMap;

    .line 224
    .line 225
    iget-object v13, v5, Lcom/tencent/open/base/http/AvatarUpdateService$1;->a:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v14, Lcom/tencent/open/base/http/AvatarUpdateService$a;

    .line 228
    .line 229
    iget-object v7, v5, Lcom/tencent/open/base/http/AvatarUpdateService$1;->d:Landroid/content/Context;

    .line 230
    .line 231
    iget-object v9, v5, Lcom/tencent/open/base/http/AvatarUpdateService$1;->c:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v11, v5, Lcom/tencent/open/base/http/AvatarUpdateService$1;->e:Lcom/tencent/open/base/http/d$a;

    .line 234
    .line 235
    move-object v5, v14

    .line 236
    move-object v8, v13

    .line 237
    move-object v10, v0

    .line 238
    invoke-direct/range {v5 .. v11}, Lcom/tencent/open/base/http/AvatarUpdateService$a;-><init>(Lcom/tencent/open/base/http/AvatarUpdateService;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/d$a;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    new-instance v11, Lcom/tencent/open/base/http/d;

    .line 245
    .line 246
    iget-object v5, p0, Lcom/tencent/open/base/http/AvatarUpdateService$1$1;->e:Lcom/tencent/open/base/http/AvatarUpdateService$1;

    .line 247
    .line 248
    iget-object v6, v5, Lcom/tencent/open/base/http/AvatarUpdateService$1;->a:Ljava/lang/String;

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    const-string/jumbo v9, "GET"

    .line 252
    .line 253
    .line 254
    iget-object v10, v5, Lcom/tencent/open/base/http/AvatarUpdateService$1;->f:Lcom/tencent/open/base/http/AvatarUpdateService;

    .line 255
    .line 256
    move-object v5, v11

    .line 257
    move-object v7, v0

    .line 258
    invoke-direct/range {v5 .. v10}, Lcom/tencent/open/base/http/d;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/open/base/http/d$a;)V

    .line 259
    .line 260
    .line 261
    new-array v0, v1, [Ljava/lang/Void;

    .line 262
    .line 263
    invoke-virtual {v11, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 264
    .line 265
    .line 266
    :cond_6
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 267
    :cond_7
    if-eqz v3, :cond_a

    .line 268
    .line 269
    :try_start_6
    invoke-interface {v3}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 279
    :try_start_8
    throw v0

    .line 280
    :cond_8
    :goto_2
    const-string/jumbo v0, "AvatarUpdateService"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v4, "-->updateAvatar--can not find json string"

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 287
    .line 288
    .line 289
    if-eqz v3, :cond_9

    .line 290
    .line 291
    :try_start_9
    invoke-interface {v3}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :catch_2
    move-exception v0

    .line 300
    const-string/jumbo v1, "AvatarUpdateService"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v3, "-->updateAvatar---close. "

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    :goto_3
    return-void

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    goto :goto_5

    .line 312
    :catch_3
    move-exception v0

    .line 313
    :try_start_a
    const-string/jumbo v4, "AvatarUpdateService"

    .line 314
    .line 315
    .line 316
    const/4 v5, 0x2

    .line 317
    new-array v5, v5, [Ljava/lang/Object;

    .line 318
    .line 319
    const-string/jumbo v6, "-->updateAvatar---"

    .line 320
    .line 321
    .line 322
    aput-object v6, v5, v1

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    aput-object v0, v5, v2

    .line 329
    .line 330
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 331
    .line 332
    .line 333
    if-eqz v3, :cond_a

    .line 334
    .line 335
    :try_start_b
    invoke-interface {v3}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :catch_4
    move-exception v0

    .line 344
    const-string/jumbo v1, "AvatarUpdateService"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v3, "-->updateAvatar---close. "

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :cond_a
    :goto_4
    return-void

    .line 354
    :goto_5
    if-eqz v3, :cond_b

    .line 355
    .line 356
    :try_start_c
    invoke-interface {v3}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :catch_5
    move-exception v1

    .line 365
    const-string/jumbo v3, "AvatarUpdateService"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v4, "-->updateAvatar---close. "

    .line 369
    .line 370
    .line 371
    invoke-static {v3, v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :cond_b
    :goto_6
    throw v0
.end method
