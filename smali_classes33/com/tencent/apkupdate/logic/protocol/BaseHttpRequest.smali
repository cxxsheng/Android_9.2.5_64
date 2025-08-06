.class public abstract Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static REQUEST_SERVER_URL:Ljava/lang/String; = "https://masdkv6.3g.qq.com"

.field private static TAG:Ljava/lang/String; = "BaseHttpRequest"


# instance fields
.field private isCancel:Z

.field private sendRequest:Lcom/qq/taf/jce/JceStruct;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->sendRequest:Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->isCancel:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public isCancel()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->isCancel:Z

    .line 24
    .line 25
    return v0
.end method

.method public abstract onDataReceiveFailed()V
.end method

.method public abstract onFinished(Lcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;)V
.end method

.method public prepareData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->isCancel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->prepareData()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->sendRequest:Lcom/qq/taf/jce/JceStruct;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance v4, Lcom/tencent/apkupdate/logic/protocol/jce/Request;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/tencent/apkupdate/logic/protocol/jce/Request;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/apkupdate/logic/protocol/jce/Net;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/l;->a()Lcom/tencent/apkupdate/obfuscated/l;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v6, v5, Lcom/tencent/apkupdate/obfuscated/l;->a:Landroid/content/Context;

    .line 45
    .line 46
    const/4 v7, -0x1

    .line 47
    const/4 v8, 0x1

    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-string/jumbo v9, "android.permission.ACCESS_NETWORK_STATE"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v9}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ne v6, v7, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    iget-object v5, v5, Lcom/tencent/apkupdate/obfuscated/l;->a:Landroid/content/Context;

    .line 62
    .line 63
    const-string/jumbo v6, "connectivity"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-static {v5}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-ne v6, v8, :cond_6

    .line 84
    .line 85
    const-string/jumbo v5, "WIFI"

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-static {v5}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v5, :cond_7

    .line 94
    .line 95
    :goto_0
    const-string/jumbo v5, ""

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    const/16 v9, 0x9

    .line 108
    .line 109
    const/4 v10, 0x7

    .line 110
    const/4 v11, 0x2

    .line 111
    const/16 v12, 0xa

    .line 112
    .line 113
    const/16 v13, 0x8

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    if-nez v6, :cond_11

    .line 117
    .line 118
    const-string/jumbo v6, "WIFI"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_8

    .line 126
    .line 127
    move v5, v8

    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_8
    const-string/jumbo v6, "UN_DETECT"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_9

    .line 138
    .line 139
    move v5, v14

    .line 140
    goto :goto_2

    .line 141
    :cond_9
    const-string/jumbo v6, "CMWAP"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_a

    .line 149
    .line 150
    move v5, v11

    .line 151
    goto :goto_2

    .line 152
    :cond_a
    const-string/jumbo v6, "CMNET"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_b

    .line 160
    .line 161
    const/4 v5, 0x3

    .line 162
    goto :goto_2

    .line 163
    :cond_b
    const-string/jumbo v6, "UNIWAP"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_c

    .line 171
    .line 172
    move v5, v2

    .line 173
    goto :goto_2

    .line 174
    :cond_c
    const-string/jumbo v6, "UNINET"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_d

    .line 182
    .line 183
    const/4 v5, 0x5

    .line 184
    goto :goto_2

    .line 185
    :cond_d
    const-string/jumbo v6, "WAP3G"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_e

    .line 193
    .line 194
    const/4 v5, 0x6

    .line 195
    goto :goto_2

    .line 196
    :cond_e
    const-string/jumbo v6, "NET3G"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_f

    .line 204
    .line 205
    move v5, v10

    .line 206
    goto :goto_2

    .line 207
    :cond_f
    const-string/jumbo v6, "CTWAP"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_10

    .line 215
    .line 216
    move v5, v13

    .line 217
    goto :goto_2

    .line 218
    :cond_10
    const-string/jumbo v6, "CTNET"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_11

    .line 226
    .line 227
    move v5, v9

    .line 228
    goto :goto_2

    .line 229
    :cond_11
    move v5, v12

    .line 230
    :goto_2
    int-to-byte v5, v5

    .line 231
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/l;->a()Lcom/tencent/apkupdate/obfuscated/l;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    xor-int/2addr v6, v8

    .line 247
    int-to-byte v6, v6

    .line 248
    const-string/jumbo v15, ""

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, v5, v15, v14, v6}, Lcom/tencent/apkupdate/logic/protocol/jce/Net;-><init>(BLjava/lang/String;IB)V

    .line 252
    .line 253
    .line 254
    new-instance v5, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;

    .line 255
    .line 256
    invoke-direct {v5}, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;-><init>()V

    .line 257
    .line 258
    .line 259
    const-class v6, Lcom/tencent/apkupdate/obfuscated/l;

    .line 260
    .line 261
    monitor-enter v6

    .line 262
    :try_start_0
    sget v15, Lcom/tencent/apkupdate/obfuscated/l;->d:I

    .line 263
    .line 264
    add-int/lit8 v16, v15, 0x1

    .line 265
    .line 266
    sput v16, Lcom/tencent/apkupdate/obfuscated/l;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 267
    .line 268
    monitor-exit v6

    .line 269
    iput v15, v5, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->requestId:I

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    sub-int/2addr v15, v10

    .line 284
    invoke-virtual {v6, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v6}, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->convert(Ljava/lang/String;)Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v6}, Lcom/tencent/apkupdate/logic/protocol/jce/JceCmd;->value()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    iput v6, v5, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->cmdId:I

    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/l;->a()Lcom/tencent/apkupdate/obfuscated/l;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v6, Lcom/tencent/apkupdate/obfuscated/l;->c:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v6, v5, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->qua:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/l;->a()Lcom/tencent/apkupdate/obfuscated/l;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v6}, Lcom/tencent/apkupdate/obfuscated/l;->b()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iput-object v6, v5, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->phoneGuid:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/l;->a()Lcom/tencent/apkupdate/obfuscated/l;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    monitor-enter v6

    .line 324
    :try_start_1
    sget-object v15, Lcom/tencent/apkupdate/obfuscated/l;->e:Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 325
    .line 326
    if-nez v15, :cond_12

    .line 327
    .line 328
    const-string/jumbo v15, ""

    .line 329
    .line 330
    .line 331
    :try_start_2
    invoke-virtual {v6}, Lcom/tencent/apkupdate/obfuscated/l;->b()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const-class v17, Lcom/tencent/apkupdate/obfuscated/l;

    .line 336
    .line 337
    monitor-enter v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 338
    :try_start_3
    new-instance v7, Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;

    .line 339
    .line 340
    invoke-direct {v7}, Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;-><init>()V

    .line 341
    .line 342
    .line 343
    sput-object v7, Lcom/tencent/apkupdate/obfuscated/l;->e:Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;

    .line 344
    .line 345
    iput-object v15, v7, Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;->androidId:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v2, v7, Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;->androidIdSdCard:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 348
    .line 349
    const-string/jumbo v2, ""

    .line 350
    .line 351
    .line 352
    :try_start_4
    iput-object v2, v7, Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;->imei:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 353
    .line 354
    const-string/jumbo v2, ""

    .line 355
    .line 356
    .line 357
    :try_start_5
    iput-object v2, v7, Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;->imsi:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 358
    .line 359
    const-string/jumbo v2, ""

    .line 360
    .line 361
    .line 362
    :try_start_6
    iput-object v2, v7, Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;->macAdress:Ljava/lang/String;

    .line 363
    .line 364
    monitor-exit v17

    .line 365
    goto :goto_3

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    monitor-exit v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 368
    :try_start_7
    throw v0

    .line 369
    :cond_12
    :goto_3
    sget-object v2, Lcom/tencent/apkupdate/obfuscated/l;->e:Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 370
    .line 371
    monitor-exit v6

    .line 372
    iput-object v2, v5, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->terminal:Lcom/tencent/apkupdate/logic/protocol/jce/Terminal;

    .line 373
    .line 374
    iput v14, v5, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->assistantAPILevel:I

    .line 375
    .line 376
    iput v14, v5, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->assistantVersionCode:I

    .line 377
    .line 378
    iput-object v0, v5, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->net:Lcom/tencent/apkupdate/logic/protocol/jce/Net;

    .line 379
    .line 380
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/l;->a()Lcom/tencent/apkupdate/obfuscated/l;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-object v0, v0, Lcom/tencent/apkupdate/obfuscated/l;->a:Landroid/content/Context;

    .line 385
    .line 386
    if-eqz v0, :cond_13

    .line 387
    .line 388
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    goto :goto_4

    .line 393
    :cond_13
    const-string/jumbo v0, ""

    .line 394
    .line 395
    .line 396
    :goto_4
    iput-object v0, v5, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->hostPackageName:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {}, Lcom/tencent/apkupdate/obfuscated/l;->a()Lcom/tencent/apkupdate/obfuscated/l;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v0, v0, Lcom/tencent/apkupdate/obfuscated/l;->a:Landroid/content/Context;

    .line 403
    .line 404
    if-eqz v0, :cond_14

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    :try_start_8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v2, v0, v14}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :catch_0
    move-exception v0

    .line 422
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 423
    .line 424
    .line 425
    :cond_14
    move v0, v14

    .line 426
    :goto_5
    iput v0, v5, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->hostVersionCode:I

    .line 427
    .line 428
    iput-object v5, v4, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->head:Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;

    .line 429
    .line 430
    new-instance v0, Lcom/qq/taf/jce/JceOutputStream;

    .line 431
    .line 432
    invoke-direct {v0}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 433
    .line 434
    .line 435
    const-string/jumbo v2, "utf-8"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v2}, Lcom/qq/taf/jce/JceOutputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v0}, Lcom/qq/taf/jce/JceStruct;->writeTo(Lcom/qq/taf/jce/JceOutputStream;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iput-object v0, v4, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->body:[B

    .line 449
    .line 450
    iget-object v2, v4, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->head:Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;

    .line 451
    .line 452
    iput-byte v14, v2, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->encryptWithPack:B

    .line 453
    .line 454
    array-length v2, v0

    .line 455
    const/16 v3, 0x100

    .line 456
    .line 457
    const/4 v5, 0x0

    .line 458
    if-le v2, v3, :cond_17

    .line 459
    .line 460
    new-instance v2, Ljava/util/zip/Deflater;

    .line 461
    .line 462
    invoke-direct {v2}, Ljava/util/zip/Deflater;-><init>()V

    .line 463
    .line 464
    .line 465
    :try_start_9
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 466
    .line 467
    array-length v6, v0

    .line 468
    invoke-direct {v3, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 469
    .line 470
    .line 471
    :try_start_a
    invoke-virtual {v2, v9}, Ljava/util/zip/Deflater;->setLevel(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v0}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->finish()V

    .line 478
    .line 479
    .line 480
    const/16 v0, 0x400

    .line 481
    .line 482
    new-array v0, v0, [B

    .line 483
    .line 484
    :goto_6
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->finished()Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-nez v6, :cond_15

    .line 489
    .line 490
    invoke-virtual {v2, v0}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    invoke-virtual {v3, v0, v14, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 495
    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_15
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->end()V

    .line 499
    .line 500
    .line 501
    :try_start_b
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :catch_1
    move-exception v0

    .line 506
    move-object v2, v0

    .line 507
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 508
    .line 509
    .line 510
    :goto_7
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iput-object v0, v4, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->body:[B

    .line 515
    .line 516
    iget-object v0, v4, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->head:Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;

    .line 517
    .line 518
    iget-byte v2, v0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->encryptWithPack:B

    .line 519
    .line 520
    or-int/2addr v2, v8

    .line 521
    int-to-byte v2, v2

    .line 522
    iput-byte v2, v0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->encryptWithPack:B

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :catchall_1
    move-exception v0

    .line 526
    move-object v5, v3

    .line 527
    goto :goto_8

    .line 528
    :catchall_2
    move-exception v0

    .line 529
    :goto_8
    move-object v3, v0

    .line 530
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->end()V

    .line 531
    .line 532
    .line 533
    if-eqz v5, :cond_16

    .line 534
    .line 535
    :try_start_c
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :catch_2
    move-exception v0

    .line 540
    move-object v2, v0

    .line 541
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 542
    .line 543
    .line 544
    :cond_16
    :goto_9
    throw v3

    .line 545
    :cond_17
    :goto_a
    iget-object v0, v4, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->body:[B

    .line 546
    .line 547
    const-string/jumbo v2, "ji*9^&43U0X-~./("

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    new-instance v3, Lcom/tencent/apkupdate/obfuscated/k;

    .line 555
    .line 556
    invoke-direct {v3}, Lcom/tencent/apkupdate/obfuscated/k;-><init>()V

    .line 557
    .line 558
    .line 559
    array-length v6, v0

    .line 560
    new-array v7, v13, [B

    .line 561
    .line 562
    iput-object v7, v3, Lcom/tencent/apkupdate/obfuscated/k;->a:[B

    .line 563
    .line 564
    new-array v9, v13, [B

    .line 565
    .line 566
    iput-object v9, v3, Lcom/tencent/apkupdate/obfuscated/k;->b:[B

    .line 567
    .line 568
    iput v8, v3, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 569
    .line 570
    iput v14, v3, Lcom/tencent/apkupdate/obfuscated/k;->g:I

    .line 571
    .line 572
    iput v14, v3, Lcom/tencent/apkupdate/obfuscated/k;->e:I

    .line 573
    .line 574
    iput v14, v3, Lcom/tencent/apkupdate/obfuscated/k;->d:I

    .line 575
    .line 576
    iput-object v2, v3, Lcom/tencent/apkupdate/obfuscated/k;->h:[B

    .line 577
    .line 578
    iput-boolean v8, v3, Lcom/tencent/apkupdate/obfuscated/k;->i:Z

    .line 579
    .line 580
    add-int/lit8 v2, v6, 0xa

    .line 581
    .line 582
    rem-int/2addr v2, v13

    .line 583
    iput v2, v3, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 584
    .line 585
    if-eqz v2, :cond_18

    .line 586
    .line 587
    rsub-int/lit8 v2, v2, 0x8

    .line 588
    .line 589
    iput v2, v3, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 590
    .line 591
    :cond_18
    iget v2, v3, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 592
    .line 593
    add-int/2addr v2, v6

    .line 594
    add-int/2addr v2, v12

    .line 595
    new-array v2, v2, [B

    .line 596
    .line 597
    iput-object v2, v3, Lcom/tencent/apkupdate/obfuscated/k;->c:[B

    .line 598
    .line 599
    iget-object v2, v3, Lcom/tencent/apkupdate/obfuscated/k;->k:Ljava/util/Random;

    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    and-int/lit16 v2, v2, 0xf8

    .line 606
    .line 607
    iget v9, v3, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 608
    .line 609
    or-int/2addr v2, v9

    .line 610
    int-to-byte v2, v2

    .line 611
    aput-byte v2, v7, v14

    .line 612
    .line 613
    move v2, v8

    .line 614
    :goto_b
    iget v7, v3, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 615
    .line 616
    if-gt v2, v7, :cond_19

    .line 617
    .line 618
    iget-object v7, v3, Lcom/tencent/apkupdate/obfuscated/k;->a:[B

    .line 619
    .line 620
    iget-object v9, v3, Lcom/tencent/apkupdate/obfuscated/k;->k:Ljava/util/Random;

    .line 621
    .line 622
    invoke-virtual {v9}, Ljava/util/Random;->nextInt()I

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    and-int/lit16 v9, v9, 0xff

    .line 627
    .line 628
    int-to-byte v9, v9

    .line 629
    aput-byte v9, v7, v2

    .line 630
    .line 631
    add-int/lit8 v2, v2, 0x1

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_19
    add-int/2addr v7, v8

    .line 635
    iput v7, v3, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 636
    .line 637
    move v2, v14

    .line 638
    :goto_c
    if-ge v2, v13, :cond_1a

    .line 639
    .line 640
    iget-object v7, v3, Lcom/tencent/apkupdate/obfuscated/k;->b:[B

    .line 641
    .line 642
    aput-byte v14, v7, v2

    .line 643
    .line 644
    add-int/lit8 v2, v2, 0x1

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_1a
    iput v8, v3, Lcom/tencent/apkupdate/obfuscated/k;->g:I

    .line 648
    .line 649
    :cond_1b
    :goto_d
    iget v2, v3, Lcom/tencent/apkupdate/obfuscated/k;->g:I

    .line 650
    .line 651
    if-gt v2, v11, :cond_1d

    .line 652
    .line 653
    iget v2, v3, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 654
    .line 655
    if-ge v2, v13, :cond_1c

    .line 656
    .line 657
    iget-object v7, v3, Lcom/tencent/apkupdate/obfuscated/k;->a:[B

    .line 658
    .line 659
    add-int/lit8 v9, v2, 0x1

    .line 660
    .line 661
    iput v9, v3, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 662
    .line 663
    iget-object v9, v3, Lcom/tencent/apkupdate/obfuscated/k;->k:Ljava/util/Random;

    .line 664
    .line 665
    invoke-virtual {v9}, Ljava/util/Random;->nextInt()I

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    and-int/lit16 v9, v9, 0xff

    .line 670
    .line 671
    int-to-byte v9, v9

    .line 672
    aput-byte v9, v7, v2

    .line 673
    .line 674
    iget v2, v3, Lcom/tencent/apkupdate/obfuscated/k;->g:I

    .line 675
    .line 676
    add-int/2addr v2, v8

    .line 677
    iput v2, v3, Lcom/tencent/apkupdate/obfuscated/k;->g:I

    .line 678
    .line 679
    :cond_1c
    iget v2, v3, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 680
    .line 681
    if-ne v2, v13, :cond_1b

    .line 682
    .line 683
    invoke-virtual {v3}, Lcom/tencent/apkupdate/obfuscated/k;->a()V

    .line 684
    .line 685
    .line 686
    goto :goto_d

    .line 687
    :cond_1d
    move v2, v14

    .line 688
    :cond_1e
    :goto_e
    if-lez v6, :cond_20

    .line 689
    .line 690
    iget v7, v3, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 691
    .line 692
    if-ge v7, v13, :cond_1f

    .line 693
    .line 694
    iget-object v9, v3, Lcom/tencent/apkupdate/obfuscated/k;->a:[B

    .line 695
    .line 696
    add-int/lit8 v12, v7, 0x1

    .line 697
    .line 698
    iput v12, v3, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 699
    .line 700
    add-int/lit8 v12, v2, 0x1

    .line 701
    .line 702
    aget-byte v2, v0, v2

    .line 703
    .line 704
    aput-byte v2, v9, v7

    .line 705
    .line 706
    add-int/lit8 v6, v6, -0x1

    .line 707
    .line 708
    move v2, v12

    .line 709
    :cond_1f
    iget v7, v3, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 710
    .line 711
    if-ne v7, v13, :cond_1e

    .line 712
    .line 713
    invoke-virtual {v3}, Lcom/tencent/apkupdate/obfuscated/k;->a()V

    .line 714
    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_20
    iput v8, v3, Lcom/tencent/apkupdate/obfuscated/k;->g:I

    .line 718
    .line 719
    :cond_21
    :goto_f
    iget v0, v3, Lcom/tencent/apkupdate/obfuscated/k;->g:I

    .line 720
    .line 721
    if-gt v0, v10, :cond_23

    .line 722
    .line 723
    iget v2, v3, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 724
    .line 725
    if-ge v2, v13, :cond_22

    .line 726
    .line 727
    iget-object v6, v3, Lcom/tencent/apkupdate/obfuscated/k;->a:[B

    .line 728
    .line 729
    add-int/lit8 v7, v2, 0x1

    .line 730
    .line 731
    iput v7, v3, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 732
    .line 733
    aput-byte v14, v6, v2

    .line 734
    .line 735
    add-int/lit8 v0, v0, 0x1

    .line 736
    .line 737
    iput v0, v3, Lcom/tencent/apkupdate/obfuscated/k;->g:I

    .line 738
    .line 739
    :cond_22
    iget v0, v3, Lcom/tencent/apkupdate/obfuscated/k;->f:I

    .line 740
    .line 741
    if-ne v0, v13, :cond_21

    .line 742
    .line 743
    invoke-virtual {v3}, Lcom/tencent/apkupdate/obfuscated/k;->a()V

    .line 744
    .line 745
    .line 746
    goto :goto_f

    .line 747
    :cond_23
    iget-object v0, v3, Lcom/tencent/apkupdate/obfuscated/k;->c:[B

    .line 748
    .line 749
    iput-object v0, v4, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->body:[B

    .line 750
    .line 751
    iget-object v0, v4, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->head:Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;

    .line 752
    .line 753
    iget-byte v2, v0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->encryptWithPack:B

    .line 754
    .line 755
    or-int/2addr v2, v11

    .line 756
    int-to-byte v2, v2

    .line 757
    iput-byte v2, v0, Lcom/tencent/apkupdate/logic/protocol/jce/ReqHead;->encryptWithPack:B

    .line 758
    .line 759
    new-instance v0, Lcom/qq/taf/jce/JceOutputStream;

    .line 760
    .line 761
    invoke-direct {v0}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 762
    .line 763
    .line 764
    const-string/jumbo v2, "utf-8"

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v2}, Lcom/qq/taf/jce/JceOutputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4, v0}, Lcom/tencent/apkupdate/logic/protocol/jce/Request;->writeTo(Lcom/qq/taf/jce/JceOutputStream;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    :try_start_d
    new-instance v2, Ljava/net/URL;

    .line 778
    .line 779
    sget-object v3, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->REQUEST_SERVER_URL:Ljava/lang/String;

    .line 780
    .line 781
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    sget-object v3, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->TAG:Ljava/lang/String;

    .line 785
    .line 786
    new-instance v4, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 789
    .line 790
    .line 791
    const-string/jumbo v6, ">run serverUrl="

    .line 792
    .line 793
    .line 794
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    .line 812
    .line 813
    const-string/jumbo v3, "SSL"

    .line 814
    .line 815
    .line 816
    invoke-static {v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v3, v5, v5, v5}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-virtual {v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 828
    .line 829
    .line 830
    sget-object v3, Lorg/apache/http/conn/ssl/SSLSocketFactory;->STRICT_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 831
    .line 832
    invoke-virtual {v2, v3}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 833
    .line 834
    .line 835
    const-string/jumbo v3, "POST"

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2, v14}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 848
    .line 849
    .line 850
    const-string/jumbo v3, "User-Agent"

    .line 851
    .line 852
    .line 853
    const-string/jumbo v4, "AssistantDownloader"

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const-string/jumbo v3, "Content-Type"

    .line 860
    .line 861
    .line 862
    const-string/jumbo v4, "application/octet-stream"

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2, v3, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    const/16 v3, 0x7530

    .line 869
    .line 870
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    sget-object v3, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->TAG:Ljava/lang/String;

    .line 891
    .line 892
    new-instance v4, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 895
    .line 896
    .line 897
    const-string/jumbo v5, ">run rspCode:"

    .line 898
    .line 899
    .line 900
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    invoke-static {v3, v4}, Lcom/tencent/apkupdate/obfuscated/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->isCancel()Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-eqz v3, :cond_24

    .line 918
    .line 919
    return-void

    .line 920
    :cond_24
    const/16 v3, 0xc8

    .line 921
    .line 922
    if-ne v0, v3, :cond_2a

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    if-eqz v0, :cond_29

    .line 929
    .line 930
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 931
    .line 932
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 933
    .line 934
    .line 935
    const/16 v3, 0x800

    .line 936
    .line 937
    new-array v3, v3, [B

    .line 938
    .line 939
    :goto_10
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    const/4 v5, -0x1

    .line 944
    if-eq v4, v5, :cond_25

    .line 945
    .line 946
    invoke-virtual {v2, v3, v14, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 947
    .line 948
    .line 949
    goto :goto_10

    .line 950
    :cond_25
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    if-eqz v0, :cond_28

    .line 958
    .line 959
    array-length v2, v0

    .line 960
    const/4 v3, 0x4

    .line 961
    if-le v2, v3, :cond_28

    .line 962
    .line 963
    sget-object v2, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->TAG:Ljava/lang/String;

    .line 964
    .line 965
    new-instance v3, Ljava/lang/StringBuilder;

    .line 966
    .line 967
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 968
    .line 969
    .line 970
    const-string/jumbo v4, ">run data.length:"

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    array-length v4, v0

    .line 977
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 985
    .line 986
    .line 987
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->c([B)Lcom/tencent/apkupdate/logic/protocol/jce/Response;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    if-eqz v0, :cond_27

    .line 992
    .line 993
    iget-object v0, v0, Lcom/tencent/apkupdate/logic/protocol/jce/Response;->body:[B

    .line 994
    .line 995
    if-eqz v0, :cond_27

    .line 996
    .line 997
    iget-object v2, v1, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->sendRequest:Lcom/qq/taf/jce/JceStruct;

    .line 998
    .line 999
    invoke-static {v2, v0}, Lcom/tencent/apkupdate/obfuscated/a;->b(Lcom/qq/taf/jce/JceStruct;[B)Lcom/qq/taf/jce/JceStruct;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    if-eqz v0, :cond_26

    .line 1004
    .line 1005
    sget-object v2, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->TAG:Ljava/lang/String;

    .line 1006
    .line 1007
    const-string/jumbo v3, ">run unpageageJceResponse succ"

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1011
    .line 1012
    .line 1013
    iget-object v2, v1, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->sendRequest:Lcom/qq/taf/jce/JceStruct;

    .line 1014
    .line 1015
    invoke-virtual {v1, v2, v0}, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->onFinished(Lcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;)V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :cond_26
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->TAG:Ljava/lang/String;

    .line 1020
    .line 1021
    const-string/jumbo v2, ">run unpageageJceResponse failed, jceResponse is null"

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1025
    .line 1026
    .line 1027
    goto :goto_11

    .line 1028
    :cond_27
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->TAG:Ljava/lang/String;

    .line 1029
    .line 1030
    const-string/jumbo v2, ">run unpageageJceResponse failed,jceResp or jceResp.body null"

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1034
    .line 1035
    .line 1036
    goto :goto_11

    .line 1037
    :cond_28
    sget-object v2, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->TAG:Ljava/lang/String;

    .line 1038
    .line 1039
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    const-string/jumbo v4, ">run data maybe null:"

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1058
    .line 1059
    .line 1060
    goto :goto_11

    .line 1061
    :cond_29
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->TAG:Ljava/lang/String;

    .line 1062
    .line 1063
    const-string/jumbo v2, ">run inputStream == null"

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1067
    .line 1068
    .line 1069
    :cond_2a
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->onDataReceiveFailed()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1070
    .line 1071
    .line 1072
    goto :goto_12

    .line 1073
    :catchall_3
    move-exception v0

    .line 1074
    sget-object v2, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->TAG:Ljava/lang/String;

    .line 1075
    .line 1076
    const-string/jumbo v3, ">run error:"

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->onDataReceiveFailed()V

    .line 1083
    .line 1084
    .line 1085
    :goto_12
    return-void

    .line 1086
    :catchall_4
    move-exception v0

    .line 1087
    monitor-exit v6

    .line 1088
    throw v0

    .line 1089
    :catchall_5
    move-exception v0

    .line 1090
    monitor-exit v6

    .line 1091
    throw v0
.end method

.method public setCancel(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->isCancel:Z

    .line 17
    .line 18
    return-void
.end method

.method public setData(Lcom/qq/taf/jce/JceStruct;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/apkupdate/logic/protocol/BaseHttpRequest;->sendRequest:Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    return-void
.end method
