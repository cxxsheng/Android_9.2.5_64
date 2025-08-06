.class Lcom/tencent/mobileqq/msf/core/w/q$a;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msf/core/w/q;->a(ILjava/lang/String;JZLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:J

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/tencent/mobileqq/msf/core/w/q;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/w/q;ZLjava/lang/String;IJZLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/msf/core/w/q$a;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/msf/core/w/q$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/msf/core/w/q$a;->c:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/msf/core/w/q$a;->d:J

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/tencent/mobileqq/msf/core/w/q$a;->e:Z

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/msf/core/w/q$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/msf/core/w/q$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p3, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v2, p1

    .line 68
    .line 69
    const/4 p1, 0x7

    .line 70
    aput-object p8, v2, p1

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "QualityTest"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "POST"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "utf-8"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "HttpCesuResultReport"

    .line 13
    .line 14
    .line 15
    sget-object v6, Lcom/tencent/mobileqq/msf/core/w/q$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    invoke-interface {v6, v7, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const-string/jumbo v8, "MSF.C.SsoListManager"

    .line 35
    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, "entry getSsoListByHttp getspeedtest "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v9, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->a:Z

    .line 51
    .line 52
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance v6, Lcom/tencent/msf/service/protocol/serverconfig/d;

    .line 63
    .line 64
    invoke-direct {v6}, Lcom/tencent/msf/service/protocol/serverconfig/d;-><init>()V

    .line 65
    .line 66
    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    :try_start_0
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    iput-wide v11, v6, Lcom/tencent/msf/service/protocol/serverconfig/d;->a:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    iput-wide v9, v6, Lcom/tencent/msf/service/protocol/serverconfig/d;->a:J

    .line 79
    .line 80
    :goto_0
    const/4 v11, 0x1

    .line 81
    iput-byte v11, v6, Lcom/tencent/msf/service/protocol/serverconfig/d;->c:B

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->f()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    iput-object v12, v6, Lcom/tencent/msf/service/protocol/serverconfig/d;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget v12, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->c:I

    .line 90
    .line 91
    int-to-long v12, v12

    .line 92
    iput-wide v12, v6, Lcom/tencent/msf/service/protocol/serverconfig/d;->f:J

    .line 93
    .line 94
    iget-wide v12, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->d:J

    .line 95
    .line 96
    const-wide/16 v14, 0x3e8

    .line 97
    .line 98
    div-long/2addr v12, v14

    .line 99
    iput-wide v12, v6, Lcom/tencent/msf/service/protocol/serverconfig/d;->b:J

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    iput-object v12, v6, Lcom/tencent/msf/service/protocol/serverconfig/d;->g:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->c()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    int-to-long v12, v12

    .line 112
    iput-wide v12, v6, Lcom/tencent/msf/service/protocol/serverconfig/d;->h:J

    .line 113
    .line 114
    iget-boolean v12, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->e:Z

    .line 115
    .line 116
    if-eqz v12, :cond_2

    .line 117
    .line 118
    const/16 v12, 0x64

    .line 119
    .line 120
    iput v12, v6, Lcom/tencent/msf/service/protocol/serverconfig/d;->e:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iput v11, v6, Lcom/tencent/msf/service/protocol/serverconfig/d;->e:I

    .line 124
    .line 125
    :goto_1
    iget-boolean v12, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->a:Z

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    if-eqz v12, :cond_3

    .line 129
    .line 130
    iput-byte v11, v6, Lcom/tencent/msf/service/protocol/serverconfig/d;->k:B

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    iput-byte v13, v6, Lcom/tencent/msf/service/protocol/serverconfig/d;->k:B

    .line 134
    .line 135
    :goto_2
    invoke-static {v13}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    int-to-byte v12, v12

    .line 140
    iput-byte v12, v6, Lcom/tencent/msf/service/protocol/serverconfig/d;->l:B

    .line 141
    .line 142
    sget v12, Lcom/tencent/mobileqq/msf/core/s;->Z:I

    .line 143
    .line 144
    int-to-long v14, v12

    .line 145
    const-wide v16, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    and-long v14, v14, v16

    .line 151
    .line 152
    iput-wide v14, v6, Lcom/tencent/msf/service/protocol/serverconfig/d;->m:J

    .line 153
    .line 154
    new-instance v12, Lcom/qq/jce/wup/UniPacket;

    .line 155
    .line 156
    invoke-direct {v12, v11}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v13}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v14, "HttpServerListReq"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v14}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v14}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v14, v6}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    new-instance v12, Lcom/tencent/qphone/base/util/Cryptor;

    .line 179
    .line 180
    invoke-direct {v12}, Lcom/tencent/qphone/base/util/Cryptor;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/q;->a()[B

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-virtual {v12, v6, v14}, Lcom/tencent/qphone/base/util/Cryptor;->encrypt([B[B)[B

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :try_start_1
    sget-boolean v14, Lcom/tencent/qphone/base/BaseConstants;->isUseDebugSso:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    .line 192
    .line 193
    if-eqz v14, :cond_4

    .line 194
    .line 195
    :try_start_2
    new-instance v14, Ljava/net/URL;

    .line 196
    .line 197
    const-string/jumbo v15, "https://configsvr.sparta.html5.qq.com/configsvr/serverlist.jsp?mType=getssolist"

    .line 198
    .line 199
    .line 200
    invoke-direct {v14, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    move-object v2, v0

    .line 206
    :goto_3
    const/4 v12, 0x0

    .line 207
    goto/16 :goto_17

    .line 208
    .line 209
    :cond_4
    :try_start_3
    new-instance v14, Ljava/net/URL;

    .line 210
    .line 211
    const-string/jumbo v15, "https://configsvr.msf.3g.qq.com/configsvr/serverlist.jsp?mType=getssolist"

    .line 212
    .line 213
    .line 214
    invoke-direct {v14, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 221
    if-eqz v15, :cond_5

    .line 222
    .line 223
    :try_start_4
    new-instance v15, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v9, "get ssolist use url:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v8, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    move-object v2, v0

    .line 251
    const-wide/16 v9, 0x0

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    :goto_5
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    .line 262
    if-eqz v15, :cond_6

    .line 263
    .line 264
    :try_start_6
    const-string/jumbo v15, "start send checkSso msg"

    .line 265
    .line 266
    .line 267
    invoke-static {v8, v7, v15}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 268
    .line 269
    .line 270
    :cond_6
    :try_start_7
    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    check-cast v14, Ljava/net/HttpURLConnection;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 275
    .line 276
    :try_start_8
    invoke-virtual {v14, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/16 v15, 0x4e20

    .line 283
    .line 284
    invoke-virtual {v14, v15}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v15}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-virtual {v12, v6}, Ljava/io/OutputStream;->write([B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 316
    .line 317
    .line 318
    move-result v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 319
    if-eqz v12, :cond_7

    .line 320
    .line 321
    :try_start_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v15, "http rsp code "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-static {v8, v7, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    move-object v2, v0

    .line 345
    move-object v12, v14

    .line 346
    const-wide/16 v9, 0x0

    .line 347
    .line 348
    goto/16 :goto_17

    .line 349
    .line 350
    :cond_7
    :goto_6
    const/16 v12, 0xc8

    .line 351
    .line 352
    if-ne v6, v12, :cond_23

    .line 353
    .line 354
    const/16 v6, 0x80

    .line 355
    .line 356
    :try_start_a
    new-array v6, v6, [B

    .line 357
    .line 358
    new-instance v12, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    move v7, v13

    .line 364
    :goto_7
    invoke-virtual {v14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    invoke-virtual {v15, v6}, Ljava/io/InputStream;->read([B)I

    .line 369
    .line 370
    .line 371
    move-result v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 372
    const/4 v11, -0x1

    .line 373
    if-eq v15, v11, :cond_8

    .line 374
    .line 375
    :try_start_b
    new-array v11, v15, [B

    .line 376
    .line 377
    invoke-static {v6, v13, v11, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 381
    .line 382
    .line 383
    add-int/2addr v7, v15

    .line 384
    const/4 v11, 0x1

    .line 385
    goto :goto_7

    .line 386
    :cond_8
    :try_start_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 390
    const/4 v11, 0x1

    .line 391
    if-ne v6, v11, :cond_9

    .line 392
    .line 393
    :try_start_d
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, [B
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_9
    :try_start_e
    new-array v6, v7, [B

    .line 401
    .line 402
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    move v11, v13

    .line 407
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 411
    if-eqz v12, :cond_a

    .line 412
    .line 413
    :try_start_f
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    check-cast v12, [B

    .line 418
    .line 419
    array-length v15, v12

    .line 420
    invoke-static {v12, v13, v6, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 421
    .line 422
    .line 423
    array-length v12, v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 424
    add-int/2addr v11, v12

    .line 425
    goto :goto_8

    .line 426
    :cond_a
    :goto_9
    :try_start_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 427
    .line 428
    .line 429
    move-result v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 430
    if-eqz v7, :cond_b

    .line 431
    .line 432
    :try_start_11
    new-instance v7, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    const-string/jumbo v11, "send checkSso msg , costTime "

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 444
    .line 445
    .line 446
    move-result-wide v11

    .line 447
    sub-long/2addr v11, v9

    .line 448
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string/jumbo v9, " allData len is "

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    array-length v9, v6

    .line 458
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    const/4 v9, 0x4

    .line 466
    invoke-static {v8, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 467
    .line 468
    .line 469
    :cond_b
    :try_start_12
    new-instance v7, Lcom/tencent/qphone/base/util/Cryptor;

    .line 470
    .line 471
    invoke-direct {v7}, Lcom/tencent/qphone/base/util/Cryptor;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/q;->a()[B

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v7, v6, v9}, Lcom/tencent/qphone/base/util/Cryptor;->decrypt([B[B)[B

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    new-instance v7, Lcom/qq/jce/wup/UniPacket;

    .line 483
    .line 484
    const/4 v9, 0x1

    .line 485
    invoke-direct {v7, v9}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 486
    .line 487
    .line 488
    :try_start_13
    invoke-virtual {v7, v6}, Lcom/qq/jce/wup/UniPacket;->decode([B)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 489
    .line 490
    .line 491
    const-string/jumbo v6, "HttpServerListRes"

    .line 492
    .line 493
    .line 494
    :try_start_14
    new-instance v9, Lcom/tencent/msf/service/protocol/serverconfig/e;

    .line 495
    .line 496
    invoke-direct {v9}, Lcom/tencent/msf/service/protocol/serverconfig/e;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7, v6, v9}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v6, Lcom/tencent/msf/service/protocol/serverconfig/e;

    .line 504
    .line 505
    if-eqz v6, :cond_1d

    .line 506
    .line 507
    iget-wide v9, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->j:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 508
    .line 509
    :try_start_15
    iget v7, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->k:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 510
    .line 511
    :try_start_16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    if-eqz v11, :cond_c

    .line 516
    .line 517
    new-instance v11, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    const-string/jumbo v12, "getSsoListByHttp nettype="

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    iget-byte v12, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->r:B

    .line 529
    .line 530
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string/jumbo v12, ", he_threshold="

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget v12, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->s:I

    .line 540
    .line 541
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string/jumbo v12, ", policy_id="

    .line 545
    .line 546
    .line 547
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    iget-object v12, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->t:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    const/4 v12, 0x2

    .line 560
    invoke-static {v8, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :cond_c
    iget-boolean v11, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->e:Z

    .line 564
    .line 565
    if-eqz v11, :cond_e

    .line 566
    .line 567
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCurrentSSID()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 572
    .line 573
    iget-object v15, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->c:Ljava/util/ArrayList;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 574
    .line 575
    const-string/jumbo v20, "Socket"

    .line 576
    .line 577
    .line 578
    const-string/jumbo v21, "Wifi"

    .line 579
    .line 580
    .line 581
    const-string/jumbo v22, "Ipv4"

    .line 582
    .line 583
    .line 584
    :try_start_17
    iget-object v13, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->t:Ljava/lang/String;

    .line 585
    .line 586
    move-object/from16 v18, v12

    .line 587
    .line 588
    move-object/from16 v19, v15

    .line 589
    .line 590
    move-object/from16 v23, v11

    .line 591
    .line 592
    move-object/from16 v24, v13

    .line 593
    .line 594
    invoke-static/range {v18 .. v24}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 595
    .line 596
    .line 597
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 598
    .line 599
    iget-object v13, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->m:Ljava/util/ArrayList;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 600
    .line 601
    const-string/jumbo v20, "Http"

    .line 602
    .line 603
    .line 604
    const-string/jumbo v21, "Wifi"

    .line 605
    .line 606
    .line 607
    const-string/jumbo v22, "Ipv4"

    .line 608
    .line 609
    .line 610
    :try_start_18
    iget-object v15, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->t:Ljava/lang/String;

    .line 611
    .line 612
    move-object/from16 v18, v12

    .line 613
    .line 614
    move-object/from16 v19, v13

    .line 615
    .line 616
    move-object/from16 v23, v11

    .line 617
    .line 618
    move-object/from16 v24, v15

    .line 619
    .line 620
    invoke-static/range {v18 .. v24}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    iget-byte v12, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->r:B

    .line 624
    .line 625
    const/4 v13, 0x1

    .line 626
    and-int/2addr v12, v13

    .line 627
    if-ne v12, v13, :cond_d

    .line 628
    .line 629
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 630
    .line 631
    iget-object v13, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->o:Ljava/util/ArrayList;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 632
    .line 633
    const-string/jumbo v20, "Socket"

    .line 634
    .line 635
    .line 636
    const-string/jumbo v21, "Wifi"

    .line 637
    .line 638
    .line 639
    const-string/jumbo v22, "Ipv6"

    .line 640
    .line 641
    .line 642
    :try_start_19
    iget-object v15, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->t:Ljava/lang/String;

    .line 643
    .line 644
    move-object/from16 v18, v12

    .line 645
    .line 646
    move-object/from16 v19, v13

    .line 647
    .line 648
    move-object/from16 v23, v11

    .line 649
    .line 650
    move-object/from16 v24, v15

    .line 651
    .line 652
    invoke-static/range {v18 .. v24}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 656
    .line 657
    iget-object v13, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->p:Ljava/util/ArrayList;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 658
    .line 659
    const-string/jumbo v20, "Http"

    .line 660
    .line 661
    .line 662
    const-string/jumbo v21, "Wifi"

    .line 663
    .line 664
    .line 665
    const-string/jumbo v22, "Ipv6"

    .line 666
    .line 667
    .line 668
    :try_start_1a
    iget-object v15, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->t:Ljava/lang/String;

    .line 669
    .line 670
    move-object/from16 v18, v12

    .line 671
    .line 672
    move-object/from16 v19, v13

    .line 673
    .line 674
    move-object/from16 v23, v11

    .line 675
    .line 676
    move-object/from16 v24, v15

    .line 677
    .line 678
    invoke-static/range {v18 .. v24}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 682
    .line 683
    iget-object v13, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->q:Ljava/util/ArrayList;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 684
    .line 685
    const-string/jumbo v20, "Quic"

    .line 686
    .line 687
    .line 688
    const-string/jumbo v21, "Wifi"

    .line 689
    .line 690
    .line 691
    const-string/jumbo v22, "Ipv6"

    .line 692
    .line 693
    .line 694
    :try_start_1b
    iget-object v15, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->t:Ljava/lang/String;

    .line 695
    .line 696
    move-object/from16 v18, v12

    .line 697
    .line 698
    move-object/from16 v19, v13

    .line 699
    .line 700
    move-object/from16 v23, v11

    .line 701
    .line 702
    move-object/from16 v24, v15

    .line 703
    .line 704
    invoke-static/range {v18 .. v24}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    :cond_d
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 708
    .line 709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 710
    .line 711
    .line 712
    move-result-wide v12

    .line 713
    invoke-static {v11, v12, v13}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;J)J

    .line 714
    .line 715
    .line 716
    goto/16 :goto_a

    .line 717
    .line 718
    :cond_e
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCurrentAPN()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 723
    .line 724
    iget-object v13, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->b:Ljava/util/ArrayList;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 725
    .line 726
    const-string/jumbo v20, "Socket"

    .line 727
    .line 728
    .line 729
    const-string/jumbo v21, "Mobile"

    .line 730
    .line 731
    .line 732
    const-string/jumbo v22, "Ipv4"

    .line 733
    .line 734
    .line 735
    :try_start_1c
    iget-object v15, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->t:Ljava/lang/String;

    .line 736
    .line 737
    move-object/from16 v18, v12

    .line 738
    .line 739
    move-object/from16 v19, v13

    .line 740
    .line 741
    move-object/from16 v23, v11

    .line 742
    .line 743
    move-object/from16 v24, v15

    .line 744
    .line 745
    invoke-static/range {v18 .. v24}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 746
    .line 747
    .line 748
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 749
    .line 750
    iget-object v13, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->l:Ljava/util/ArrayList;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 751
    .line 752
    const-string/jumbo v20, "Http"

    .line 753
    .line 754
    .line 755
    const-string/jumbo v21, "Mobile"

    .line 756
    .line 757
    .line 758
    const-string/jumbo v22, "Ipv4"

    .line 759
    .line 760
    .line 761
    :try_start_1d
    iget-object v15, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->t:Ljava/lang/String;

    .line 762
    .line 763
    move-object/from16 v18, v12

    .line 764
    .line 765
    move-object/from16 v19, v13

    .line 766
    .line 767
    move-object/from16 v23, v11

    .line 768
    .line 769
    move-object/from16 v24, v15

    .line 770
    .line 771
    invoke-static/range {v18 .. v24}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 772
    .line 773
    .line 774
    iget-byte v12, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->r:B

    .line 775
    .line 776
    const/4 v13, 0x2

    .line 777
    and-int/2addr v12, v13

    .line 778
    if-ne v12, v13, :cond_f

    .line 779
    .line 780
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 781
    .line 782
    iget-object v13, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->o:Ljava/util/ArrayList;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 783
    .line 784
    const-string/jumbo v20, "Socket"

    .line 785
    .line 786
    .line 787
    const-string/jumbo v21, "Mobile"

    .line 788
    .line 789
    .line 790
    const-string/jumbo v22, "Ipv6"

    .line 791
    .line 792
    .line 793
    :try_start_1e
    iget-object v15, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->t:Ljava/lang/String;

    .line 794
    .line 795
    move-object/from16 v18, v12

    .line 796
    .line 797
    move-object/from16 v19, v13

    .line 798
    .line 799
    move-object/from16 v23, v11

    .line 800
    .line 801
    move-object/from16 v24, v15

    .line 802
    .line 803
    invoke-static/range {v18 .. v24}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 804
    .line 805
    .line 806
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 807
    .line 808
    iget-object v13, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->p:Ljava/util/ArrayList;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 809
    .line 810
    const-string/jumbo v20, "Http"

    .line 811
    .line 812
    .line 813
    const-string/jumbo v21, "Mobile"

    .line 814
    .line 815
    .line 816
    const-string/jumbo v22, "Ipv6"

    .line 817
    .line 818
    .line 819
    :try_start_1f
    iget-object v15, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->t:Ljava/lang/String;

    .line 820
    .line 821
    move-object/from16 v18, v12

    .line 822
    .line 823
    move-object/from16 v19, v13

    .line 824
    .line 825
    move-object/from16 v23, v11

    .line 826
    .line 827
    move-object/from16 v24, v15

    .line 828
    .line 829
    invoke-static/range {v18 .. v24}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 830
    .line 831
    .line 832
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 833
    .line 834
    iget-object v13, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->q:Ljava/util/ArrayList;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 835
    .line 836
    const-string/jumbo v20, "Quic"

    .line 837
    .line 838
    .line 839
    const-string/jumbo v21, "Mobile"

    .line 840
    .line 841
    .line 842
    const-string/jumbo v22, "Ipv6"

    .line 843
    .line 844
    .line 845
    :try_start_20
    iget-object v15, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->t:Ljava/lang/String;

    .line 846
    .line 847
    move-object/from16 v18, v12

    .line 848
    .line 849
    move-object/from16 v19, v13

    .line 850
    .line 851
    move-object/from16 v23, v11

    .line 852
    .line 853
    move-object/from16 v24, v15

    .line 854
    .line 855
    invoke-static/range {v18 .. v24}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 856
    .line 857
    .line 858
    :cond_f
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 859
    .line 860
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 861
    .line 862
    .line 863
    move-result-wide v12

    .line 864
    invoke-static {v11, v12, v13}, Lcom/tencent/mobileqq/msf/core/w/q;->b(Lcom/tencent/mobileqq/msf/core/w/q;J)J

    .line 865
    .line 866
    .line 867
    :goto_a
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 868
    .line 869
    iget v12, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->s:I

    .line 870
    .line 871
    int-to-long v12, v12

    .line 872
    invoke-virtual {v11, v12, v13}, Lcom/tencent/mobileqq/msf/core/w/q;->a(J)V

    .line 873
    .line 874
    .line 875
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 876
    .line 877
    .line 878
    move-result v11

    .line 879
    if-eqz v11, :cond_11

    .line 880
    .line 881
    iget-object v11, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->n:[B

    .line 882
    .line 883
    if-eqz v11, :cond_10

    .line 884
    .line 885
    new-instance v11, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 888
    .line 889
    .line 890
    const-string/jumbo v12, "begin_to_parse_speedtest info len "

    .line 891
    .line 892
    .line 893
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    iget-object v12, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->n:[B

    .line 897
    .line 898
    array-length v12, v12

    .line 899
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v11

    .line 906
    const/4 v12, 0x2

    .line 907
    invoke-static {v8, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 908
    .line 909
    .line 910
    goto :goto_b

    .line 911
    :cond_10
    const-string/jumbo v11, "begin_to_parse_speedtest info, but vCesuInfo null"

    .line 912
    .line 913
    .line 914
    const/4 v12, 0x2

    .line 915
    invoke-static {v8, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 916
    .line 917
    .line 918
    :cond_11
    :goto_b
    iget-object v11, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->n:[B

    .line 919
    .line 920
    if-eqz v11, :cond_1f

    .line 921
    .line 922
    array-length v11, v11
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    .line 923
    if-lez v11, :cond_1f

    .line 924
    .line 925
    :try_start_21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 926
    .line 927
    .line 928
    move-result v11

    .line 929
    if-eqz v11, :cond_12

    .line 930
    .line 931
    const-string/jumbo v11, "begin, get speed test list"

    .line 932
    .line 933
    .line 934
    const/4 v12, 0x2

    .line 935
    invoke-static {v8, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 936
    .line 937
    .line 938
    :cond_12
    new-instance v11, Lcom/qq/jce/wup/UniPacket;

    .line 939
    .line 940
    const/4 v12, 0x1

    .line 941
    invoke-direct {v11, v12}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 942
    .line 943
    .line 944
    iget-object v12, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->n:[B

    .line 945
    .line 946
    invoke-virtual {v11, v12}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v11}, Lcom/qq/jce/wup/UniPacket;->getFuncName()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v12

    .line 953
    new-instance v13, Lcom/tencent/msf/service/protocol/push/h/d;

    .line 954
    .line 955
    invoke-direct {v13}, Lcom/tencent/msf/service/protocol/push/h/d;-><init>()V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v11, v2, v13}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v11

    .line 962
    check-cast v11, Lcom/tencent/msf/service/protocol/push/h/d;

    .line 963
    .line 964
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 965
    .line 966
    .line 967
    move-result v13

    .line 968
    if-eqz v13, :cond_13

    .line 969
    .line 970
    new-instance v13, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 973
    .line 974
    .line 975
    const-string/jumbo v15, "stQualityTest funcname: ("

    .line 976
    .line 977
    .line 978
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    const-string/jumbo v15, ")  cProtoType="

    .line 985
    .line 986
    .line 987
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    iget-short v15, v11, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    .line 991
    .line 992
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v13

    .line 999
    const/4 v15, 0x2

    .line 1000
    invoke-static {v8, v15, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_13
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-eqz v2, :cond_1f

    .line 1008
    .line 1009
    iget-short v2, v11, Lcom/tencent/msf/service/protocol/push/h/d;->a:S

    .line 1010
    .line 1011
    const/4 v12, 0x1

    .line 1012
    if-ne v12, v2, :cond_14

    .line 1013
    .line 1014
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->a:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 1015
    .line 1016
    :goto_c
    move-object v12, v2

    .line 1017
    goto :goto_d

    .line 1018
    :cond_14
    const/4 v12, 0x2

    .line 1019
    if-ne v12, v2, :cond_15

    .line 1020
    .line 1021
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->b:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 1022
    .line 1023
    goto :goto_c

    .line 1024
    :cond_15
    const/4 v12, 0x3

    .line 1025
    if-ne v12, v2, :cond_16

    .line 1026
    .line 1027
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/t/c$d;->c:Lcom/tencent/mobileqq/msf/core/net/t/c$d;

    .line 1028
    .line 1029
    goto :goto_c

    .line 1030
    :cond_16
    const/4 v12, 0x0

    .line 1031
    :goto_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    if-eqz v2, :cond_17

    .line 1036
    .line 1037
    const-string/jumbo v2, "start to triggler speedtest action"

    .line 1038
    .line 1039
    .line 1040
    const/4 v13, 0x2

    .line 1041
    invoke-static {v8, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_17
    new-instance v2, Lcom/tencent/mobileqq/msf/core/net/t/c;

    .line 1045
    .line 1046
    invoke-direct {v2, v11, v12}, Lcom/tencent/mobileqq/msf/core/net/t/c;-><init>(Lcom/tencent/msf/service/protocol/push/h/d;Lcom/tencent/mobileqq/msf/core/net/t/c$d;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/net/t/c;->i()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v11

    .line 1057
    if-eqz v11, :cond_18

    .line 1058
    .line 1059
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    const-string/jumbo v12, "speed_test result: "

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v11

    .line 1077
    const/4 v12, 0x2

    .line 1078
    invoke-static {v8, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v11

    .line 1085
    if-nez v11, :cond_1f

    .line 1086
    .line 1087
    new-instance v11, Lcom/tencent/msf/service/protocol/serverconfig/c;

    .line 1088
    .line 1089
    invoke-direct {v11}, Lcom/tencent/msf/service/protocol/serverconfig/c;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    iget v12, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->c:I

    .line 1093
    .line 1094
    int-to-long v12, v12

    .line 1095
    iput-wide v12, v11, Lcom/tencent/msf/service/protocol/serverconfig/c;->b:J

    .line 1096
    .line 1097
    iget-object v12, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->b:Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v12

    .line 1103
    iput-wide v12, v11, Lcom/tencent/msf/service/protocol/serverconfig/c;->a:J

    .line 1104
    .line 1105
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v12

    .line 1109
    iput-object v12, v11, Lcom/tencent/msf/service/protocol/serverconfig/c;->c:Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    iput-object v2, v11, Lcom/tencent/msf/service/protocol/serverconfig/c;->d:[B

    .line 1116
    .line 1117
    new-instance v2, Lcom/qq/jce/wup/UniPacket;

    .line 1118
    .line 1119
    const/4 v12, 0x1

    .line 1120
    invoke-direct {v2, v12}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 1121
    .line 1122
    .line 1123
    const/4 v12, 0x0

    .line 1124
    invoke-virtual {v2, v12}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v5}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2, v5}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v2, v5, v11}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v2}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    new-instance v5, Lcom/tencent/qphone/base/util/Cryptor;

    .line 1141
    .line 1142
    invoke-direct {v5}, Lcom/tencent/qphone/base/util/Cryptor;-><init>()V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/q;->a()[B

    .line 1146
    .line 1147
    .line 1148
    move-result-object v12

    .line 1149
    invoke-virtual {v5, v2, v12}, Lcom/tencent/qphone/base/util/Cryptor;->encrypt([B[B)[B

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    if-eqz v5, :cond_19

    .line 1158
    .line 1159
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    const-string/jumbo v12, "stSpeedTestResult appid="

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    iget-wide v12, v11, Lcom/tencent/msf/service/protocol/serverconfig/c;->b:J

    .line 1171
    .line 1172
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    const-string/jumbo v12, "uin="

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    iget-wide v12, v11, Lcom/tencent/msf/service/protocol/serverconfig/c;->a:J

    .line 1182
    .line 1183
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    const/4 v12, 0x2

    .line 1191
    invoke-static {v8, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    const-string/jumbo v12, "upload speed test result to httpsvr: enry_bufferlen : "

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    array-length v12, v2

    .line 1206
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    const/4 v12, 0x2

    .line 1214
    invoke-static {v8, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_19
    sget-boolean v5, Lcom/tencent/qphone/base/BaseConstants;->isUseDebugSso:Z

    .line 1218
    .line 1219
    if-eqz v5, :cond_1a

    .line 1220
    .line 1221
    new-instance v5, Ljava/net/URL;

    .line 1222
    .line 1223
    const-string/jumbo v12, "https://configsvr.sparta.html5.qq.com/configsvr/cesureport.jsp"

    .line 1224
    .line 1225
    .line 1226
    invoke-direct {v5, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_e

    .line 1230
    :cond_1a
    new-instance v5, Ljava/net/URL;

    .line 1231
    .line 1232
    const-string/jumbo v12, "https://configsvr.msf.3g.qq.com/configsvr/cesureport.jsp"

    .line 1233
    .line 1234
    .line 1235
    invoke-direct {v5, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    :goto_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v12

    .line 1242
    if-eqz v12, :cond_1b

    .line 1243
    .line 1244
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    const-string/jumbo v13, "upload result using url: "

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v13

    .line 1259
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v12

    .line 1266
    const/4 v13, 0x2

    .line 1267
    invoke-static {v8, v13, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1273
    .line 1274
    .line 1275
    const-string/jumbo v13, "start http upload speedtest msg:  "

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    iget-object v11, v11, Lcom/tencent/msf/service/protocol/serverconfig/c;->d:[B

    .line 1282
    .line 1283
    invoke-static {v11}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v11

    .line 1287
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v11

    .line 1294
    const/4 v12, 0x2

    .line 1295
    invoke-static {v8, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_1b
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    .line 1303
    .line 1304
    const/4 v11, 0x1

    .line 1305
    :try_start_22
    invoke-virtual {v5, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    const/16 v3, 0x4e20

    .line 1312
    .line 1313
    invoke-virtual {v5, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v5, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v3

    .line 1348
    if-eqz v3, :cond_1c

    .line 1349
    .line 1350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    const-string/jumbo v11, "send speedtest result sucess, code4upload "

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    const/4 v3, 0x2

    .line 1369
    invoke-static {v8, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    .line 1370
    .line 1371
    .line 1372
    :cond_1c
    move-object v14, v5

    .line 1373
    goto/16 :goto_10

    .line 1374
    .line 1375
    :catchall_3
    move-exception v0

    .line 1376
    move-object v2, v0

    .line 1377
    move-object v12, v5

    .line 1378
    goto/16 :goto_13

    .line 1379
    .line 1380
    :catch_1
    move-exception v0

    .line 1381
    move-object v2, v0

    .line 1382
    move-object v14, v5

    .line 1383
    goto :goto_f

    .line 1384
    :catch_2
    move-exception v0

    .line 1385
    move-object v2, v0

    .line 1386
    :goto_f
    :try_start_23
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    if-eqz v5, :cond_20

    .line 1395
    .line 1396
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    const-string/jumbo v11, "upload speed_test result error: "

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v5

    .line 1414
    const/4 v11, 0x4

    .line 1415
    invoke-static {v8, v11, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    .line 1416
    .line 1417
    .line 1418
    goto :goto_11

    .line 1419
    :catchall_4
    move-exception v0

    .line 1420
    move-object v2, v0

    .line 1421
    move-object v12, v14

    .line 1422
    goto/16 :goto_13

    .line 1423
    .line 1424
    :catchall_5
    move-exception v0

    .line 1425
    move-object v2, v0

    .line 1426
    move-object v12, v14

    .line 1427
    const/4 v7, 0x0

    .line 1428
    goto/16 :goto_13

    .line 1429
    .line 1430
    :cond_1d
    :try_start_24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    if-eqz v2, :cond_1e

    .line 1435
    .line 1436
    const-string/jumbo v2, "received sso list is null."

    .line 1437
    .line 1438
    .line 1439
    const/4 v3, 0x4

    .line 1440
    invoke-static {v8, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_1e
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 1444
    .line 1445
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v9

    .line 1449
    const v3, 0x36ee80

    .line 1450
    .line 1451
    .line 1452
    int-to-long v11, v3

    .line 1453
    add-long/2addr v9, v11

    .line 1454
    invoke-static {v2, v9, v10}, Lcom/tencent/mobileqq/msf/core/w/q;->c(Lcom/tencent/mobileqq/msf/core/w/q;J)J

    .line 1455
    .line 1456
    .line 1457
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 1458
    .line 1459
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/w/q;->t()V

    .line 1460
    .line 1461
    .line 1462
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 1463
    .line 1464
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v9

    .line 1468
    add-long/2addr v9, v11

    .line 1469
    invoke-static {v2, v9, v10}, Lcom/tencent/mobileqq/msf/core/w/q;->d(Lcom/tencent/mobileqq/msf/core/w/q;J)J

    .line 1470
    .line 1471
    .line 1472
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 1473
    .line 1474
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/w/q;->u()V

    .line 1475
    .line 1476
    .line 1477
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 1478
    .line 1479
    const/4 v3, 0x1

    .line 1480
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;I)I
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    .line 1481
    .line 1482
    .line 1483
    const/4 v7, 0x0

    .line 1484
    const-wide/16 v9, 0x0

    .line 1485
    .line 1486
    :cond_1f
    :goto_10
    const-string/jumbo v3, "succ"

    .line 1487
    .line 1488
    .line 1489
    :cond_20
    :goto_11
    if-eqz v6, :cond_25

    .line 1490
    .line 1491
    const/4 v2, 0x2

    .line 1492
    :try_start_25
    new-array v5, v2, [Ljava/lang/Object;

    .line 1493
    .line 1494
    const-string/jumbo v2, "[getSsoListByHttp] bNewConn, "

    .line 1495
    .line 1496
    .line 1497
    const/4 v11, 0x0

    .line 1498
    aput-object v2, v5, v11

    .line 1499
    .line 1500
    iget-byte v2, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->u:B

    .line 1501
    .line 1502
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    const/4 v11, 0x1

    .line 1507
    aput-object v2, v5, v11

    .line 1508
    .line 1509
    invoke-static {v8, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 1513
    .line 1514
    iget-byte v5, v6, Lcom/tencent/msf/service/protocol/serverconfig/e;->u:B

    .line 1515
    .line 1516
    if-ne v5, v11, :cond_21

    .line 1517
    .line 1518
    goto :goto_12

    .line 1519
    :cond_21
    const/4 v11, 0x0

    .line 1520
    :goto_12
    invoke-static {v2, v11}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;Z)Z

    .line 1521
    .line 1522
    .line 1523
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 1524
    .line 1525
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/w/q;->b(Lcom/tencent/mobileqq/msf/core/w/q;)Lcom/tencent/mobileqq/msf/core/w/q$b;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    if-eqz v2, :cond_25

    .line 1530
    .line 1531
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 1532
    .line 1533
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/w/q;->b(Lcom/tencent/mobileqq/msf/core/w/q;)Lcom/tencent/mobileqq/msf/core/w/q$b;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 1538
    .line 1539
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v5

    .line 1543
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/msf/core/w/q$b;->a(Z)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    .line 1544
    .line 1545
    .line 1546
    goto/16 :goto_15

    .line 1547
    .line 1548
    :catchall_6
    move-exception v0

    .line 1549
    move-object v2, v0

    .line 1550
    move-object v12, v14

    .line 1551
    const/4 v7, 0x0

    .line 1552
    const-wide/16 v9, 0x0

    .line 1553
    .line 1554
    :goto_13
    :try_start_26
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    if-eqz v5, :cond_22

    .line 1563
    .line 1564
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1567
    .line 1568
    .line 1569
    const-string/jumbo v6, "getSsoListByHttp error "

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v5

    .line 1582
    const/4 v6, 0x4

    .line 1583
    invoke-static {v8, v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1584
    .line 1585
    .line 1586
    :cond_22
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 1587
    .line 1588
    const/4 v5, 0x0

    .line 1589
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;I)I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    .line 1590
    .line 1591
    .line 1592
    move v13, v7

    .line 1593
    move-object v14, v12

    .line 1594
    goto :goto_14

    .line 1595
    :catchall_7
    move-exception v0

    .line 1596
    move-object v2, v0

    .line 1597
    move v13, v7

    .line 1598
    goto :goto_17

    .line 1599
    :cond_23
    :try_start_27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1602
    .line 1603
    .line 1604
    const-string/jumbo v3, "respCode is "

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v3

    .line 1621
    if-eqz v3, :cond_24

    .line 1622
    .line 1623
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1626
    .line 1627
    .line 1628
    const-string/jumbo v5, "send checkSso msg , resp code is "

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v3

    .line 1641
    const/4 v5, 0x4

    .line 1642
    invoke-static {v8, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    :cond_24
    iget-object v3, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 1646
    .line 1647
    const/4 v5, 0x0

    .line 1648
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;I)I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    .line 1649
    .line 1650
    .line 1651
    move-object v3, v2

    .line 1652
    const-wide/16 v9, 0x0

    .line 1653
    .line 1654
    const/4 v13, 0x0

    .line 1655
    :goto_14
    move v7, v13

    .line 1656
    :cond_25
    :goto_15
    if-eqz v14, :cond_28

    .line 1657
    .line 1658
    :try_start_28
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    .line 1659
    .line 1660
    .line 1661
    goto :goto_1a

    .line 1662
    :catchall_8
    move-exception v0

    .line 1663
    move-object v2, v0

    .line 1664
    goto :goto_18

    .line 1665
    :catchall_9
    move-exception v0

    .line 1666
    move-object v2, v0

    .line 1667
    move-object v12, v14

    .line 1668
    const-wide/16 v9, 0x0

    .line 1669
    .line 1670
    goto :goto_16

    .line 1671
    :catchall_a
    move-exception v0

    .line 1672
    move-object v2, v0

    .line 1673
    const-wide/16 v9, 0x0

    .line 1674
    .line 1675
    const/4 v12, 0x0

    .line 1676
    :goto_16
    const/4 v13, 0x0

    .line 1677
    :goto_17
    :try_start_29
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v3

    .line 1681
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1682
    .line 1683
    .line 1684
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    if-eqz v2, :cond_26

    .line 1689
    .line 1690
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1691
    .line 1692
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1693
    .line 1694
    .line 1695
    const-string/jumbo v5, "getssolisthttp error_ocurr_result: "

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v5

    .line 1705
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    const/4 v5, 0x2

    .line 1713
    invoke-static {v8, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    :cond_26
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 1717
    .line 1718
    const/4 v5, 0x0

    .line 1719
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;I)I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    .line 1720
    .line 1721
    .line 1722
    if-eqz v12, :cond_27

    .line 1723
    .line 1724
    :try_start_2a
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    .line 1725
    .line 1726
    .line 1727
    goto :goto_19

    .line 1728
    :catchall_b
    move-exception v0

    .line 1729
    move-object v2, v0

    .line 1730
    move v7, v13

    .line 1731
    :goto_18
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_1a

    .line 1735
    :cond_27
    :goto_19
    move v7, v13

    .line 1736
    :cond_28
    :goto_1a
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->f:Ljava/lang/String;

    .line 1737
    .line 1738
    if-eqz v2, :cond_2a

    .line 1739
    .line 1740
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    if-lez v2, :cond_2a

    .line 1745
    .line 1746
    new-instance v2, Ljava/util/ArrayList;

    .line 1747
    .line 1748
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1749
    .line 1750
    .line 1751
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1752
    .line 1753
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1754
    .line 1755
    .line 1756
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v6

    .line 1760
    iget-object v6, v6, Lcom/tencent/mobileqq/msf/core/MsfCore;->timeFormatter:Ljava/text/SimpleDateFormat;

    .line 1761
    .line 1762
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1763
    .line 1764
    .line 1765
    move-result-wide v11

    .line 1766
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v11

    .line 1770
    invoke-virtual {v6, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v6

    .line 1774
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1775
    .line 1776
    .line 1777
    const-string/jumbo v6, "|"

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    .line 1795
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->f:Ljava/lang/String;

    .line 1796
    .line 1797
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v3

    .line 1810
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1811
    .line 1812
    .line 1813
    move-result v5

    .line 1814
    if-eqz v5, :cond_29

    .line 1815
    .line 1816
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1817
    .line 1818
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1819
    .line 1820
    .line 1821
    const-string/jumbo v6, "add waitReportData "

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v5

    .line 1834
    const/4 v6, 0x2

    .line 1835
    invoke-static {v8, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    :cond_29
    :try_start_2b
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2b
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2b .. :try_end_2b} :catch_3

    .line 1843
    .line 1844
    .line 1845
    goto :goto_1b

    .line 1846
    :catch_3
    move-exception v0

    .line 1847
    move-object v3, v0

    .line 1848
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1849
    .line 1850
    .line 1851
    :goto_1b
    new-instance v3, Ljava/util/HashMap;

    .line 1852
    .line 1853
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1854
    .line 1855
    .line 1856
    const-string/jumbo v4, "CHECKSSOLISTBYHTTP"

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/w/q$a;->g:Lcom/tencent/mobileqq/msf/core/w/q;

    .line 1863
    .line 1864
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q;Ljava/util/HashMap;)V

    .line 1865
    .line 1866
    .line 1867
    :cond_2a
    return-void

    .line 1868
    :catchall_c
    move-exception v0

    .line 1869
    move-object v2, v0

    .line 1870
    if-eqz v12, :cond_2b

    .line 1871
    .line 1872
    :try_start_2c
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    .line 1873
    .line 1874
    .line 1875
    goto :goto_1c

    .line 1876
    :catchall_d
    move-exception v0

    .line 1877
    move-object v3, v0

    .line 1878
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1879
    .line 1880
    .line 1881
    :cond_2b
    :goto_1c
    throw v2
.end method
