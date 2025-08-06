.class public Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;
.super Ljava/io/InputStream;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private context:Landroid/content/Context;

.field private isFirstReadBuffer:Z

.field private mInputStream:Ljava/io/InputStream;

.field private monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/tencent/mobileqq/msf/sdk/utils/c;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->isFirstReadBuffer:Z

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->mInputStream:Ljava/io/InputStream;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->context:Landroid/content/Context;

    .line 31
    .line 32
    return-void
.end method

.method private static bytesToHex([BII)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    move v1, p1

    .line 7
    :goto_0
    add-int v2, p1, p2

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    aget-byte v2, p0, v1

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-ge v3, v4, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private getHttpResponseInfo([BII)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, "MSF.D.MonitorSocket"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move/from16 v0, p2

    .line 10
    .line 11
    move v5, v0

    .line 12
    move v6, v4

    .line 13
    :goto_0
    add-int v7, p2, p3

    .line 14
    .line 15
    if-ge v5, v7, :cond_b

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    :try_start_0
    aget-byte v9, v2, v5

    .line 19
    .line 20
    const/16 v10, 0xd

    .line 21
    .line 22
    if-ne v9, v10, :cond_a

    .line 23
    .line 24
    add-int/lit8 v9, v5, 0x1

    .line 25
    .line 26
    if-ge v9, v7, :cond_a

    .line 27
    .line 28
    aget-byte v9, v2, v9

    .line 29
    .line 30
    const/16 v10, 0xa

    .line 31
    .line 32
    if-ne v9, v10, :cond_a

    .line 33
    .line 34
    new-instance v9, Ljava/lang/String;

    .line 35
    .line 36
    sub-int v10, v5, v0

    .line 37
    .line 38
    invoke-direct {v9, v2, v0, v10}, Ljava/lang/String;-><init>([BII)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v10, v5, 0x2

    .line 42
    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    if-ne v6, v11, :cond_0

    .line 47
    .line 48
    const-string/jumbo v0, " "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    array-length v7, v0

    .line 56
    if-lt v7, v8, :cond_9

    .line 57
    .line 58
    iget-object v7, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 59
    .line 60
    iget-object v7, v7, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 61
    .line 62
    aget-object v0, v0, v11

    .line 63
    .line 64
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setResponseCode(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 73
    const-string/jumbo v12, ".apk"

    .line 74
    .line 75
    .line 76
    const/4 v13, 0x3

    .line 77
    const/4 v14, 0x4

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    add-int/lit8 v0, v10, 0x10

    .line 81
    .line 82
    const-string/jumbo v5, " String="

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "Read Head="

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, "504B0304"

    .line 89
    .line 90
    .line 91
    if-ge v0, v7, :cond_2

    .line 92
    .line 93
    const/16 v0, 0x10

    .line 94
    .line 95
    :try_start_1
    invoke-static {v2, v10, v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->bytesToHex([BII)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-virtual {v15, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 110
    .line 111
    iget-object v9, v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 112
    .line 113
    invoke-virtual {v9, v11}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setFileType(I)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 117
    .line 118
    iget-object v9, v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 119
    .line 120
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setResponseBodyHex(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_4

    .line 128
    .line 129
    new-array v9, v14, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v6, v9, v4

    .line 132
    .line 133
    aput-object v7, v9, v11

    .line 134
    .line 135
    aput-object v5, v9, v8

    .line 136
    .line 137
    new-instance v4, Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {v4, v2, v10, v0}, Ljava/lang/String;-><init>([BII)V

    .line 140
    .line 141
    .line 142
    aput-object v4, v9, v13

    .line 143
    .line 144
    invoke-static {v3, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    sub-int/2addr v7, v10

    .line 149
    invoke-static {v2, v10, v7}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->bytesToHex([BII)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-virtual {v15, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_3

    .line 162
    .line 163
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 164
    .line 165
    iget-object v9, v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 166
    .line 167
    invoke-virtual {v9, v11}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setFileType(I)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-object v9, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 171
    .line 172
    iget-object v9, v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 173
    .line 174
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setResponseBodyHex(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_4

    .line 182
    .line 183
    new-array v9, v14, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v6, v9, v4

    .line 186
    .line 187
    aput-object v0, v9, v11

    .line 188
    .line 189
    aput-object v5, v9, v8

    .line 190
    .line 191
    new-instance v0, Ljava/lang/String;

    .line 192
    .line 193
    invoke-direct {v0, v2, v10, v7}, Ljava/lang/String;-><init>([BII)V

    .line 194
    .line 195
    .line 196
    aput-object v0, v9, v13

    .line 197
    .line 198
    invoke-static {v3, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->getUrl()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->getUrl()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->getFileType()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ne v0, v11, :cond_5

    .line 234
    .line 235
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->getFileType()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eq v0, v8, :cond_b

    .line 244
    .line 245
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 248
    .line 249
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->responseHeaderGuessInfo:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->getUrl()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 261
    .line 262
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setFileType(I)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :cond_6
    const-string/jumbo v0, ":"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 274
    if-lez v7, :cond_9

    .line 275
    .line 276
    :try_start_2
    invoke-virtual {v9, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    add-int/lit8 v15, v7, 0x2

    .line 281
    .line 282
    invoke-virtual {v9, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    const-string/jumbo v14, "Content-Type"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    if-eqz v14, :cond_7

    .line 294
    .line 295
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 296
    .line 297
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 298
    .line 299
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setMimeType(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v0, "application/vnd.android.package-archive"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 312
    .line 313
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 314
    .line 315
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setFileType(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_7
    const-string/jumbo v14, "Content-Length"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_8

    .line 327
    .line 328
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 329
    .line 330
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 331
    .line 332
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setResponseLength(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_8
    invoke-virtual {v15, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-lez v0, :cond_9

    .line 341
    .line 342
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 343
    .line 344
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->getFileType()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eq v0, v11, :cond_9

    .line 351
    .line 352
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 353
    .line 354
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 355
    .line 356
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->responseHeaderGuessInfo:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    .line 362
    .line 363
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    .line 364
    .line 365
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;->setFileType(I)V
    :try_end_2
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :catch_0
    move-exception v0

    .line 370
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    if-eqz v12, :cond_9

    .line 375
    .line 376
    const/4 v12, 0x6

    .line 377
    new-array v12, v12, [Ljava/lang/Object;

    .line 378
    .line 379
    const-string/jumbo v14, "header parse error, index="

    .line 380
    .line 381
    .line 382
    aput-object v14, v12, v4

    .line 383
    .line 384
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    aput-object v7, v12, v11

    .line 389
    .line 390
    const-string/jumbo v7, " line="

    .line 391
    .line 392
    .line 393
    aput-object v7, v12, v8

    .line 394
    .line 395
    aput-object v9, v12, v13

    .line 396
    .line 397
    const-string/jumbo v7, " error info="

    .line 398
    .line 399
    .line 400
    const/4 v9, 0x4

    .line 401
    aput-object v7, v12, v9

    .line 402
    .line 403
    const/4 v7, 0x5

    .line 404
    aput-object v0, v12, v7

    .line 405
    .line 406
    invoke-static {v3, v8, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 407
    .line 408
    .line 409
    :cond_9
    :goto_2
    move v0, v10

    .line 410
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :catch_1
    move-exception v0

    .line 415
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_b

    .line 420
    .line 421
    const-string/jumbo v2, "getHttpResponseInfo ERROR="

    .line 422
    .line 423
    .line 424
    invoke-static {v3, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    :cond_b
    :goto_3
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->mInputStream:Ljava/io/InputStream;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->mInputStream:Ljava/io/InputStream;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->mInputStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0
.end method

.method public read([B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string/jumbo v2, "|"

    const-string/jumbo v3, "MSF.D.MonitorSocket"

    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    const/4 v8, 0x4

    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v9

    if-eqz v9, :cond_0

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v1, v2, v5

    aput-object v0, v2, v7

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const/4 v0, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-interface {v4, v8, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 3
    :cond_0
    :try_start_0
    iget-object v4, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->mInputStream:Ljava/io/InputStream;

    move/from16 v8, p2

    move/from16 v9, p3

    invoke-virtual {v4, v0, v8, v9}, Ljava/io/InputStream;->read([BII)I

    move-result v4
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    .line 4
    iget-boolean v10, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->isFirstReadBuffer:Z

    if-eqz v10, :cond_1

    .line 5
    iput-boolean v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->isFirstReadBuffer:Z

    .line 6
    sget-boolean v5, Lcom/tencent/qphone/base/util/BaseApplication;->httpMonitorBan:Z

    if-nez v5, :cond_1

    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v5, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->i:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorHttpInfo;

    if-eqz v5, :cond_1

    .line 7
    invoke-direct/range {p0 .. p3}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->getHttpResponseInfo([BII)V

    :cond_1
    const/4 v0, -0x1

    if-ne v4, v0, :cond_2

    return v4

    .line 8
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketImplFactory;->isServerSocket(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    .line 9
    :cond_3
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->f:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v5, ":MSF"

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getSystemNetworkType()I

    move-result v0

    goto :goto_0

    .line 11
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getSystemNetworkType()I

    move-result v0

    :goto_0
    if-nez v0, :cond_6

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v8

    const-string/jumbo v9, "connectivity"

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/ConnectivityManager;

    .line 13
    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 14
    invoke-static {v8}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v0

    if-ne v0, v7, :cond_5

    move v0, v6

    goto :goto_1

    .line 15
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketImplFactory;->isNetworkTypeMobile(I)Z

    move-result v8

    if-ne v8, v7, :cond_6

    move v0, v7

    .line 16
    :cond_6
    :goto_1
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v8, v8, Lcom/tencent/mobileqq/msf/sdk/utils/c;->f:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 17
    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/n;->a0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_5

    .line 18
    :cond_7
    sget-object v5, Lcom/tencent/mobileqq/msf/core/net/t/g;->f:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 19
    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    sget-object v8, Lcom/tencent/mobileqq/msf/sdk/utils/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/msf/sdk/utils/b;

    if-nez v5, :cond_8

    .line 20
    new-instance v5, Lcom/tencent/mobileqq/msf/sdk/utils/b;

    iget-object v8, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v10, v8, Lcom/tencent/mobileqq/msf/sdk/utils/c;->d:Ljava/lang/String;

    const/4 v11, 0x0

    iget v12, v8, Lcom/tencent/mobileqq/msf/sdk/utils/c;->e:I

    sget-short v13, Lcom/tencent/mobileqq/msf/sdk/utils/c;->p:S

    int-to-long v14, v4

    move-object v9, v5

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/msf/sdk/utils/b;-><init>(Ljava/lang/String;Ljava/lang/String;IIJI)V

    const-string/jumbo v8, "QualityTest"

    .line 21
    iput-object v8, v5, Lcom/tencent/mobileqq/msf/sdk/utils/b;->h:Ljava/lang/String;

    .line 22
    sget-object v8, Lcom/tencent/qphone/base/util/BaseApplication;->monitor:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->getSTATUS()B

    move-result v8

    iput-byte v8, v5, Lcom/tencent/mobileqq/msf/sdk/utils/b;->i:B

    .line 23
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v8, v8, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    iput v8, v5, Lcom/tencent/mobileqq/msf/sdk/utils/b;->j:I

    .line 24
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    sget-object v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v8, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 25
    :cond_8
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    sget-object v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v8, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-long v10, v4

    invoke-virtual {v5, v10, v11}, Lcom/tencent/mobileqq/msf/sdk/utils/b;->a(J)Lcom/tencent/mobileqq/msf/sdk/utils/b;

    move-result-object v10

    invoke-virtual {v9, v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :goto_2
    iget-object v8, v5, Lcom/tencent/mobileqq/msf/sdk/utils/b;->l:Ljava/lang/Runnable;

    if-nez v8, :cond_9

    .line 27
    iget-object v8, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget v9, v5, Lcom/tencent/mobileqq/msf/sdk/utils/b;->j:I

    sget-short v10, Lcom/tencent/mobileqq/msf/sdk/utils/c;->p:S

    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/msf/sdk/utils/c;->a(II)Ljava/lang/Runnable;

    .line 28
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_f

    .line 29
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "qualityTest|"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v9, v9, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "|read|"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "QualityTest.PushList"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->monitor:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->getSTATUS()B

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/sdk/utils/b;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_6

    .line 30
    :cond_a
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/msf/sdk/utils/b;

    if-nez v2, :cond_b

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/msf/sdk/utils/b;

    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v10, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->d:Ljava/lang/String;

    const/4 v11, 0x0

    iget v12, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->e:I

    sget-short v13, Lcom/tencent/mobileqq/msf/sdk/utils/c;->p:S

    int-to-long v14, v4

    move-object v9, v2

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/msf/sdk/utils/b;-><init>(Ljava/lang/String;Ljava/lang/String;IIJI)V

    .line 32
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->monitor:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->getSTATUS()B

    move-result v0

    iput-byte v0, v2, Lcom/tencent/mobileqq/msf/sdk/utils/b;->i:B

    .line 33
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v5, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    iput-object v5, v2, Lcom/tencent/mobileqq/msf/sdk/utils/b;->h:Ljava/lang/String;

    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v2, Lcom/tencent/mobileqq/msf/sdk/utils/b;->j:I

    .line 35
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 36
    :cond_b
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    int-to-long v8, v4

    invoke-virtual {v2, v8, v9}, Lcom/tencent/mobileqq/msf/sdk/utils/b;->a(J)Lcom/tencent/mobileqq/msf/sdk/utils/b;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    move-object v5, v2

    .line 37
    iget-object v0, v5, Lcom/tencent/mobileqq/msf/sdk/utils/b;->l:Ljava/lang/Runnable;

    if-nez v0, :cond_f

    .line 38
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget v2, v5, Lcom/tencent/mobileqq/msf/sdk/utils/b;->j:I

    sget-short v6, Lcom/tencent/mobileqq/msf/sdk/utils/c;->p:S

    invoke-virtual {v0, v2, v6}, Lcom/tencent/mobileqq/msf/sdk/utils/c;->a(II)Ljava/lang/Runnable;

    goto/16 :goto_6

    .line 39
    :cond_c
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v5, v2, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    if-eqz v5, :cond_e

    .line 40
    sget-object v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/msf/sdk/utils/b;

    if-nez v2, :cond_d

    .line 41
    new-instance v2, Lcom/tencent/mobileqq/msf/sdk/utils/b;

    iget-object v5, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v10, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->d:Ljava/lang/String;

    iget-object v11, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->c:Ljava/lang/String;

    iget v12, v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->e:I

    sget-short v13, Lcom/tencent/mobileqq/msf/sdk/utils/c;->p:S

    int-to-long v14, v4

    move-object v9, v2

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/msf/sdk/utils/b;-><init>(Ljava/lang/String;Ljava/lang/String;IIJI)V

    .line 42
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v5, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    iput-object v5, v2, Lcom/tencent/mobileqq/msf/sdk/utils/b;->h:Ljava/lang/String;

    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v2, Lcom/tencent/mobileqq/msf/sdk/utils/b;->j:I

    .line 44
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    sget-object v5, Lcom/tencent/mobileqq/msf/sdk/utils/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v2

    goto :goto_4

    :cond_d
    int-to-long v5, v4

    .line 45
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/msf/sdk/utils/b;->a(J)Lcom/tencent/mobileqq/msf/sdk/utils/b;

    move-result-object v0

    .line 46
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/sdk/utils/c;->l:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/mobileqq/msf/sdk/utils/b;->h:Ljava/lang/String;

    move-object v5, v0

    .line 47
    :goto_4
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->monitor:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;->getSTATUS()B

    move-result v0

    iput-byte v0, v5, Lcom/tencent/mobileqq/msf/sdk/utils/b;->i:B

    .line 48
    iget-object v0, v5, Lcom/tencent/mobileqq/msf/sdk/utils/b;->l:Ljava/lang/Runnable;

    if-nez v0, :cond_f

    .line 49
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget v2, v5, Lcom/tencent/mobileqq/msf/sdk/utils/b;->j:I

    sget-short v6, Lcom/tencent/mobileqq/msf/sdk/utils/c;->p:S

    invoke-virtual {v0, v2, v6}, Lcom/tencent/mobileqq/msf/sdk/utils/c;->a(II)Ljava/lang/Runnable;

    goto :goto_6

    :cond_e
    :goto_5
    const/4 v5, 0x0

    :cond_f
    :goto_6
    if-eqz v5, :cond_10

    .line 50
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketInputStream;->monitorSocketImpl:Lcom/tencent/mobileqq/msf/sdk/utils/c;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/utils/c;->f:Ljava/lang/String;

    iput-object v0, v5, Lcom/tencent/mobileqq/msf/sdk/utils/b;->a:Ljava/lang/String;

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v5, Lcom/tencent/mobileqq/msf/sdk/utils/b;->k:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    const-string/jumbo v0, "read OOM."

    .line 52
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_7

    :catch_1
    move-exception v0

    const-string/jumbo v2, "analyze netflow failed."

    .line 53
    invoke-static {v3, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    return v4

    :catch_2
    move-exception v0

    .line 54
    throw v0

    :catch_3
    move-exception v0

    const-string/jumbo v2, "SocketException!"

    .line 55
    invoke-static {v3, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    throw v0
.end method
