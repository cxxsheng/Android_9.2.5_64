.class public final Lcom/tencent/tfd/sdk/wxa/LeoMinor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x10191

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/LeoMinor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "mpdc_"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v2, Lcom/tencent/tfd/sdk/wxa/UrsaMinor;->a:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "_"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/LeoMinor;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v0, "mpdc_r_"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v3, Lcom/tencent/tfd/sdk/wxa/UrsaMinor;->a:I

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/LeoMinor;->b:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-class v3, Lcom/tencent/tfd/sdk/wxa/LeoMinor;

    .line 6
    .line 7
    monitor-enter v3

    .line 8
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    .line 24
    const/16 v7, 0x40

    .line 25
    .line 26
    :try_start_1
    invoke-static {v0, v4, v7}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    :try_start_2
    iget-object v7, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 35
    .line 36
    if-eqz v7, :cond_7

    .line 37
    .line 38
    iget-object v8, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v8, :cond_2

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_2
    new-instance v9, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    .line 50
    .line 51
    const-wide/16 v10, -0x1

    .line 52
    .line 53
    :try_start_3
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 54
    .line 55
    .line 56
    move-result-wide v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-wide v12, v10

    .line 59
    :goto_0
    :try_start_4
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 60
    .line 61
    .line 62
    move-result-wide v14

    .line 63
    const-wide/16 v16, 0x3e8

    .line 64
    .line 65
    div-long v10, v14, v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    .line 67
    :catchall_1
    :try_start_5
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v9, :cond_3

    .line 70
    .line 71
    const-string/jumbo v9, ""

    .line 72
    .line 73
    .line 74
    :cond_3
    iget v14, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 75
    .line 76
    move/from16 v16, v7

    .line 77
    .line 78
    iget-wide v6, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 79
    .line 80
    move-wide/from16 v18, v6

    .line 81
    .line 82
    iget-wide v5, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, ""

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    array-length v15, v0

    .line 95
    if-lez v15, :cond_4

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    aget-object v0, v0, v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    .line 99
    .line 100
    :try_start_6
    new-instance v15, Ljava/io/ByteArrayInputStream;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v15, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 107
    .line 108
    .line 109
    :try_start_7
    const-string/jumbo v0, "X.509"

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v15}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Cepheus;->a([B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 130
    move-object v7, v0

    .line 131
    goto :goto_2

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    goto :goto_1

    .line 134
    :catchall_3
    move-exception v0

    .line 135
    const/4 v15, 0x0

    .line 136
    :goto_1
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 137
    .line 138
    .line 139
    :goto_2
    :try_start_9
    invoke-static {v15}, Lcom/tencent/tfd/sdk/wxa/volatile;->a(Ljava/io/Closeable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catchall_4
    move-exception v0

    .line 144
    move-object v1, v0

    .line 145
    invoke-static {v15}, Lcom/tencent/tfd/sdk/wxa/volatile;->a(Ljava/io/Closeable;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_4
    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    :try_start_a
    new-instance v0, Ljava/io/File;

    .line 156
    .line 157
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Lyra;->a(Ljava/io/File;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-lez v8, :cond_6

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    const-string/jumbo v0, ""
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 182
    .line 183
    .line 184
    :cond_5
    move-object v7, v0

    .line 185
    :catchall_5
    :cond_6
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v8, ":"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v7, ":"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, ":"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v4, ":"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, ":"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-wide/from16 v7, v18

    .line 236
    .line 237
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, ":"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v4, ":"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move/from16 v4, v16

    .line 256
    .line 257
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, ":"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_5

    .line 274
    :catchall_6
    :cond_7
    :goto_4
    const/4 v0, 0x0

    .line 275
    :goto_5
    if-nez v0, :cond_8

    .line 276
    .line 277
    const-string/jumbo v0, ""
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    .line 278
    .line 279
    .line 280
    monitor-exit v3

    .line 281
    return-object v0

    .line 282
    :cond_8
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 283
    .line 284
    .line 285
    move-result-object v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_f

    .line 286
    :try_start_d
    new-instance v5, Ljava/lang/String;

    .line 287
    .line 288
    const-string/jumbo v6, "4D4435"

    .line 289
    .line 290
    .line 291
    invoke-static {v6}, Lcom/tencent/tfd/sdk/wxa/Bennet;->a(Ljava/lang/String;)[B

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 296
    .line 297
    .line 298
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 306
    .line 307
    .line 308
    move-result-object v4
    :try_end_d
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_f

    .line 309
    goto :goto_6

    .line 310
    :catch_0
    const/4 v4, 0x0

    .line 311
    :goto_6
    :try_start_e
    invoke-static {v4}, Lcom/tencent/tfd/sdk/wxa/Bennet;->a([B)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const-string/jumbo v5, "turingfd"

    .line 316
    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    invoke-virtual {v1, v5, v6}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-nez v5, :cond_9

    .line 324
    .line 325
    const/4 v6, 0x0

    .line 326
    goto :goto_7

    .line 327
    :cond_9
    new-instance v6, Ljava/io/File;

    .line 328
    .line 329
    invoke-direct {v6, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_7
    if-nez v6, :cond_a

    .line 333
    .line 334
    :goto_8
    const/4 v5, 0x0

    .line 335
    goto/16 :goto_b

    .line 336
    .line 337
    :cond_a
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-nez v5, :cond_b

    .line 342
    .line 343
    const-string/jumbo v5, ""

    .line 344
    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_b
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-nez v5, :cond_c

    .line 352
    .line 353
    invoke-static {v6}, Lcom/tencent/tfd/sdk/wxa/extends;->a(Ljava/io/File;)Z

    .line 354
    .line 355
    .line 356
    const-string/jumbo v5, ""

    .line 357
    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_c
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 361
    .line 362
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    .line 363
    .line 364
    .line 365
    :try_start_f
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 366
    .line 367
    const-string/jumbo v8, "rw"

    .line 368
    .line 369
    .line 370
    invoke-direct {v7, v6, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 371
    .line 372
    .line 373
    :try_start_10
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 374
    .line 375
    .line 376
    move-result-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 377
    :try_start_11
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 378
    .line 379
    .line 380
    move-result-object v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 381
    const/16 v9, 0x20

    .line 382
    .line 383
    :try_start_12
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    :goto_9
    invoke-virtual {v6, v9}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    if-lez v10, :cond_d

    .line 392
    .line 393
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    const/4 v12, 0x0

    .line 398
    invoke-virtual {v5, v11, v12, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_d
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 406
    if-eqz v8, :cond_e

    .line 407
    .line 408
    :try_start_13
    invoke-virtual {v8}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 409
    .line 410
    .line 411
    move-result v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    .line 412
    if-eqz v10, :cond_e

    .line 413
    .line 414
    :try_start_14
    invoke-virtual {v8}, Ljava/nio/channels/FileLock;->release()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    .line 415
    .line 416
    .line 417
    :catch_1
    :cond_e
    :try_start_15
    invoke-static {v6}, Lcom/tencent/tfd/sdk/wxa/volatile;->a(Ljava/io/Closeable;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v7}, Lcom/tencent/tfd/sdk/wxa/volatile;->a(Ljava/io/Closeable;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v5}, Lcom/tencent/tfd/sdk/wxa/volatile;->a(Ljava/io/Closeable;)V

    .line 424
    .line 425
    .line 426
    move-object v5, v9

    .line 427
    goto :goto_b

    .line 428
    :catchall_7
    const/4 v6, 0x0

    .line 429
    goto :goto_a

    .line 430
    :catchall_8
    const/4 v6, 0x0

    .line 431
    const/4 v7, 0x0

    .line 432
    :catchall_9
    :goto_a
    const/4 v8, 0x0

    .line 433
    :catchall_a
    if-eqz v8, :cond_f

    .line 434
    .line 435
    invoke-virtual {v8}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 436
    .line 437
    .line 438
    move-result v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 439
    if-eqz v9, :cond_f

    .line 440
    .line 441
    :try_start_16
    invoke-virtual {v8}, Ljava/nio/channels/FileLock;->release()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 442
    .line 443
    .line 444
    :catch_2
    :cond_f
    :try_start_17
    invoke-static {v6}, Lcom/tencent/tfd/sdk/wxa/volatile;->a(Ljava/io/Closeable;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v7}, Lcom/tencent/tfd/sdk/wxa/volatile;->a(Ljava/io/Closeable;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v5}, Lcom/tencent/tfd/sdk/wxa/volatile;->a(Ljava/io/Closeable;)V

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :goto_b
    if-nez v5, :cond_10

    .line 455
    .line 456
    const-string/jumbo v0, ""
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 457
    .line 458
    .line 459
    monitor-exit v3

    .line 460
    return-object v0

    .line 461
    :cond_10
    :try_start_18
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_11

    .line 466
    .line 467
    const-string/jumbo v0, ""
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 468
    .line 469
    .line 470
    monitor-exit v3

    .line 471
    return-object v0

    .line 472
    :cond_11
    :try_start_19
    const-string/jumbo v5, "turingfd"

    .line 473
    .line 474
    .line 475
    const/4 v6, 0x0

    .line 476
    invoke-virtual {v1, v5, v6}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-nez v1, :cond_12

    .line 481
    .line 482
    const/4 v5, 0x0

    .line 483
    goto :goto_c

    .line 484
    :cond_12
    new-instance v5, Ljava/io/File;

    .line 485
    .line 486
    invoke-direct {v5, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 487
    .line 488
    .line 489
    :goto_c
    if-nez v5, :cond_13

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_13
    :try_start_1a
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 493
    .line 494
    const-string/jumbo v2, "rw"

    .line 495
    .line 496
    .line 497
    invoke-direct {v1, v5, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 498
    .line 499
    .line 500
    :try_start_1b
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 501
    .line 502
    .line 503
    move-result-object v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 504
    :try_start_1c
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 505
    .line 506
    .line 507
    move-result-object v5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 508
    :try_start_1d
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    array-length v6, v4

    .line 513
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 521
    .line 522
    .line 523
    :goto_d
    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    if-eqz v7, :cond_14

    .line 528
    .line 529
    invoke-virtual {v2, v6}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 530
    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_14
    array-length v4, v4

    .line 534
    int-to-long v6, v4

    .line 535
    invoke-virtual {v2, v6, v7}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 536
    .line 537
    .line 538
    if-eqz v5, :cond_15

    .line 539
    .line 540
    :try_start_1e
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 541
    .line 542
    .line 543
    move-result v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 544
    if-eqz v4, :cond_15

    .line 545
    .line 546
    :try_start_1f
    invoke-virtual {v5}, Ljava/nio/channels/FileLock;->release()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    .line 547
    .line 548
    .line 549
    :catch_3
    :cond_15
    :try_start_20
    invoke-static {v2}, Lcom/tencent/tfd/sdk/wxa/volatile;->a(Ljava/io/Closeable;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v1}, Lcom/tencent/tfd/sdk/wxa/volatile;->a(Ljava/io/Closeable;)V

    .line 553
    .line 554
    .line 555
    goto :goto_f

    .line 556
    :catchall_b
    move-object v6, v5

    .line 557
    goto :goto_e

    .line 558
    :catchall_c
    const/4 v1, 0x0

    .line 559
    :catchall_d
    const/4 v2, 0x0

    .line 560
    :catchall_e
    const/4 v6, 0x0

    .line 561
    :goto_e
    if-eqz v6, :cond_16

    .line 562
    .line 563
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 564
    .line 565
    .line 566
    move-result v4
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    .line 567
    if-eqz v4, :cond_16

    .line 568
    .line 569
    :try_start_21
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    .line 570
    .line 571
    .line 572
    :catch_4
    :cond_16
    :try_start_22
    invoke-static {v2}, Lcom/tencent/tfd/sdk/wxa/volatile;->a(Ljava/io/Closeable;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v1}, Lcom/tencent/tfd/sdk/wxa/volatile;->a(Ljava/io/Closeable;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    .line 576
    .line 577
    .line 578
    :goto_f
    monitor-exit v3

    .line 579
    return-object v0

    .line 580
    :catchall_f
    move-exception v0

    .line 581
    monitor-exit v3

    .line 582
    throw v0
.end method
