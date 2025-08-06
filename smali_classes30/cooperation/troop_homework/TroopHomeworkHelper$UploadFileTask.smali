.class public Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/troop_homework/TroopHomeworkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadFileTask"
.end annotation


# instance fields
.field a:Lokhttp3/OkHttpClient;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

.field f:Lmqq/app/AppRuntime;

.field g:Ljava/lang/String;

.field h:Lorg/json/JSONObject;

.field i:I

.field j:J

.field k:Z

.field l:Z


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->k:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->l:Z

    .line 9
    .line 10
    iput-object p2, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->f:Lmqq/app/AppRuntime;

    .line 13
    .line 14
    iput-object p3, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->g:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    iput-wide p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j:J

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->h(Lorg/json/JSONObject;Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->i(Lorg/json/JSONObject;Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "application/octet-stream"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "appendFile:"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "response.close error: "

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->a:Lokhttp3/OkHttpClient;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const-string/jumbo v7, "TroopHomeworkHelper"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 24
    .line 25
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    const-wide/16 v9, 0x7530

    .line 35
    .line 36
    invoke-virtual {v0, v9, v10, v8}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v9, v10, v8}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v9, v10, v8}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v8, Lcom/tencent/qqnt/http/api/report/ReportEventListener;

    .line 49
    .line 50
    new-instance v9, Lcom/tencent/qqnt/http/api/report/b;

    .line 51
    .line 52
    invoke-direct {v9, v7}, Lcom/tencent/qqnt/http/api/report/b;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v8, v9, v6}, Lcom/tencent/qqnt/http/api/report/ReportEventListener;-><init>(Lcom/tencent/qqnt/http/api/report/a;Lokhttp3/EventListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v8}, Lokhttp3/OkHttpClient$Builder;->eventListener(Lokhttp3/EventListener;)Lokhttp3/OkHttpClient$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->a:Lokhttp3/OkHttpClient;

    .line 67
    .line 68
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->h:Lorg/json/JSONObject;

    .line 77
    .line 78
    const-string/jumbo v9, "host"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->h:Lorg/json/JSONObject;

    .line 88
    .line 89
    const-string/jumbo v9, "file_url"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->h:Lorg/json/JSONObject;

    .line 99
    .line 100
    const-string/jumbo v9, "authorizations"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const/4 v10, 0x3

    .line 108
    iput v10, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->i:I

    .line 109
    .line 110
    :try_start_0
    new-instance v15, Ljava/io/RandomAccessFile;

    .line 111
    .line 112
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->d:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v6, "r"

    .line 115
    .line 116
    .line 117
    invoke-direct {v15, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_22
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_21
    .catch Ljava/security/InvalidParameterException; {:try_start_0 .. :try_end_0} :catch_20
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 118
    .line 119
    .line 120
    :try_start_1
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->length()J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    iget-wide v13, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j:J
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1f
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1e
    .catch Ljava/security/InvalidParameterException; {:try_start_1 .. :try_end_1} :catch_1d
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 125
    .line 126
    move-object/from16 v16, v7

    .line 127
    .line 128
    :goto_0
    :try_start_2
    iget-wide v6, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j:J

    .line 129
    .line 130
    cmp-long v0, v6, v11

    .line 131
    .line 132
    if-gez v0, :cond_d

    .line 133
    .line 134
    iget-boolean v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->k:Z
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1c
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1b
    .catch Ljava/security/InvalidParameterException; {:try_start_2 .. :try_end_2} :catch_1a
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 135
    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    :try_start_3
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception v0

    .line 143
    move-object v2, v0

    .line 144
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void

    .line 148
    :cond_1
    sub-long v17, v11, v6

    .line 149
    .line 150
    const-wide/16 v19, 0x1000

    .line 151
    .line 152
    cmp-long v0, v17, v19

    .line 153
    .line 154
    if-lez v0, :cond_2

    .line 155
    .line 156
    const-wide/32 v17, 0x100000

    .line 157
    .line 158
    .line 159
    add-long v6, v6, v17

    .line 160
    .line 161
    :try_start_4
    iput-wide v6, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j:J
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1c
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1b
    .catch Ljava/security/InvalidParameterException; {:try_start_4 .. :try_end_4} :catch_1a
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move-object v2, v0

    .line 166
    move-object v6, v15

    .line 167
    goto/16 :goto_1b

    .line 168
    .line 169
    :cond_2
    :try_start_5
    iput-wide v11, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j:J

    .line 170
    .line 171
    :goto_2
    iget-wide v6, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j:J

    .line 172
    .line 173
    sub-long/2addr v6, v13

    .line 174
    long-to-int v0, v6

    .line 175
    new-array v10, v0, [B

    .line 176
    .line 177
    invoke-virtual {v15, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 178
    .line 179
    .line 180
    move/from16 v18, v0

    .line 181
    .line 182
    const/16 v0, 0x1000

    .line 183
    .line 184
    new-array v0, v0, [B
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1b
    .catch Ljava/security/InvalidParameterException; {:try_start_5 .. :try_end_5} :catch_1a
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 185
    .line 186
    move-object/from16 v19, v3

    .line 187
    .line 188
    move-object/from16 v21, v5

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    :goto_3
    :try_start_6
    invoke-virtual {v15, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 192
    .line 193
    .line 194
    move-result v5
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_18
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_17
    .catch Ljava/security/InvalidParameterException; {:try_start_6 .. :try_end_6} :catch_16
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 195
    if-lez v5, :cond_4

    .line 196
    .line 197
    move-object/from16 v22, v15

    .line 198
    .line 199
    add-int v15, v3, v5

    .line 200
    .line 201
    move-wide/from16 v23, v11

    .line 202
    .line 203
    int-to-long v11, v15

    .line 204
    cmp-long v11, v11, v6

    .line 205
    .line 206
    if-gtz v11, :cond_3

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    :try_start_7
    invoke-static {v0, v11, v10, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    move v3, v15

    .line 213
    move-object/from16 v15, v22

    .line 214
    .line 215
    move-wide/from16 v11, v23

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    int-to-long v11, v3

    .line 219
    sub-long/2addr v6, v11

    .line 220
    long-to-int v5, v6

    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-static {v0, v6, v10, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 223
    .line 224
    .line 225
    move/from16 v0, v18

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_4
    move-wide/from16 v23, v11

    .line 229
    .line 230
    move-object/from16 v22, v15

    .line 231
    .line 232
    move v0, v3

    .line 233
    :goto_4
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/4 v5, 0x0

    .line 238
    invoke-static {v3, v10, v5, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[BII)Lokhttp3/RequestBody;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    new-instance v5, Lokhttp3/Request$Builder;

    .line 243
    .line 244
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v6, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v7, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v7, "?append&position="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v5, v6}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const-string/jumbo v6, "Host"

    .line 275
    .line 276
    .line 277
    iget-object v7, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->c:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const-string/jumbo v6, "Connection"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v7, "Keep-Alive"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const-string/jumbo v6, "Content-Type"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v6, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    const-string/jumbo v6, "Authorization"

    .line 301
    .line 302
    .line 303
    long-to-int v7, v13

    .line 304
    invoke-direct {v1, v7, v9}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->g(ILorg/json/JSONArray;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v5, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v5, v3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 317
    .line 318
    .line 319
    move-result-object v3
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Ljava/security/InvalidParameterException; {:try_start_7 .. :try_end_7} :catch_13
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 320
    :try_start_8
    iget-object v5, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->a:Lokhttp3/OkHttpClient;

    .line 321
    .line 322
    invoke-virtual {v5, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-interface {v3}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 327
    .line 328
    .line 329
    move-result-object v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 330
    :try_start_9
    invoke-virtual {v3}, Lokhttp3/Response;->isSuccessful()Z

    .line 331
    .line 332
    .line 333
    move-result v5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 334
    if-eqz v5, :cond_7

    .line 335
    .line 336
    :try_start_a
    iget-object v5, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 337
    .line 338
    if-eqz v5, :cond_5

    .line 339
    .line 340
    int-to-long v6, v0

    .line 341
    add-long/2addr v6, v13

    .line 342
    const-wide/16 v10, 0x64

    .line 343
    .line 344
    mul-long/2addr v6, v10

    .line 345
    :try_start_b
    div-long v6, v6, v23

    .line 346
    .line 347
    long-to-int v0, v6

    .line 348
    invoke-interface {v5, v0}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onProgress(I)V

    .line 349
    .line 350
    .line 351
    iget-wide v5, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j:J

    .line 352
    .line 353
    cmp-long v0, v5, v23

    .line 354
    .line 355
    if-ltz v0, :cond_5

    .line 356
    .line 357
    const-string/jumbo v25, "grp_hw"

    .line 358
    .line 359
    .line 360
    const-string/jumbo v26, "upload_video"

    .line 361
    .line 362
    .line 363
    const-string/jumbo v27, "0"

    .line 364
    .line 365
    .line 366
    const-string/jumbo v28, "2"

    .line 367
    .line 368
    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v29

    .line 384
    const-string/jumbo v30, ""

    .line 385
    .line 386
    .line 387
    invoke-static/range {v25 .. v30}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 391
    .line 392
    iget-object v5, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->b:Ljava/lang/String;

    .line 393
    .line 394
    invoke-interface {v0, v5}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onComplete(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 395
    .line 396
    .line 397
    :cond_5
    const/4 v5, 0x3

    .line 398
    :try_start_c
    iput v5, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->i:I

    .line 399
    .line 400
    iget-wide v13, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j:J
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 401
    .line 402
    :cond_6
    move-object/from16 v10, v16

    .line 403
    .line 404
    move-object/from16 v7, v21

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :catchall_1
    move-exception v0

    .line 408
    move-object v2, v0

    .line 409
    move-object/from16 v10, v16

    .line 410
    .line 411
    move-object/from16 v11, v19

    .line 412
    .line 413
    move-object/from16 v7, v21

    .line 414
    .line 415
    goto/16 :goto_d

    .line 416
    .line 417
    :catch_1
    move-exception v0

    .line 418
    const/4 v5, 0x3

    .line 419
    goto/16 :goto_7

    .line 420
    .line 421
    :cond_7
    const/4 v5, 0x3

    .line 422
    :try_start_d
    iget v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->i:I

    .line 423
    .line 424
    const/4 v6, 0x1

    .line 425
    sub-int/2addr v0, v6

    .line 426
    iput v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->i:I

    .line 427
    .line 428
    if-gtz v0, :cond_8

    .line 429
    .line 430
    const-string/jumbo v25, "grp_hw"

    .line 431
    .line 432
    .line 433
    const-string/jumbo v26, "upload_video"

    .line 434
    .line 435
    .line 436
    const-string/jumbo v27, "-8"

    .line 437
    .line 438
    .line 439
    const-string/jumbo v28, ""

    .line 440
    .line 441
    .line 442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v29

    .line 457
    const-string/jumbo v30, ""

    .line 458
    .line 459
    .line 460
    invoke-static/range {v25 .. v30}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 464
    .line 465
    if-eqz v0, :cond_6

    .line 466
    .line 467
    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    invoke-interface {v0, v6}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 472
    .line 473
    .line 474
    iput-wide v13, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j:J
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 475
    .line 476
    :try_start_e
    invoke-virtual {v3}, Lokhttp3/Response;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 477
    .line 478
    .line 479
    goto/16 :goto_15

    .line 480
    .line 481
    :catch_2
    move-exception v0

    .line 482
    move-object v2, v0

    .line 483
    move-object/from16 v10, v16

    .line 484
    .line 485
    move-object/from16 v7, v21

    .line 486
    .line 487
    const/4 v3, 0x1

    .line 488
    :try_start_f
    invoke-static {v10, v3, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/security/InvalidParameterException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 489
    .line 490
    .line 491
    goto/16 :goto_15

    .line 492
    .line 493
    :goto_5
    :try_start_10
    invoke-virtual {v3}, Lokhttp3/Response;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :catch_3
    move-exception v0

    .line 498
    move-object v3, v0

    .line 499
    const/4 v6, 0x1

    .line 500
    :try_start_11
    invoke-static {v10, v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/security/InvalidParameterException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 501
    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_8
    move-object/from16 v10, v16

    .line 505
    .line 506
    move-object/from16 v7, v21

    .line 507
    .line 508
    :try_start_12
    iput-wide v13, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j:J
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 509
    .line 510
    :try_start_13
    invoke-virtual {v3}, Lokhttp3/Response;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 511
    .line 512
    .line 513
    :goto_6
    move-object/from16 v11, v19

    .line 514
    .line 515
    goto/16 :goto_b

    .line 516
    .line 517
    :catch_4
    move-exception v0

    .line 518
    move-object v3, v0

    .line 519
    const/4 v6, 0x1

    .line 520
    :try_start_14
    invoke-static {v10, v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/security/InvalidParameterException; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :catch_5
    move-exception v0

    .line 525
    goto/16 :goto_10

    .line 526
    .line 527
    :catch_6
    move-exception v0

    .line 528
    goto/16 :goto_12

    .line 529
    .line 530
    :catch_7
    move-exception v0

    .line 531
    goto/16 :goto_14

    .line 532
    .line 533
    :catchall_2
    move-exception v0

    .line 534
    goto :goto_8

    .line 535
    :catch_8
    move-exception v0

    .line 536
    goto :goto_9

    .line 537
    :catch_9
    move-exception v0

    .line 538
    :goto_7
    move-object/from16 v10, v16

    .line 539
    .line 540
    move-object/from16 v7, v21

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :catchall_3
    move-exception v0

    .line 544
    move-object/from16 v10, v16

    .line 545
    .line 546
    move-object/from16 v7, v21

    .line 547
    .line 548
    :goto_8
    move-object v2, v0

    .line 549
    move-object/from16 v11, v19

    .line 550
    .line 551
    goto/16 :goto_d

    .line 552
    .line 553
    :catch_a
    move-exception v0

    .line 554
    move-object/from16 v10, v16

    .line 555
    .line 556
    move-object/from16 v7, v21

    .line 557
    .line 558
    const/4 v5, 0x3

    .line 559
    goto :goto_9

    .line 560
    :catchall_4
    move-exception v0

    .line 561
    move-object/from16 v10, v16

    .line 562
    .line 563
    move-object/from16 v7, v21

    .line 564
    .line 565
    move-object v2, v0

    .line 566
    move-object/from16 v11, v19

    .line 567
    .line 568
    const/4 v3, 0x0

    .line 569
    goto/16 :goto_d

    .line 570
    .line 571
    :catch_b
    move-exception v0

    .line 572
    move-object/from16 v10, v16

    .line 573
    .line 574
    move-object/from16 v7, v21

    .line 575
    .line 576
    const/4 v5, 0x3

    .line 577
    const/4 v3, 0x0

    .line 578
    :goto_9
    :try_start_15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 581
    .line 582
    .line 583
    move-object/from16 v11, v19

    .line 584
    .line 585
    :try_start_16
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    const/4 v12, 0x2

    .line 600
    invoke-static {v10, v12, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 601
    .line 602
    .line 603
    iget v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->i:I

    .line 604
    .line 605
    const/4 v6, 0x1

    .line 606
    sub-int/2addr v0, v6

    .line 607
    iput v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->i:I

    .line 608
    .line 609
    if-gtz v0, :cond_a

    .line 610
    .line 611
    const-string/jumbo v25, "grp_hw"

    .line 612
    .line 613
    .line 614
    const-string/jumbo v26, "upload_video"

    .line 615
    .line 616
    .line 617
    const-string/jumbo v27, "-9"

    .line 618
    .line 619
    .line 620
    const-string/jumbo v28, ""

    .line 621
    .line 622
    .line 623
    new-instance v0, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v29

    .line 638
    const-string/jumbo v30, ""

    .line 639
    .line 640
    .line 641
    invoke-static/range {v25 .. v30}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 645
    .line 646
    if-eqz v0, :cond_9

    .line 647
    .line 648
    const/4 v2, 0x6

    .line 649
    invoke-interface {v0, v2}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 650
    .line 651
    .line 652
    iput-wide v13, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j:J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 653
    .line 654
    if-eqz v3, :cond_e

    .line 655
    .line 656
    :try_start_17
    invoke-virtual {v3}, Lokhttp3/Response;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 657
    .line 658
    .line 659
    goto/16 :goto_15

    .line 660
    .line 661
    :catch_c
    move-exception v0

    .line 662
    move-object v2, v0

    .line 663
    const/4 v3, 0x1

    .line 664
    :try_start_18
    invoke-static {v10, v3, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_18} :catch_12
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/security/InvalidParameterException; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 665
    .line 666
    .line 667
    goto/16 :goto_15

    .line 668
    .line 669
    :cond_9
    if-eqz v3, :cond_b

    .line 670
    .line 671
    :try_start_19
    invoke-virtual {v3}, Lokhttp3/Response;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 672
    .line 673
    .line 674
    goto :goto_b

    .line 675
    :catch_d
    move-exception v0

    .line 676
    move-object v3, v0

    .line 677
    const/4 v12, 0x1

    .line 678
    goto :goto_a

    .line 679
    :cond_a
    :try_start_1a
    iput-wide v13, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j:J
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 680
    .line 681
    if-eqz v3, :cond_b

    .line 682
    .line 683
    :try_start_1b
    invoke-virtual {v3}, Lokhttp3/Response;->close()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 684
    .line 685
    .line 686
    goto :goto_b

    .line 687
    :catch_e
    move-exception v0

    .line 688
    move-object v3, v0

    .line 689
    const/4 v12, 0x1

    .line 690
    :goto_a
    :try_start_1c
    invoke-static {v10, v12, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_12
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/security/InvalidParameterException; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 691
    .line 692
    .line 693
    :cond_b
    :goto_b
    move-object/from16 v16, v10

    .line 694
    .line 695
    move-object v3, v11

    .line 696
    move-object/from16 v15, v22

    .line 697
    .line 698
    move-wide/from16 v11, v23

    .line 699
    .line 700
    move v10, v5

    .line 701
    move-object v5, v7

    .line 702
    goto/16 :goto_0

    .line 703
    .line 704
    :catchall_5
    move-exception v0

    .line 705
    goto :goto_c

    .line 706
    :catchall_6
    move-exception v0

    .line 707
    move-object/from16 v11, v19

    .line 708
    .line 709
    :goto_c
    move-object v2, v0

    .line 710
    :goto_d
    if-eqz v3, :cond_c

    .line 711
    .line 712
    :try_start_1d
    invoke-virtual {v3}, Lokhttp3/Response;->close()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 713
    .line 714
    .line 715
    goto :goto_e

    .line 716
    :catch_f
    move-exception v0

    .line 717
    move-object v3, v0

    .line 718
    const/4 v5, 0x1

    .line 719
    :try_start_1e
    invoke-static {v10, v5, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 720
    .line 721
    .line 722
    :cond_c
    :goto_e
    throw v2
    :try_end_1e
    .catch Ljava/io/FileNotFoundException; {:try_start_1e .. :try_end_1e} :catch_12
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_11
    .catch Ljava/security/InvalidParameterException; {:try_start_1e .. :try_end_1e} :catch_10
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    .line 723
    :catch_10
    move-exception v0

    .line 724
    goto/16 :goto_16

    .line 725
    .line 726
    :catch_11
    move-exception v0

    .line 727
    goto/16 :goto_17

    .line 728
    .line 729
    :catch_12
    move-exception v0

    .line 730
    goto/16 :goto_18

    .line 731
    .line 732
    :catch_13
    move-exception v0

    .line 733
    goto :goto_f

    .line 734
    :catch_14
    move-exception v0

    .line 735
    goto :goto_11

    .line 736
    :catch_15
    move-exception v0

    .line 737
    goto :goto_13

    .line 738
    :catch_16
    move-exception v0

    .line 739
    move-object/from16 v22, v15

    .line 740
    .line 741
    :goto_f
    move-object/from16 v10, v16

    .line 742
    .line 743
    :goto_10
    move-object/from16 v11, v19

    .line 744
    .line 745
    goto/16 :goto_16

    .line 746
    .line 747
    :catch_17
    move-exception v0

    .line 748
    move-object/from16 v22, v15

    .line 749
    .line 750
    :goto_11
    move-object/from16 v10, v16

    .line 751
    .line 752
    :goto_12
    move-object/from16 v11, v19

    .line 753
    .line 754
    goto/16 :goto_17

    .line 755
    .line 756
    :catch_18
    move-exception v0

    .line 757
    move-object/from16 v22, v15

    .line 758
    .line 759
    :goto_13
    move-object/from16 v10, v16

    .line 760
    .line 761
    :goto_14
    move-object/from16 v11, v19

    .line 762
    .line 763
    goto/16 :goto_18

    .line 764
    .line 765
    :cond_d
    move-object/from16 v22, v15

    .line 766
    .line 767
    :cond_e
    :goto_15
    :try_start_1f
    invoke-virtual/range {v22 .. v22}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_19

    .line 768
    .line 769
    .line 770
    goto/16 :goto_19

    .line 771
    .line 772
    :catch_19
    move-exception v0

    .line 773
    move-object v2, v0

    .line 774
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_19

    .line 778
    .line 779
    :catch_1a
    move-exception v0

    .line 780
    move-object v11, v3

    .line 781
    move-object/from16 v22, v15

    .line 782
    .line 783
    move-object/from16 v10, v16

    .line 784
    .line 785
    goto :goto_16

    .line 786
    :catch_1b
    move-exception v0

    .line 787
    move-object v11, v3

    .line 788
    move-object/from16 v22, v15

    .line 789
    .line 790
    move-object/from16 v10, v16

    .line 791
    .line 792
    goto/16 :goto_17

    .line 793
    .line 794
    :catch_1c
    move-exception v0

    .line 795
    move-object v11, v3

    .line 796
    move-object/from16 v22, v15

    .line 797
    .line 798
    move-object/from16 v10, v16

    .line 799
    .line 800
    goto/16 :goto_18

    .line 801
    .line 802
    :catchall_7
    move-exception v0

    .line 803
    move-object/from16 v22, v15

    .line 804
    .line 805
    goto/16 :goto_1a

    .line 806
    .line 807
    :catch_1d
    move-exception v0

    .line 808
    move-object v11, v3

    .line 809
    move-object v10, v7

    .line 810
    move-object/from16 v22, v15

    .line 811
    .line 812
    goto :goto_16

    .line 813
    :catch_1e
    move-exception v0

    .line 814
    move-object v11, v3

    .line 815
    move-object v10, v7

    .line 816
    move-object/from16 v22, v15

    .line 817
    .line 818
    goto :goto_17

    .line 819
    :catch_1f
    move-exception v0

    .line 820
    move-object v11, v3

    .line 821
    move-object v10, v7

    .line 822
    move-object/from16 v22, v15

    .line 823
    .line 824
    goto/16 :goto_18

    .line 825
    .line 826
    :catchall_8
    move-exception v0

    .line 827
    move-object v2, v0

    .line 828
    const/4 v6, 0x0

    .line 829
    goto/16 :goto_1b

    .line 830
    .line 831
    :catch_20
    move-exception v0

    .line 832
    move-object v11, v3

    .line 833
    move-object v10, v7

    .line 834
    const/16 v22, 0x0

    .line 835
    .line 836
    :goto_16
    :try_start_20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    const/4 v3, 0x1

    .line 856
    invoke-static {v10, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 857
    .line 858
    .line 859
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 860
    .line 861
    if-eqz v0, :cond_f

    .line 862
    .line 863
    const/4 v2, 0x6

    .line 864
    invoke-interface {v0, v2}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 865
    .line 866
    .line 867
    :cond_f
    const-string/jumbo v9, "grp_hw"

    .line 868
    .line 869
    .line 870
    const-string/jumbo v10, "upload_video"

    .line 871
    .line 872
    .line 873
    const-string/jumbo v11, "-12"

    .line 874
    .line 875
    .line 876
    const-string/jumbo v12, ""

    .line 877
    .line 878
    .line 879
    new-instance v0, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v13

    .line 894
    const-string/jumbo v14, ""

    .line 895
    .line 896
    .line 897
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    const-wide/16 v2, 0x0

    .line 901
    .line 902
    iput-wide v2, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j:J
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    .line 903
    .line 904
    if-eqz v22, :cond_12

    .line 905
    .line 906
    :try_start_21
    invoke-virtual/range {v22 .. v22}, Ljava/io/RandomAccessFile;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_19

    .line 907
    .line 908
    .line 909
    goto/16 :goto_19

    .line 910
    .line 911
    :catch_21
    move-exception v0

    .line 912
    move-object v11, v3

    .line 913
    move-object v10, v7

    .line 914
    const/16 v22, 0x0

    .line 915
    .line 916
    :goto_17
    :try_start_22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 917
    .line 918
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    const/4 v3, 0x1

    .line 936
    invoke-static {v10, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 937
    .line 938
    .line 939
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 940
    .line 941
    if-eqz v0, :cond_10

    .line 942
    .line 943
    const/4 v2, 0x6

    .line 944
    invoke-interface {v0, v2}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 945
    .line 946
    .line 947
    :cond_10
    const-string/jumbo v9, "grp_hw"

    .line 948
    .line 949
    .line 950
    const-string/jumbo v10, "upload_video"

    .line 951
    .line 952
    .line 953
    const-string/jumbo v11, "-11"

    .line 954
    .line 955
    .line 956
    const-string/jumbo v12, ""

    .line 957
    .line 958
    .line 959
    new-instance v0, Ljava/lang/StringBuilder;

    .line 960
    .line 961
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v13

    .line 974
    const-string/jumbo v14, ""

    .line 975
    .line 976
    .line 977
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    const-wide/16 v2, 0x0

    .line 981
    .line 982
    iput-wide v2, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j:J
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    .line 983
    .line 984
    if-eqz v22, :cond_12

    .line 985
    .line 986
    :try_start_23
    invoke-virtual/range {v22 .. v22}, Ljava/io/RandomAccessFile;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_19

    .line 987
    .line 988
    .line 989
    goto :goto_19

    .line 990
    :catch_22
    move-exception v0

    .line 991
    move-object v11, v3

    .line 992
    move-object v10, v7

    .line 993
    const/16 v22, 0x0

    .line 994
    .line 995
    :goto_18
    :try_start_24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    const/4 v3, 0x1

    .line 1015
    invoke-static {v10, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 1019
    .line 1020
    if-eqz v0, :cond_11

    .line 1021
    .line 1022
    const/4 v2, 0x6

    .line 1023
    invoke-interface {v0, v2}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 1024
    .line 1025
    .line 1026
    :cond_11
    const-string/jumbo v9, "grp_hw"

    .line 1027
    .line 1028
    .line 1029
    const-string/jumbo v10, "upload_video"

    .line 1030
    .line 1031
    .line 1032
    const-string/jumbo v11, "-10"

    .line 1033
    .line 1034
    .line 1035
    const-string/jumbo v12, ""

    .line 1036
    .line 1037
    .line 1038
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v13

    .line 1053
    const-string/jumbo v14, ""

    .line 1054
    .line 1055
    .line 1056
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    const-wide/16 v2, 0x0

    .line 1060
    .line 1061
    iput-wide v2, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j:J
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    .line 1062
    .line 1063
    if-eqz v22, :cond_12

    .line 1064
    .line 1065
    :try_start_25
    invoke-virtual/range {v22 .. v22}, Ljava/io/RandomAccessFile;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_19

    .line 1066
    .line 1067
    .line 1068
    :cond_12
    :goto_19
    return-void

    .line 1069
    :catchall_9
    move-exception v0

    .line 1070
    :goto_1a
    move-object v2, v0

    .line 1071
    move-object/from16 v6, v22

    .line 1072
    .line 1073
    :goto_1b
    if-eqz v6, :cond_13

    .line 1074
    .line 1075
    :try_start_26
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_23

    .line 1076
    .line 1077
    .line 1078
    goto :goto_1c

    .line 1079
    :catch_23
    move-exception v0

    .line 1080
    move-object v3, v0

    .line 1081
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1082
    .line 1083
    .line 1084
    :cond_13
    :goto_1c
    throw v2
.end method

.method private e()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->k:Z

    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lcooperation/troop_homework/TroopHomeworkHelper;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "got positions failed:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "TroopHomeworkHelper"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v2, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->f:Lmqq/app/AppRuntime;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->g:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v5, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$b;

    .line 57
    .line 58
    invoke-direct {v5, p0, v0}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$b;-><init>(Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;Ljava/io/File;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, v4, v1, v5}, Lcooperation/troop_homework/TroopHomeworkHelper;->j(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/troop_homework/TroopHomeworkHelper$d;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private f()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->C0(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->Q0([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    iget-object v2, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->f:Lmqq/app/AppRuntime;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->g:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v5, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$a;

    .line 36
    .line 37
    invoke-direct {v5, p0, v1}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$a;-><init>(Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v4, v0, v5}, Lcooperation/troop_homework/TroopHomeworkHelper;->l(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/troop_homework/TroopHomeworkHelper$d;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private g(ILorg/json/JSONArray;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidParameterException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "position"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v2, p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "authorization"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 33
    .line 34
    const-string/jumbo p2, "not found auth data"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method private h(Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "retcode"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const-string/jumbo v5, "TroopHomeworkHelper"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_6

    .line 27
    .line 28
    const-string/jumbo v1, "data"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "getAppendUploadAuthSync failed, dataObject == null"

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "grp_hw"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "upload_video"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "-1"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, ""

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const-string/jumbo v11, ""

    .line 71
    .line 72
    .line 73
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-interface {p1, v2}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void

    .line 84
    :cond_1
    const-string/jumbo v1, "file_url"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    const-string/jumbo p1, "getAppendUploadAuthSync failed, TextUtils.isEmpty(appendUrl)"

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "grp_hw"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, "upload_video"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, "-2"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, ""

    .line 115
    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const-string/jumbo v11, ""

    .line 133
    .line 134
    .line 135
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 139
    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    invoke-interface {p1, v2}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void

    .line 146
    :cond_3
    const-string/jumbo v1, "max_size"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "0"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_5

    .line 161
    .line 162
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    const-wide/16 v6, 0x0

    .line 167
    .line 168
    cmp-long v6, v1, v6

    .line 169
    .line 170
    if-eqz v6, :cond_5

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    cmp-long v6, v6, v1

    .line 177
    .line 178
    if-lez v6, :cond_5

    .line 179
    .line 180
    new-instance v6, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, "getAppendUploadAuthSync failed, maxSize != 0 && file.length() > maxSize, maxSize:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, ", filesize:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, "grp_hw"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v7, "upload_video"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v8, "-3"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v9, ""

    .line 224
    .line 225
    .line 226
    new-instance p2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const-string/jumbo v11, ""

    .line 242
    .line 243
    .line 244
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object p2, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 248
    .line 249
    if-eqz p2, :cond_4

    .line 250
    .line 251
    const/4 v0, 0x3

    .line 252
    invoke-interface {p2, v0}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    .line 254
    .line 255
    :cond_4
    return-void

    .line 256
    :catch_0
    move-exception p2

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "handleAppendFileResult, get MaxSize exception:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_5
    iput-object p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->h:Lorg/json/JSONObject;

    .line 283
    .line 284
    invoke-direct {p0}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->c()V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_6
    if-eqz p1, :cond_9

    .line 290
    .line 291
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    const/16 v1, 0x3ee

    .line 296
    .line 297
    if-eq p2, v1, :cond_7

    .line 298
    .line 299
    new-instance p2, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v1, "getCosUploadAuthSync failed, ret:"

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v6, "grp_hw"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v7, "upload_video"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v8, "-6"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v9, ""

    .line 330
    .line 331
    .line 332
    new-instance p1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    const-string/jumbo v11, ""

    .line 348
    .line 349
    .line 350
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 354
    .line 355
    if-eqz p1, :cond_a

    .line 356
    .line 357
    invoke-interface {p1, v2}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 358
    .line 359
    .line 360
    goto :goto_0

    .line 361
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string/jumbo v1, "getCosUploadAuthSync failed, \u8fbe\u5230\u5f53\u65e5\u4e0a\u4f20\u6b21\u6570\u9650\u5236, ret:"

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v6, "grp_hw"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v7, "upload_video"

    .line 386
    .line 387
    .line 388
    const-string/jumbo v8, "-5"

    .line 389
    .line 390
    .line 391
    const-string/jumbo v9, ""

    .line 392
    .line 393
    .line 394
    new-instance p1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    const-string/jumbo v11, ""

    .line 410
    .line 411
    .line 412
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-boolean p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->l:Z

    .line 416
    .line 417
    if-eqz p1, :cond_8

    .line 418
    .line 419
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    new-instance p2, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$5;

    .line 424
    .line 425
    invoke-direct {p2, p0}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$5;-><init>(Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 429
    .line 430
    .line 431
    :cond_8
    iget-object p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 432
    .line 433
    if-eqz p1, :cond_a

    .line 434
    .line 435
    const/4 p2, 0x4

    .line 436
    invoke-interface {p1, p2}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 437
    .line 438
    .line 439
    goto :goto_0

    .line 440
    :cond_9
    const-string/jumbo p1, "getCosUploadAuthSync failed, result == null"

    .line 441
    .line 442
    .line 443
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const-string/jumbo v6, "grp_hw"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v7, "upload_video"

    .line 450
    .line 451
    .line 452
    const-string/jumbo v8, "-7"

    .line 453
    .line 454
    .line 455
    const-string/jumbo v9, ""

    .line 456
    .line 457
    .line 458
    new-instance p1, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    const-string/jumbo v11, ""

    .line 474
    .line 475
    .line 476
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget-object p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 480
    .line 481
    if-eqz p1, :cond_a

    .line 482
    .line 483
    invoke-interface {p1, v2}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 484
    .line 485
    .line 486
    :cond_a
    :goto_0
    return-void
.end method

.method private i(Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->C0(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->Q0([B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string/jumbo v0, "retcode"

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const-string/jumbo v6, ""

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const-string/jumbo v8, "TroopHomeworkHelper"

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-nez v9, :cond_7

    .line 50
    .line 51
    const-string/jumbo v0, "data"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "getCosUploadAuthSync failed, dataObject == null"

    .line 61
    .line 62
    .line 63
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "grp_hw"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, "upload_video"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, "-1"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, ""

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const-string/jumbo v14, ""

    .line 94
    .line 95
    .line 96
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    invoke-interface {v0, v5}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void

    .line 107
    :cond_1
    const-string/jumbo v9, "file_url"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_3

    .line 119
    .line 120
    const-string/jumbo v0, "getCosUploadAuthSync failed, TextUtils.isEmpty(putUrl)"

    .line 121
    .line 122
    .line 123
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v9, "grp_hw"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v10, "upload_video"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v11, "-2"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v12, ""

    .line 136
    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    const-string/jumbo v14, ""

    .line 154
    .line 155
    .line 156
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 160
    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    invoke-interface {v0, v5}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 164
    .line 165
    .line 166
    :cond_2
    return-void

    .line 167
    :cond_3
    const-string/jumbo v5, "max_size"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v10, "0"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_5

    .line 182
    .line 183
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    const-wide/16 v12, 0x0

    .line 188
    .line 189
    cmp-long v0, v10, v12

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    .line 194
    .line 195
    .line 196
    move-result-wide v12

    .line 197
    cmp-long v0, v12, v10

    .line 198
    .line 199
    if-lez v0, :cond_5

    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v5, "getCosUploadAuthSync failed, maxSize != 0 && file.length() > maxSize, maxSize:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, ", filesize:"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v10, "grp_hw"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v11, "upload_video"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v12, "-3"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v13, ""

    .line 245
    .line 246
    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    const-string/jumbo v15, ""

    .line 263
    .line 264
    .line 265
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 269
    .line 270
    if-eqz v0, :cond_4

    .line 271
    .line 272
    const/4 v5, 0x3

    .line 273
    invoke-interface {v0, v5}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    :cond_4
    return-void

    .line 277
    :catch_0
    move-exception v0

    .line 278
    new-instance v5, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v10, "UploadVideoJob, get MaxSize exception:"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_5
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->d:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v2, v0, v3}, Lcooperation/troop_homework/TroopHomeworkHelper;->g(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_6

    .line 310
    .line 311
    const-string/jumbo v0, "doPutCOSData success"

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v10, "grp_hw"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v11, "upload_video"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v12, "0"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v13, "1"

    .line 327
    .line 328
    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    const-string/jumbo v15, ""

    .line 345
    .line 346
    .line 347
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 351
    .line 352
    if-eqz v0, :cond_b

    .line 353
    .line 354
    invoke-interface {v0, v9}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onComplete(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v3, "doPutCOSData failed, putResult ="

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v9, "grp_hw"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v10, "upload_video"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v11, "-4"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v12, ""

    .line 390
    .line 391
    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    const-string/jumbo v14, ""

    .line 408
    .line 409
    .line 410
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 414
    .line 415
    if-eqz v0, :cond_b

    .line 416
    .line 417
    const/4 v2, 0x5

    .line 418
    invoke-interface {v0, v2}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_7
    if-eqz v2, :cond_a

    .line 424
    .line 425
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    const/16 v3, 0x3ee

    .line 430
    .line 431
    if-eq v0, v3, :cond_8

    .line 432
    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string/jumbo v3, "getCosUploadAuthSync failed, ret:"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string/jumbo v9, "grp_hw"

    .line 455
    .line 456
    .line 457
    const-string/jumbo v10, "upload_video"

    .line 458
    .line 459
    .line 460
    const-string/jumbo v11, "-6"

    .line 461
    .line 462
    .line 463
    const-string/jumbo v12, ""

    .line 464
    .line 465
    .line 466
    new-instance v0, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    const-string/jumbo v14, ""

    .line 482
    .line 483
    .line 484
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 488
    .line 489
    if-eqz v0, :cond_b

    .line 490
    .line 491
    invoke-interface {v0, v5}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 492
    .line 493
    .line 494
    goto :goto_0

    .line 495
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    const-string/jumbo v3, "getCosUploadAuthSync failed, \u8fbe\u5230\u5f53\u65e5\u4e0a\u4f20\u6b21\u6570\u9650\u5236, ret:"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-string/jumbo v9, "grp_hw"

    .line 517
    .line 518
    .line 519
    const-string/jumbo v10, "upload_video"

    .line 520
    .line 521
    .line 522
    const-string/jumbo v11, "-5"

    .line 523
    .line 524
    .line 525
    const-string/jumbo v12, ""

    .line 526
    .line 527
    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    const-string/jumbo v14, ""

    .line 544
    .line 545
    .line 546
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iget-boolean v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->l:Z

    .line 550
    .line 551
    if-eqz v0, :cond_9

    .line 552
    .line 553
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    new-instance v2, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$3;

    .line 558
    .line 559
    invoke-direct {v2, v1}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$3;-><init>(Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 563
    .line 564
    .line 565
    :cond_9
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 566
    .line 567
    if-eqz v0, :cond_b

    .line 568
    .line 569
    const/4 v2, 0x4

    .line 570
    invoke-interface {v0, v2}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 571
    .line 572
    .line 573
    goto :goto_0

    .line 574
    :cond_a
    const-string/jumbo v0, "getCosUploadAuthSync failed, result == null"

    .line 575
    .line 576
    .line 577
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const-string/jumbo v9, "grp_hw"

    .line 581
    .line 582
    .line 583
    const-string/jumbo v10, "upload_video"

    .line 584
    .line 585
    .line 586
    const-string/jumbo v11, "-7"

    .line 587
    .line 588
    .line 589
    const-string/jumbo v12, ""

    .line 590
    .line 591
    .line 592
    new-instance v0, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    const-string/jumbo v14, ""

    .line 608
    .line 609
    .line 610
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    iget-object v0, v1, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 614
    .line 615
    if-eqz v0, :cond_b

    .line 616
    .line 617
    invoke-interface {v0, v5}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 618
    .line 619
    .line 620
    :cond_b
    :goto_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->k:Z

    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$6;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$6;-><init>(Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    iget-object v1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-interface {v1, v0}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string/jumbo v1, "grp_hw"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "upload_video"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "-13"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, ""

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string/jumbo v6, ""

    .line 94
    .line 95
    .line 96
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    const-wide/16 v3, 0x1000

    .line 105
    .line 106
    cmp-long v1, v1, v3

    .line 107
    .line 108
    if-lez v1, :cond_5

    .line 109
    .line 110
    iget-object v1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->h:Lorg/json/JSONObject;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget-wide v1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->j:J

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    cmp-long v0, v1, v3

    .line 121
    .line 122
    if-ltz v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iget-object v1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onComplete(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-direct {p0}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->c()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-direct {p0}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    invoke-direct {p0}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->f()V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_0
    return-void
.end method

.method public k(Lcooperation/troop_homework/TroopHomeworkHelper$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 2
    .line 3
    return-void
.end method

.method public l()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask$1;-><init>(Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    iget-object v1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e:Lcooperation/troop_homework/TroopHomeworkHelper$f;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-interface {v1, v0}, Lcooperation/troop_homework/TroopHomeworkHelper$f;->onError(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string/jumbo v1, "grp_hw"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "upload_video"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "-13"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, ""

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string/jumbo v6, ""

    .line 94
    .line 95
    .line 96
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/ex;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    const-wide/16 v2, 0x1000

    .line 105
    .line 106
    cmp-long v0, v0, v2

    .line 107
    .line 108
    if-lez v0, :cond_3

    .line 109
    .line 110
    invoke-direct {p0}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->e()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-direct {p0}, Lcooperation/troop_homework/TroopHomeworkHelper$UploadFileTask;->f()V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method
