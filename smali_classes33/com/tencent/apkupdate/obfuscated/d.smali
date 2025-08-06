.class public Lcom/tencent/apkupdate/obfuscated/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x1000

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/apkupdate/obfuscated/d;->a:[B

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const-string/jumbo v0, "start parser old apk file."

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "GenNewApkV2"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    :try_start_0
    new-instance v3, Lcom/tencent/apkupdate/obfuscated/f;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/tencent/apkupdate/obfuscated/f;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 42
    .line 43
    .line 44
    const/4 v4, -0x1

    .line 45
    :try_start_1
    invoke-virtual {v3, p1}, Lcom/tencent/apkupdate/obfuscated/f;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 46
    .line 47
    .line 48
    :try_start_2
    const-string/jumbo v5, "parse old apk file finished."

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 52
    .line 53
    .line 54
    :try_start_3
    new-instance v5, Ljava/io/DataInputStream;

    .line 55
    .line 56
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 57
    .line 58
    new-instance v7, Ljava/io/FileInputStream;

    .line 59
    .line 60
    invoke-direct {v7, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 67
    .line 68
    .line 69
    :try_start_4
    new-instance p2, Ljava/io/DataOutputStream;

    .line 70
    .line 71
    new-instance v6, Ljava/io/BufferedOutputStream;

    .line 72
    .line 73
    new-instance v7, Ljava/io/FileOutputStream;

    .line 74
    .line 75
    invoke-direct {v7, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 82
    .line 83
    .line 84
    :try_start_5
    new-instance p3, Ljava/io/RandomAccessFile;

    .line 85
    .line 86
    const-string/jumbo v6, "r"

    .line 87
    .line 88
    .line 89
    invoke-direct {p3, p1, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    .line 90
    .line 91
    .line 92
    :try_start_6
    new-instance p1, Ljava/util/LinkedList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 95
    .line 96
    .line 97
    :try_start_7
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 101
    move v4, v2

    .line 102
    :goto_0
    if-ge v4, v0, :cond_1

    .line 103
    .line 104
    :try_start_8
    new-instance v6, Lcom/tencent/apkupdate/obfuscated/b;

    .line 105
    .line 106
    invoke-direct {v6}, Lcom/tencent/apkupdate/obfuscated/b;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v5}, Lcom/tencent/apkupdate/obfuscated/b;->a(Ljava/io/DataInputStream;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 113
    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception p1

    .line 119
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 120
    .line 121
    .line 122
    :try_start_a
    new-instance p1, Ljava/lang/Throwable;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 125
    .line 126
    .line 127
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 128
    :catchall_0
    const/4 v2, -0x6

    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :catch_1
    move-exception p1

    .line 132
    :try_start_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 133
    .line 134
    .line 135
    :try_start_c
    new-instance p1, Ljava/lang/Throwable;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 141
    :catchall_1
    const/4 v2, -0x5

    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_1
    :try_start_d
    const-string/jumbo v0, "read patch file headed finished."

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 148
    .line 149
    .line 150
    :try_start_e
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcom/tencent/apkupdate/obfuscated/b;

    .line 165
    .line 166
    iput-short v2, v4, Lcom/tencent/apkupdate/obfuscated/b;->c:S

    .line 167
    .line 168
    iget-boolean v6, v4, Lcom/tencent/apkupdate/obfuscated/b;->r:Z

    .line 169
    .line 170
    if-eqz v6, :cond_2

    .line 171
    .line 172
    invoke-virtual {p0, v4, v5, p2}, Lcom/tencent/apkupdate/obfuscated/d;->b(Lcom/tencent/apkupdate/obfuscated/b;Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    invoke-virtual {p0, v4, p3, v3, p2}, Lcom/tencent/apkupdate/obfuscated/d;->c(Lcom/tencent/apkupdate/obfuscated/b;Ljava/io/RandomAccessFile;Lcom/tencent/apkupdate/obfuscated/f;Ljava/io/DataOutputStream;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    :try_start_f
    const-string/jumbo v0, "writeLocalFileHeaderAndData finished."

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/io/DataOutputStream;->size()I

    .line 187
    .line 188
    .line 189
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 190
    :try_start_10
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_4

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lcom/tencent/apkupdate/obfuscated/b;

    .line 205
    .line 206
    invoke-virtual {v3, p2}, Lcom/tencent/apkupdate/obfuscated/b;->b(Ljava/io/DataOutputStream;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    :try_start_11
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {p2}, Ljava/io/DataOutputStream;->size()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    sub-int/2addr v3, v0

    .line 219
    const v4, 0x504b0506

    .line 220
    .line 221
    .line 222
    if-ne p1, v4, :cond_6

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readShort()S

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-static {p1}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readShort()S

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-static {v6}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readShort()S

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-static {v7}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readShort()S

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    invoke-static {v8}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readShort()S

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    invoke-static {v9}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    new-array v10, v9, [B

    .line 271
    .line 272
    invoke-virtual {v5, v10, v2, v9}, Ljava/io/DataInputStream;->read([BII)I

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {p1}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-virtual {p2, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v6}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    invoke-virtual {p2, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v7}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    invoke-virtual {p2, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v8}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-virtual {p2, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v3}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-virtual {p2, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Lcom/tencent/apkupdate/obfuscated/a;->a(I)I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    invoke-virtual {p2, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v9}, Lcom/tencent/apkupdate/obfuscated/a;->d(S)S

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    invoke-virtual {p2, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 325
    .line 326
    .line 327
    if-lez v9, :cond_5

    .line 328
    .line 329
    invoke-virtual {p2, v10}, Ljava/io/OutputStream;->write([B)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 330
    .line 331
    .line 332
    :cond_5
    :try_start_12
    const-string/jumbo p1, "write EndOfCentralDirRecord finished."

    .line 333
    .line 334
    .line 335
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 336
    .line 337
    .line 338
    :try_start_13
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :catch_2
    move-exception p1

    .line 343
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 344
    .line 345
    .line 346
    :goto_3
    :try_start_14
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3

    .line 347
    .line 348
    .line 349
    goto/16 :goto_9

    .line 350
    .line 351
    :catch_3
    move-exception p1

    .line 352
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_9

    .line 356
    .line 357
    :cond_6
    const/4 v2, -0x8

    .line 358
    :try_start_15
    new-instance p1, Ljava/lang/Throwable;

    .line 359
    .line 360
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 361
    .line 362
    .line 363
    throw p1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 364
    :catch_4
    move-exception p1

    .line 365
    :try_start_16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 366
    .line 367
    .line 368
    :try_start_17
    new-instance p1, Ljava/lang/Throwable;

    .line 369
    .line 370
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 371
    .line 372
    .line 373
    throw p1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 374
    :catchall_2
    const/16 v2, -0x9

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :catch_5
    move-exception p1

    .line 378
    :try_start_18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 379
    .line 380
    .line 381
    :try_start_19
    new-instance p1, Ljava/lang/Throwable;

    .line 382
    .line 383
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 384
    .line 385
    .line 386
    throw p1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 387
    :catchall_3
    const/4 v2, -0x7

    .line 388
    goto :goto_4

    .line 389
    :catch_6
    move-exception p1

    .line 390
    :try_start_1a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 391
    .line 392
    .line 393
    :try_start_1b
    new-instance p1, Ljava/lang/Throwable;

    .line 394
    .line 395
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 396
    .line 397
    .line 398
    throw p1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 399
    :catchall_4
    const/16 v2, -0xa

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :catch_7
    move-exception p1

    .line 403
    :try_start_1c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 404
    .line 405
    .line 406
    :try_start_1d
    new-instance p1, Ljava/lang/Throwable;

    .line 407
    .line 408
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 409
    .line 410
    .line 411
    throw p1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 412
    :catchall_5
    const/4 v2, -0x4

    .line 413
    :catchall_6
    :goto_4
    move-object v0, p3

    .line 414
    goto :goto_6

    .line 415
    :catch_8
    move-exception p1

    .line 416
    :try_start_1e
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    .line 417
    .line 418
    .line 419
    :try_start_1f
    new-instance p1, Ljava/lang/Throwable;

    .line 420
    .line 421
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 422
    .line 423
    .line 424
    throw p1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 425
    :catchall_7
    move v2, v4

    .line 426
    goto :goto_6

    .line 427
    :catch_9
    move-exception p1

    .line 428
    :try_start_20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    .line 429
    .line 430
    .line 431
    :try_start_21
    new-instance p1, Ljava/lang/Throwable;

    .line 432
    .line 433
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 434
    .line 435
    .line 436
    throw p1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    .line 437
    :catchall_8
    const/4 v2, -0x3

    .line 438
    :catchall_9
    move-object p2, v0

    .line 439
    goto :goto_6

    .line 440
    :catch_a
    move-exception p1

    .line 441
    :try_start_22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    .line 442
    .line 443
    .line 444
    :try_start_23
    new-instance p1, Ljava/lang/Throwable;

    .line 445
    .line 446
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 447
    .line 448
    .line 449
    throw p1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    .line 450
    :catchall_a
    const/4 v2, -0x2

    .line 451
    goto :goto_5

    .line 452
    :catch_b
    move-exception p1

    .line 453
    :try_start_24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    .line 454
    .line 455
    .line 456
    :try_start_25
    new-instance p1, Ljava/lang/Throwable;

    .line 457
    .line 458
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 459
    .line 460
    .line 461
    throw p1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    .line 462
    :catchall_b
    move v2, v4

    .line 463
    :catchall_c
    :goto_5
    move-object p2, v0

    .line 464
    move-object v5, p2

    .line 465
    :catchall_d
    :goto_6
    :try_start_26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string/jumbo p3, "err code = "

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    .line 484
    .line 485
    .line 486
    if-eqz v0, :cond_7

    .line 487
    .line 488
    :try_start_27
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_c

    .line 489
    .line 490
    .line 491
    goto :goto_7

    .line 492
    :catch_c
    move-exception p1

    .line 493
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 494
    .line 495
    .line 496
    :cond_7
    :goto_7
    if-eqz p2, :cond_8

    .line 497
    .line 498
    :try_start_28
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_d

    .line 499
    .line 500
    .line 501
    goto :goto_8

    .line 502
    :catch_d
    move-exception p1

    .line 503
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 504
    .line 505
    .line 506
    :cond_8
    :goto_8
    if-eqz v5, :cond_9

    .line 507
    .line 508
    :goto_9
    :try_start_29
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_e

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :catch_e
    move-exception p1

    .line 513
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 514
    .line 515
    .line 516
    :cond_9
    :goto_a
    return v2

    .line 517
    :catchall_e
    move-exception p1

    .line 518
    if-eqz v0, :cond_a

    .line 519
    .line 520
    :try_start_2a
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_f

    .line 521
    .line 522
    .line 523
    goto :goto_b

    .line 524
    :catch_f
    move-exception p3

    .line 525
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 526
    .line 527
    .line 528
    :cond_a
    :goto_b
    if-eqz p2, :cond_b

    .line 529
    .line 530
    :try_start_2b
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_10

    .line 531
    .line 532
    .line 533
    goto :goto_c

    .line 534
    :catch_10
    move-exception p2

    .line 535
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 536
    .line 537
    .line 538
    :cond_b
    :goto_c
    if-eqz v5, :cond_c

    .line 539
    .line 540
    :try_start_2c
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_11

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :catch_11
    move-exception p2

    .line 545
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 546
    .line 547
    .line 548
    :cond_c
    :goto_d
    throw p1
.end method

.method public final b(Lcom/tencent/apkupdate/obfuscated/b;Ljava/io/DataInputStream;Ljava/io/DataOutputStream;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1, p3}, Lcom/tencent/apkupdate/obfuscated/e;->a(Lcom/tencent/apkupdate/obfuscated/b;Ljava/io/DataOutputStream;)V

    .line 22
    .line 23
    .line 24
    iget v0, p1, Lcom/tencent/apkupdate/obfuscated/b;->h:I

    .line 25
    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 27
    if-lez v0, :cond_3

    .line 28
    .line 29
    const/16 v2, 0x1000

    .line 30
    .line 31
    if-le v0, v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, v0

    .line 35
    :goto_1
    iget-object v3, p0, Lcom/tencent/apkupdate/obfuscated/d;->a:[B

    .line 36
    .line 37
    invoke-virtual {p2, v3, v1, v2}, Ljava/io/DataInputStream;->read([BII)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/apkupdate/obfuscated/d;->a:[B

    .line 44
    .line 45
    invoke-virtual {p3, v3, v1, v2}, Ljava/io/DataOutputStream;->write([BII)V

    .line 46
    .line 47
    .line 48
    sub-int/2addr v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-short p2, p1, Lcom/tencent/apkupdate/obfuscated/b;->c:S

    .line 51
    .line 52
    and-int/lit8 p2, p2, 0x8

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    :cond_4
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-static {p1, p3}, Lcom/tencent/apkupdate/obfuscated/a;->e(Lcom/tencent/apkupdate/obfuscated/b;Ljava/io/DataOutputStream;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    return-void
.end method

.method public final c(Lcom/tencent/apkupdate/obfuscated/b;Ljava/io/RandomAccessFile;Lcom/tencent/apkupdate/obfuscated/f;Ljava/io/DataOutputStream;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/apkupdate/obfuscated/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    aput-object p3, v4, v3

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/tencent/apkupdate/obfuscated/b;->s:[B

    .line 36
    .line 37
    const-string/jumbo v4, "utf-8"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p3, Lcom/tencent/apkupdate/obfuscated/f;->b:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/apkupdate/obfuscated/b;

    .line 50
    .line 51
    if-eqz v3, :cond_8

    .line 52
    .line 53
    iget-short v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->d:S

    .line 54
    .line 55
    iput-short v4, p1, Lcom/tencent/apkupdate/obfuscated/b;->d:S

    .line 56
    .line 57
    iget v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->h:I

    .line 58
    .line 59
    iput v4, p1, Lcom/tencent/apkupdate/obfuscated/b;->h:I

    .line 60
    .line 61
    iget v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->g:I

    .line 62
    .line 63
    iput v4, p1, Lcom/tencent/apkupdate/obfuscated/b;->g:I

    .line 64
    .line 65
    iget-short v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->k:S

    .line 66
    .line 67
    iput-short v4, p1, Lcom/tencent/apkupdate/obfuscated/b;->k:S

    .line 68
    .line 69
    iget-object v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->t:[B

    .line 70
    .line 71
    iput-object v4, p1, Lcom/tencent/apkupdate/obfuscated/b;->t:[B

    .line 72
    .line 73
    iget-short v4, v3, Lcom/tencent/apkupdate/obfuscated/b;->l:S

    .line 74
    .line 75
    iput-short v4, p1, Lcom/tencent/apkupdate/obfuscated/b;->l:S

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/apkupdate/obfuscated/b;->u:[B

    .line 78
    .line 79
    iput-object v3, p1, Lcom/tencent/apkupdate/obfuscated/b;->u:[B

    .line 80
    .line 81
    invoke-static {p1, p4}, Lcom/tencent/apkupdate/obfuscated/e;->a(Lcom/tencent/apkupdate/obfuscated/b;Ljava/io/DataOutputStream;)V

    .line 82
    .line 83
    .line 84
    iget v3, p1, Lcom/tencent/apkupdate/obfuscated/b;->h:I

    .line 85
    .line 86
    if-lez v3, :cond_5

    .line 87
    .line 88
    iget-object v4, p3, Lcom/tencent/apkupdate/obfuscated/f;->b:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/tencent/apkupdate/obfuscated/b;

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    iget-object p3, p3, Lcom/tencent/apkupdate/obfuscated/f;->a:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lcom/tencent/apkupdate/obfuscated/e;

    .line 105
    .line 106
    if-eqz p3, :cond_3

    .line 107
    .line 108
    iget-short v0, p3, Lcom/tencent/apkupdate/obfuscated/e;->b:S

    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1e

    .line 111
    .line 112
    iget-short p3, p3, Lcom/tencent/apkupdate/obfuscated/e;->c:S

    .line 113
    .line 114
    add-int/2addr v0, p3

    .line 115
    iget p3, v4, Lcom/tencent/apkupdate/obfuscated/b;->q:I

    .line 116
    .line 117
    add-int/2addr v0, p3

    .line 118
    int-to-long v4, v0

    .line 119
    invoke-virtual {p2, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_0
    if-lez v3, :cond_5

    .line 123
    .line 124
    const/16 p3, 0x1000

    .line 125
    .line 126
    if-le v3, p3, :cond_2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move p3, v3

    .line 130
    :goto_1
    iget-object v0, p0, Lcom/tencent/apkupdate/obfuscated/d;->a:[B

    .line 131
    .line 132
    invoke-virtual {p2, v0, v2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-lez p3, :cond_1

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/apkupdate/obfuscated/d;->a:[B

    .line 139
    .line 140
    invoke-virtual {p4, v0, v2, p3}, Ljava/io/DataOutputStream;->write([BII)V

    .line 141
    .line 142
    .line 143
    sub-int/2addr v3, p3

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/io/FileNotFoundException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_4
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/io/FileNotFoundException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_5
    iget-short p2, p1, Lcom/tencent/apkupdate/obfuscated/b;->c:S

    .line 158
    .line 159
    and-int/lit8 p2, p2, 0x8

    .line 160
    .line 161
    if-eqz p2, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move v1, v2

    .line 165
    :goto_2
    if-eqz v1, :cond_7

    .line 166
    .line 167
    invoke-static {p1, p4}, Lcom/tencent/apkupdate/obfuscated/a;->e(Lcom/tencent/apkupdate/obfuscated/b;Ljava/io/DataOutputStream;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    return-void

    .line 171
    :cond_8
    new-instance p1, Ljava/lang/Exception;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1
.end method
