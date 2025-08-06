.class public Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$IBusinessCheckListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "Wadl_WadlBusinessChecker"


# instance fields
.field checkListener:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$IBusinessCheckListener;

.field private final checkMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->checkMap:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->checkMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->syncGetCheckResult(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private syncGetCheckResult(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;
    .locals 14

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->e:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    move v5, v3

    .line 14
    move v6, v5

    .line 15
    :cond_0
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/util/k;->a(Ljava/net/HttpURLConnection;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v7, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->I:Z

    .line 19
    .line 20
    const-string/jumbo v8, "Wadl_WadlBusinessChecker"

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    add-int/2addr v5, v9

    .line 33
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, "send request isUseRange="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, ",isNetSupport= "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, ",retryCount= "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, ",lastUrl="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v8, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    const-string/jumbo v4, "no net connection"

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_2
    :try_start_0
    new-instance v7, Ljava/net/URL;

    .line 89
    .line 90
    invoke-direct {v7, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    :try_start_1
    const-string/jumbo v2, "Range"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, "bytes=0-1"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v2, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    const-string/jumbo v2, "Connection"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, "close"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v2, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 v2, 0x2710

    .line 120
    .line 121
    invoke-virtual {v7, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "GET"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    new-instance v10, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v11, "send request statusCode="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v8, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/16 v10, 0xce

    .line 168
    .line 169
    const/16 v11, 0xc8

    .line 170
    .line 171
    if-eq v2, v10, :cond_6

    .line 172
    .line 173
    if-ne v2, v11, :cond_4

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/util/k;->d(I)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_5

    .line 181
    .line 182
    const-string/jumbo v2, "location"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    const-string/jumbo v4, "forward location is empty"

    .line 196
    .line 197
    .line 198
    invoke-static {v7}, Lcom/tencent/gamecenter/wadl/util/k;->b(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance v10, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v11, "send request 302 url is empty,header="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v8, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v10, "statusCode="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object v4, v2

    .line 243
    goto :goto_3

    .line 244
    :cond_6
    :goto_0
    if-ne v2, v11, :cond_7

    .line 245
    .line 246
    const-string/jumbo v2, "Content-Length"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->parseToLong(Ljava/lang/String;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v10

    .line 257
    iput-wide v10, v0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->fileSize:J

    .line 258
    .line 259
    const-wide/16 v12, -0x1

    .line 260
    .line 261
    cmp-long v2, v10, v12

    .line 262
    .line 263
    if-nez v2, :cond_8

    .line 264
    .line 265
    move-object v2, v7

    .line 266
    move v6, v9

    .line 267
    goto :goto_4

    .line 268
    :cond_7
    const-string/jumbo v2, "Content-Range"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->parseContentLengthFromRange(Ljava/lang/String;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v10

    .line 279
    iput-wide v10, v0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->fileSize:J

    .line 280
    .line 281
    :cond_8
    iput-boolean v9, v0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->isSucc:Z

    .line 282
    .line 283
    invoke-static {v7}, Lcom/tencent/gamecenter/wadl/util/k;->b(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    new-instance v10, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v11, "send request header="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v8, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 306
    .line 307
    .line 308
    :goto_1
    move-object v2, v7

    .line 309
    goto :goto_5

    .line 310
    :catch_0
    move-exception v2

    .line 311
    goto :goto_2

    .line 312
    :catch_1
    move-exception v4

    .line 313
    move-object v7, v2

    .line 314
    move-object v2, v4

    .line 315
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const-string/jumbo v10, "send request exception"

    .line 323
    .line 324
    .line 325
    invoke-static {v8, v9, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    :goto_3
    move-object v2, v7

    .line 329
    :goto_4
    const/4 v7, 0x4

    .line 330
    if-lt v5, v7, :cond_0

    .line 331
    .line 332
    :goto_5
    iget-boolean p1, v0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->isSucc:Z

    .line 333
    .line 334
    if-nez p1, :cond_a

    .line 335
    .line 336
    iput-object v4, v0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->errMsg:Ljava/lang/String;

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_a
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/util/k;->c(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    iput-boolean p1, v0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->isIPv6:Z

    .line 344
    .line 345
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v3, "send request finish, lastUrl="

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v1, ",isUseRange="

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v1, ",result="

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {v8, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/util/k;->a(Ljava/net/HttpURLConnection;)V

    .line 385
    .line 386
    .line 387
    return-object v0
.end method


# virtual methods
.method public cancel(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Wadl_WadlBusinessChecker"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "cancel resId="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->checkMap:Ljava/util/HashMap;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->checkMap:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iput-boolean v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->I:Z

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->checkMap:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1
.end method

.method public check(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-string/jumbo v0, "Wadl_WadlBusinessChecker"

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "check checkMap size="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->checkMap:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->checkMap:Ljava/util/HashMap;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->checkMap:Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->checkMap:Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$1;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$1;-><init>(Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    const/4 v1, 0x0

    .line 74
    const/16 v2, 0x80

    .line 75
    .line 76
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p1
.end method

.method public clearCheckListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->checkListener:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$IBusinessCheckListener;

    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    const-string/jumbo v0, "Wadl_WadlBusinessChecker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->clearCheckListener()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->checkMap:Ljava/util/HashMap;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->checkMap:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iput-boolean v2, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;->I:Z

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v1
.end method

.method public setCheckListener(Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$IBusinessCheckListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker;->checkListener:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlBusinessChecker$IBusinessCheckListener;

    .line 2
    .line 3
    return-void
.end method
