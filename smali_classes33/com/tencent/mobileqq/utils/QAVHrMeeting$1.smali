.class Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QAVHrMeeting;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/QAVHrMeeting$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/mobileqq/utils/QAVHrMeeting$a;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/QAVHrMeeting$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->m:Lcom/tencent/mobileqq/utils/QAVHrMeeting$a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const-string/jumbo v0, "stask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "name"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "result_code"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "result"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x2

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->d:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "getRedirectInfo.run url["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v8, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "]"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v5, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string/jumbo v5, "\u83b7\u53d6hr\u4fe1\u606f_"

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 61
    .line 62
    invoke-direct {v5}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lorg/apache/http/protocol/BasicHttpContext;

    .line 66
    .line 67
    invoke-direct {v7}, Lorg/apache/http/protocol/BasicHttpContext;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v8, Lorg/apache/http/client/methods/HttpGet;

    .line 71
    .line 72
    iget-object v9, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v8, v9}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    :try_start_0
    iget-object v10, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v10, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lmqq/manager/TicketManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    if-nez v10, :cond_1

    .line 87
    .line 88
    invoke-interface {v5}, Lorg/apache/http/client/HttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    :try_start_1
    iget-object v10, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    new-instance v11, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, "uin=o"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v10, ";skey="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const-string/jumbo v11, "Cookie"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v11, v10}, Lorg/apache/http/client/methods/HttpGet;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v5, v8, v7}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-interface {v7}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-interface {v8}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 141
    .line 142
    .line 143
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    const/16 v10, 0xc8

    .line 145
    .line 146
    if-ne v8, v10, :cond_5

    .line 147
    .line 148
    :try_start_2
    invoke-interface {v7}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v7}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    :try_start_3
    new-instance v8, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v10, "retcode"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-nez v10, :cond_4

    .line 169
    .line 170
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_4

    .line 175
    .line 176
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_2

    .line 185
    .line 186
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    :cond_2
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_3

    .line 194
    .line 195
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :cond_3
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_4

    .line 204
    .line 205
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_4

    .line 214
    .line 215
    const-string/jumbo v1, "null"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    move v9, v0

    .line 233
    :catch_0
    :cond_4
    move-object v0, v4

    .line 234
    move-object v4, v7

    .line 235
    goto :goto_0

    .line 236
    :catch_1
    :cond_5
    move-object v0, v4

    .line 237
    :goto_0
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->d:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "getRedirectInfo.run, "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 264
    .line 265
    .line 266
    :cond_6
    invoke-interface {v5}, Lorg/apache/http/client/HttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v1}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :catch_2
    move-exception v1

    .line 275
    move-object v4, v0

    .line 276
    goto :goto_1

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :catch_3
    move-exception v1

    .line 281
    :goto_1
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_7

    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->d:Ljava/lang/String;

    .line 288
    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v3, "getRedirectInfo.run e = "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 308
    .line 309
    .line 310
    :cond_7
    invoke-interface {v5}, Lorg/apache/http/client/HttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v0}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 315
    .line 316
    .line 317
    move-object v0, v4

    .line 318
    :goto_2
    const-string/jumbo v1, "\u83b7\u53d6hr\u4fe1\u606f_rsp_"

    .line 319
    .line 320
    .line 321
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->p(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 325
    .line 326
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lcom/tencent/mobileqq/app/n;

    .line 333
    .line 334
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->h:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_8

    .line 347
    .line 348
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->i:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_8

    .line 355
    .line 356
    iget v3, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->mSelfRight:I

    .line 357
    .line 358
    if-eq v3, v9, :cond_8

    .line 359
    .line 360
    iput v9, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->mSelfRight:I

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/n;->D(Lcom/tencent/mobileqq/data/DiscussionInfo;)V

    .line 363
    .line 364
    .line 365
    const-string/jumbo v3, "getHrConfMemberName"

    .line 366
    .line 367
    .line 368
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 369
    .line 370
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/utils/QAVHrMeeting;->b(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DiscussionInfo;)V

    .line 371
    .line 372
    .line 373
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 374
    .line 375
    iget-object v2, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/utils/QAVHrMeeting;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_8
    if-eqz v0, :cond_9

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-lez v2, :cond_9

    .line 387
    .line 388
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->i:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->h:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/n;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-eqz v2, :cond_9

    .line 397
    .line 398
    iput-object v0, v2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 399
    .line 400
    iput-object v0, v2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/n;->F(Lcom/tencent/mobileqq/data/DiscussionMemberInfo;)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    .line 409
    .line 410
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->i:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 416
    .line 417
    const/4 v3, 0x1

    .line 418
    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 422
    .line 423
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 430
    .line 431
    const/16 v4, 0x3e9

    .line 432
    .line 433
    invoke-virtual {v2, v4, v3, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QAVHrMeeting$1;->m:Lcom/tencent/mobileqq/utils/QAVHrMeeting$a;

    .line 437
    .line 438
    if-eqz v1, :cond_a

    .line 439
    .line 440
    invoke-interface {v1, v0, v9}, Lcom/tencent/mobileqq/utils/QAVHrMeeting$a;->onComplete(Ljava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    :cond_a
    return-void

    .line 444
    :goto_3
    invoke-interface {v5}, Lorg/apache/http/client/HttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-interface {v1}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 449
    .line 450
    .line 451
    throw v0
.end method
