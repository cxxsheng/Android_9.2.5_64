.class public abstract Lcom/tenpay/sdk/download/HttpOp;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final HTTP_CONNECTIONTIMEOUT:I = 0x7530

.field public static final HTTP_CONNECTIONTIMEOUT_2G:I = 0x4e20

.field public static final HTTP_CONNECTIONTIMEOUT_3G:I = 0x2710

.field public static final HTTP_CONNECTIONTIMEOUT_WIFI_4G:I = 0x1770

.field public static final HTTP_DATA:Ljava/lang/String; = "data"

.field public static final HTTP_READTIMEOUT:I = 0xafc8

.field public static final HTTP_READ_TIMEOUT_2G:I = 0x2710

.field public static final HTTP_READ_TIMEOUT_3G:I = 0x1f40

.field public static final HTTP_READ_TIMEOUT_WIFI_4G:I = 0xfa0

.field public static final HTTP_STATUS:Ljava/lang/String; = "status"

.field public static final HTTP_TMP_FNAME:Ljava/lang/String; = "tfname"

.field public static final OP_CODE:Ljava/lang/String; = "op_code"

.field public static final OP_FAILED:I = 0x2

.field public static final OP_FIL_ERR:I = 0x6

.field public static final OP_MSG:Ljava/lang/String; = "op_msg"

.field public static final OP_OK:I = 0x1

.field public static final OP_STOP:I = 0x4

.field public static final OP_TIMEOUT:I = 0x3

.field public static final OP_URI_ERR:I = 0x5

.field private static final TAG:Ljava/lang/String; = "HttpOp"


# instance fields
.field connectTime:I

.field protected volatile isRetryWhenIpFailed:Z

.field protected mHttp:Ljava/net/HttpURLConnection;

.field protected volatile mIsNeedStop:Z

.field public mRecord:Lcom/tenpay/sdk/util/NetBean;

.field readTime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tenpay/sdk/download/HttpOp;->mHttp:Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    const/16 v0, 0x7530

    .line 8
    .line 9
    iput v0, p0, Lcom/tenpay/sdk/download/HttpOp;->connectTime:I

    .line 10
    .line 11
    const v0, 0xafc8

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/tenpay/sdk/download/HttpOp;->readTime:I

    .line 15
    .line 16
    new-instance v0, Lcom/tenpay/sdk/util/NetBean;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tenpay/sdk/util/NetBean;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tenpay/sdk/download/HttpOp;->mRecord:Lcom/tenpay/sdk/util/NetBean;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tenpay/sdk/download/HttpOp;->mIsNeedStop:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected addHttpBody(Landroid/os/Bundle;Ljava/io/InputStream;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Content-Encoding"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "gzip"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/tenpay/sdk/download/HttpOp;->readHttpBody(Landroid/os/Bundle;Ljava/io/InputStream;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected addHttpHeader(Landroid/content/Context;Landroid/os/Bundle;Ljava/net/HttpURLConnection;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "Set-Cookie"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "HttpOp"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_a

    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v8, v0

    .line 48
    check-cast v8, Ljava/util/List;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, "header : "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, " => "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {v8}, Lcom/tenpay/QwLog;->list2str(Ljava/util/List;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    move-object/from16 v9, p1

    .line 92
    .line 93
    invoke-static {v9, v0, v8}, Lcom/tenpay/api/QFuncProxy;->writeTagCookie(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    move-object/from16 v9, p1

    .line 98
    .line 99
    :goto_1
    if-eqz v7, :cond_9

    .line 100
    .line 101
    if-eqz v8, :cond_9

    .line 102
    .line 103
    new-instance v10, Ljava/lang/StringBuffer;

    .line 104
    .line 105
    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    move v12, v11

    .line 110
    :goto_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ge v12, v0, :cond_8

    .line 115
    .line 116
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->length()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-lez v13, :cond_1

    .line 127
    .line 128
    const-string/jumbo v13, "|%s"

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_1
    const-string/jumbo v13, "%s"

    .line 133
    .line 134
    .line 135
    :goto_3
    new-array v14, v5, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v0, v14, v11

    .line 138
    .line 139
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v10, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_7

    .line 151
    .line 152
    const-string/jumbo v13, "x-stgw-ssl"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_7

    .line 160
    .line 161
    const-string/jumbo v13, "_"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lcom/tenpay/QwLog;->ia([Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    array-length v13, v0

    .line 174
    if-le v13, v5, :cond_2

    .line 175
    .line 176
    iget-object v13, v1, Lcom/tenpay/sdk/download/HttpOp;->mRecord:Lcom/tenpay/sdk/util/NetBean;

    .line 177
    .line 178
    aget-object v14, v0, v5

    .line 179
    .line 180
    iput-object v14, v13, Lcom/tenpay/sdk/util/NetBean;->mServerRequestTime:Ljava/lang/String;

    .line 181
    .line 182
    :cond_2
    array-length v13, v0

    .line 183
    const/4 v14, 0x2

    .line 184
    if-le v13, v14, :cond_3

    .line 185
    .line 186
    iget-object v13, v1, Lcom/tenpay/sdk/download/HttpOp;->mRecord:Lcom/tenpay/sdk/util/NetBean;

    .line 187
    .line 188
    aget-object v14, v0, v14

    .line 189
    .line 190
    iput-object v14, v13, Lcom/tenpay/sdk/util/NetBean;->mServerActionTime:Ljava/lang/String;

    .line 191
    .line 192
    :cond_3
    array-length v13, v0

    .line 193
    const/4 v14, 0x3

    .line 194
    if-le v13, v14, :cond_4

    .line 195
    .line 196
    iget-object v13, v1, Lcom/tenpay/sdk/download/HttpOp;->mRecord:Lcom/tenpay/sdk/util/NetBean;

    .line 197
    .line 198
    aget-object v14, v0, v14

    .line 199
    .line 200
    iput-object v14, v13, Lcom/tenpay/sdk/util/NetBean;->mServerTcpTimes:Ljava/lang/String;

    .line 201
    .line 202
    :cond_4
    array-length v13, v0

    .line 203
    const/4 v14, 0x4

    .line 204
    if-le v13, v14, :cond_5

    .line 205
    .line 206
    iget-object v13, v1, Lcom/tenpay/sdk/download/HttpOp;->mRecord:Lcom/tenpay/sdk/util/NetBean;

    .line 207
    .line 208
    aget-object v14, v0, v14

    .line 209
    .line 210
    iput-object v14, v13, Lcom/tenpay/sdk/util/NetBean;->mConnectProtocol:Ljava/lang/String;

    .line 211
    .line 212
    :cond_5
    array-length v13, v0

    .line 213
    const/4 v14, 0x5

    .line 214
    if-le v13, v14, :cond_6

    .line 215
    .line 216
    iget-object v13, v1, Lcom/tenpay/sdk/download/HttpOp;->mRecord:Lcom/tenpay/sdk/util/NetBean;

    .line 217
    .line 218
    aget-object v14, v0, v14

    .line 219
    .line 220
    iput-object v14, v13, Lcom/tenpay/sdk/util/NetBean;->mServerReuseSession:Ljava/lang/String;

    .line 221
    .line 222
    :cond_6
    array-length v13, v0

    .line 223
    const/16 v14, 0x9

    .line 224
    .line 225
    if-le v13, v14, :cond_7

    .line 226
    .line 227
    iget-object v13, v1, Lcom/tenpay/sdk/download/HttpOp;->mRecord:Lcom/tenpay/sdk/util/NetBean;

    .line 228
    .line 229
    iput-object v4, v13, Lcom/tenpay/sdk/util/NetBean;->mTLSHandshakeTime:Ljava/lang/String;

    .line 230
    .line 231
    aget-object v13, v0, v14

    .line 232
    .line 233
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 237
    if-nez v13, :cond_7

    .line 238
    .line 239
    :try_start_1
    aget-object v0, v0, v14

    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v13, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v14, v1, Lcom/tenpay/sdk/download/HttpOp;->mRecord:Lcom/tenpay/sdk/util/NetBean;

    .line 251
    .line 252
    iget-object v15, v14, Lcom/tenpay/sdk/util/NetBean;->mTLSHandshakeTime:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide v15
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 261
    const-wide/16 v17, 0x3e8

    .line 262
    .line 263
    move/from16 v19, v12

    .line 264
    .line 265
    :try_start_2
    div-long v11, v15, v17

    .line 266
    .line 267
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v14, Lcom/tenpay/sdk/util/NetBean;->mTLSHandshakeTime:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :catch_0
    move-exception v0

    .line 278
    goto :goto_4

    .line 279
    :catch_1
    move-exception v0

    .line 280
    move/from16 v19, v12

    .line 281
    .line 282
    :goto_4
    :try_start_3
    invoke-static {v3, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_7
    move/from16 v19, v12

    .line 287
    .line 288
    :goto_5
    add-int/lit8 v12, v19, 0x1

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :cond_8
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->length()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-lez v0, :cond_9

    .line 298
    .line 299
    invoke-virtual {v10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    move-object/from16 v8, p2

    .line 304
    .line 305
    invoke-virtual {v8, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_9
    move-object/from16 v8, p2

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :catch_2
    move-exception v0

    .line 315
    invoke-static {v3, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    return-void
.end method

.method public createHttp(Ljava/lang/String;Landroid/content/Context;)Ljava/net/HttpURLConnection;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tenpay/util/Utils;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/tenpay/sdk/download/HttpOp;->mRecord:Lcom/tenpay/sdk/util/NetBean;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v2, Lcom/tenpay/sdk/util/NetBean;->mIsUserInnerDns:Z

    .line 13
    .line 14
    iput-object v1, v2, Lcom/tenpay/sdk/util/NetBean;->mInnerIp:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "createHttp,first replaced Url ="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 39
    .line 40
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lcom/tenpay/sdk/download/HttpOp;->getConnectAndReadTimeOut(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "https"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    const-string/jumbo v4, "Host"

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    :try_start_1
    const-string/jumbo p1, "https request..."

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 73
    .line 74
    iget v3, p0, Lcom/tenpay/sdk/download/HttpOp;->connectTime:I

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 77
    .line 78
    .line 79
    iget v3, p0, Lcom/tenpay/sdk/download/HttpOp;->readTime:I

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Ljava/net/HttpURLConnection;->setFollowRedirects(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v4, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tenpay/sdk/paynet/NetManager;->instance()Lcom/tenpay/sdk/paynet/NetManager;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, p1, v0}, Lcom/tenpay/sdk/paynet/NetManager;->addNameVerifyHost(Ljavax/net/ssl/HttpsURLConnection;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tenpay/sdk/paynet/NetManager;->instance()Lcom/tenpay/sdk/paynet/NetManager;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, p2}, Lcom/tenpay/sdk/paynet/NetManager;->getSSLFactory(Landroid/content/Context;)Ljavax/net/ssl/SSLSocketFactory;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-nez p2, :cond_1

    .line 109
    .line 110
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "https socket factory = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_2
    const-string/jumbo p1, "http request..."

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 150
    .line 151
    iget p2, p0, Lcom/tenpay/sdk/download/HttpOp;->connectTime:I

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 154
    .line 155
    .line 156
    iget p2, p0, Lcom/tenpay/sdk/download/HttpOp;->readTime:I

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Ljava/net/HttpURLConnection;->setFollowRedirects(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v4, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :catch_0
    move-exception p1

    .line 172
    const-string/jumbo p2, "HttpOp"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, ""

    .line 176
    .line 177
    .line 178
    invoke-static {p2, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    return-object v1
.end method

.method public getConnectAndReadTimeOut(Landroid/content/Context;)V
    .locals 0

    .line 1
    const/16 p1, 0x7530

    .line 2
    .line 3
    iput p1, p0, Lcom/tenpay/sdk/download/HttpOp;->connectTime:I

    .line 4
    .line 5
    const p1, 0xafc8

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/tenpay/sdk/download/HttpOp;->readTime:I

    .line 9
    .line 10
    return-void
.end method

.method public isRetryWhenIpFailed(ZLandroid/content/Context;Ljava/lang/String;ILjava/lang/Exception;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/sdk/download/HttpOp;->isRetryWhenIpFailed:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/download/HttpOp;->mRecord:Lcom/tenpay/sdk/util/NetBean;

    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/tenpay/sdk/util/NetBean;->mIsUserInnerDns:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tenpay/sdk/util/NetBean;->mInnerIp:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tenpay/api/QFuncProxy;->isNetSupport(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p3}, Lcom/tenpay/util/Utils;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iget-object v0, p0, Lcom/tenpay/sdk/download/HttpOp;->mRecord:Lcom/tenpay/sdk/util/NetBean;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tenpay/sdk/util/NetBean;->mInnerIp:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p3, v0}, Lcom/tenpay/proxy/DataProxy;->reportBadIp(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    iput-boolean p3, p0, Lcom/tenpay/sdk/download/HttpOp;->isRetryWhenIpFailed:Z

    .line 39
    .line 40
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "isRetryWhenIpFailed:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tenpay/sdk/download/HttpOp;->isRetryWhenIpFailed:Z

    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ",isNeedIpFailToTry:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, ",mIsUserInnerDns:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tenpay/sdk/download/HttpOp;->mRecord:Lcom/tenpay/sdk/util/NetBean;

    .line 72
    .line 73
    iget-boolean p1, p1, Lcom/tenpay/sdk/util/NetBean;->mIsUserInnerDns:Z

    .line 74
    .line 75
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, ",mInnerIp:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tenpay/sdk/download/HttpOp;->mRecord:Lcom/tenpay/sdk/util/NetBean;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tenpay/sdk/util/NetBean;->mInnerIp:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, ",netSupport:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Lcom/tenpay/api/QFuncProxy;->isNetSupport(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, ",status:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, ",exception:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-boolean p1, p0, Lcom/tenpay/sdk/download/HttpOp;->isRetryWhenIpFailed:Z

    .line 134
    .line 135
    return p1
.end method

.method public isV6Ip(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "["

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "isV6Ip:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ",ip:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v0
.end method

.method protected op_failed(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "op_code"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected op_fil_err(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "op_code"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x6

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected op_ok(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "op_code"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected op_stop(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "op_code"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected op_timeout(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "op_code"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected op_uri_err(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "op_code"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected readHttpBody(Landroid/os/Bundle;Ljava/io/InputStream;Z)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "entry is null..."

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "HttpOp"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    :try_start_0
    new-instance p3, Ljava/util/zip/GZIPInputStream;

    .line 20
    .line 21
    invoke-direct {p3, p2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 22
    .line 23
    .line 24
    move-object p2, p3

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :catch_1
    move-exception p1

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    :goto_0
    const/16 p3, 0x400

    .line 31
    .line 32
    new-array p3, p3, [B

    .line 33
    .line 34
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 37
    .line 38
    .line 39
    move v4, v2

    .line 40
    :goto_1
    iget-boolean v5, p0, Lcom/tenpay/sdk/download/HttpOp;->mIsNeedStop:Z

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/io/InputStream;->read([B)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-lez v5, :cond_3

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tenpay/sdk/download/HttpOp;->mRecord:Lcom/tenpay/sdk/util/NetBean;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    iput-wide v7, v4, Lcom/tenpay/sdk/util/NetBean;->mReceiveFirstTime:J

    .line 60
    .line 61
    move v4, v6

    .line 62
    :cond_2
    invoke-virtual {v3, p3, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const-string/jumbo v4, "data"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v4, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/download/HttpOp;->op_ok(Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :goto_2
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :goto_3
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_4
    return-void
.end method

.method public abstract startRun(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
.end method

.method public stopRun()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/sdk/download/HttpOp;->mIsNeedStop:Z

    .line 3
    .line 4
    return-void
.end method
