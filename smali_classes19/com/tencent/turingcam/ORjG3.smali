.class public Lcom/tencent/turingcam/ORjG3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/tencent/turingcam/bUA8L;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Lcom/tencent/turingcam/afk8T;

.field public final b:Z

.field public final c:Lcom/tencent/turingcam/bUA8L;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/afk8T;Lcom/tencent/turingcam/bUA8L;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/ORjG3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p1, p0, Lcom/tencent/turingcam/ORjG3;->a:Lcom/tencent/turingcam/afk8T;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/turingcam/ORjG3;->c:Lcom/tencent/turingcam/bUA8L;

    .line 40
    .line 41
    iput-boolean p3, p0, Lcom/tencent/turingcam/ORjG3;->b:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/turingcam/afk8T;Lcom/tencent/turingcam/MtmV0;Lcom/tencent/turingcam/bUA8L;Ljava/lang/String;)[B
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/turingcam/ORjG3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x5

    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, v9, v7

    .line 27
    .line 28
    aput-object v0, v9, v6

    .line 29
    .line 30
    aput-object p2, v9, v5

    .line 31
    .line 32
    aput-object v2, v9, v8

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v3, v9, v0

    .line 36
    .line 37
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [B

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    new-instance v4, Lcom/tencent/turingcam/kwCJn;

    .line 45
    .line 46
    invoke-direct {v4}, Lcom/tencent/turingcam/kwCJn;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    const-class v10, Lcom/tencent/turingcam/eh5ma;

    .line 54
    .line 55
    monitor-enter v10

    .line 56
    :try_start_0
    sget-object v15, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    .line 58
    monitor-exit v10

    .line 59
    iget-boolean v10, v1, Lcom/tencent/turingcam/ORjG3;->b:Z

    .line 60
    .line 61
    if-nez v10, :cond_1

    .line 62
    .line 63
    new-instance v3, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, ""

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget v10, Lcom/tencent/turingcam/WT9z5;->a:I

    .line 76
    .line 77
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v10, "1"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v10, "3003"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/turingcam/bUA8L;->b:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v4, "3000"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-object v5, v15

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v11, v0, Lcom/tencent/turingcam/afk8T;->a:Ljava/util/Map;

    .line 111
    .line 112
    iget-boolean v13, v0, Lcom/tencent/turingcam/afk8T;->b:Z

    .line 113
    .line 114
    const/16 v16, 0x1

    .line 115
    .line 116
    move-object v10, v15

    .line 117
    move-object/from16 v12, p2

    .line 118
    .line 119
    move-object v14, v4

    .line 120
    move-object v5, v15

    .line 121
    move/from16 v15, v16

    .line 122
    .line 123
    invoke-static/range {v10 .. v15}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/turingcam/MtmV0;ZLcom/tencent/turingcam/kwCJn;Z)Ljava/util/HashMap;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iget v2, v2, Lcom/tencent/turingcam/bUA8L;->a:I

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string/jumbo v11, "3001"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "3004"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tencent/turingcam/kwCJn;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string/jumbo v3, "4"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-object v3, v10

    .line 156
    :goto_0
    const-string/jumbo v2, "3002"

    .line 157
    .line 158
    .line 159
    iget-boolean v0, v0, Lcom/tencent/turingcam/afk8T;->b:Z

    .line 160
    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    const-string/jumbo v0, "1"

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const-string/jumbo v0, "0"

    .line 168
    .line 169
    .line 170
    :goto_1
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :try_start_1
    new-instance v0, Landroid/util/SparseArray;

    .line 174
    .line 175
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v5, v3}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->m91_FC6D5B0A7013DB60(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;)Landroid/util/SparseArray;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    invoke-static {v0}, Lcom/tencent/turingcam/SWw7W;->b(Landroid/util/SparseArray;)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_3

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "g : "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string/jumbo v2, "TuringDebug"

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    new-array v0, v7, [B

    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_3
    iget-boolean v2, v1, Lcom/tencent/turingcam/ORjG3;->b:Z

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;)[B

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/4 v3, 0x0

    .line 222
    if-nez v2, :cond_4

    .line 223
    .line 224
    const/16 v4, 0x8

    .line 225
    .line 226
    :try_start_2
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v8, Lcom/tencent/turingcam/p0hgx;->b:[B

    .line 239
    .line 240
    array-length v9, v8

    .line 241
    add-int/2addr v9, v4

    .line 242
    new-array v9, v9, [B

    .line 243
    .line 244
    array-length v10, v8

    .line 245
    invoke-static {v8, v7, v9, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 246
    .line 247
    .line 248
    array-length v8, v8

    .line 249
    invoke-static {v5, v7, v9, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_4
    if-ne v2, v6, :cond_6

    .line 254
    .line 255
    const/16 v4, 0x10

    .line 256
    .line 257
    invoke-static {v4}, Lcom/tencent/turingcam/Ckq8l;->a(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const-string/jumbo v5, "UTF-8"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    sget-object v4, Lcom/tencent/turingcam/DX7Nf;->a:Ljava/security/PublicKey;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    .line 270
    :try_start_3
    const-string/jumbo v4, "RSA/ECB/PKCS1Padding"

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    sget-object v5, Lcom/tencent/turingcam/DX7Nf;->a:Ljava/security/PublicKey;

    .line 278
    .line 279
    invoke-virtual {v4, v6, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v9}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 283
    .line 284
    .line 285
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 286
    goto :goto_2

    .line 287
    :catch_0
    move-object v5, v3

    .line 288
    :goto_2
    :try_start_4
    array-length v4, v0

    .line 289
    add-int/2addr v4, v6

    .line 290
    new-array v4, v4, [B

    .line 291
    .line 292
    const/4 v8, 0x2

    .line 293
    aput-byte v8, v4, v7

    .line 294
    .line 295
    array-length v8, v0

    .line 296
    invoke-static {v0, v7, v4, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4}, Lcom/tencent/turingcam/Bp8QH;->a([B)[B

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-nez v0, :cond_5

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    invoke-static {v0, v9}, Lcom/tencent/turingcam/Zbb4B;->a([B[B)[B

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 311
    .line 312
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 328
    .line 329
    .line 330
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 331
    :catchall_0
    :cond_6
    :goto_3
    if-nez v3, :cond_7

    .line 332
    .line 333
    new-array v0, v7, [B

    .line 334
    .line 335
    return-object v0

    .line 336
    :cond_7
    return-object v3

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    const-string/jumbo v2, "TuringDebug"

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 342
    .line 343
    .line 344
    new-array v0, v7, [B

    .line 345
    .line 346
    return-object v0

    .line 347
    :catchall_2
    move-exception v0

    .line 348
    move-object v2, v0

    .line 349
    monitor-exit v10

    .line 350
    throw v2
.end method

.method public call()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/turingcam/ORjG3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/turingcam/MtmV0;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/turingcam/MtmV0;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :try_start_0
    iput v2, v0, Lcom/tencent/turingcam/MtmV0;->b:I

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/turingcam/ORjG3;->b:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/turingcam/Ckq8l;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iput-wide v3, v0, Lcom/tencent/turingcam/MtmV0;->e:J

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/turingcam/ORjG3;->a:Lcom/tencent/turingcam/afk8T;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/turingcam/ORjG3;->c:Lcom/tencent/turingcam/bUA8L;

    .line 46
    .line 47
    invoke-virtual {p0, v3, v0, v4, v2}, Lcom/tencent/turingcam/ORjG3;->a(Lcom/tencent/turingcam/afk8T;Lcom/tencent/turingcam/MtmV0;Lcom/tencent/turingcam/bUA8L;Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    iput-wide v4, v0, Lcom/tencent/turingcam/MtmV0;->f:J

    .line 56
    .line 57
    array-length v4, v3

    .line 58
    iput v4, v0, Lcom/tencent/turingcam/MtmV0;->c:I

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "v3:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v0, Lcom/tencent/turingcam/bUA8L;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    move-object v3, v0

    .line 93
    move-object v11, v2

    .line 94
    invoke-direct/range {v3 .. v11}, Lcom/tencent/turingcam/bUA8L;-><init>(ILjava/lang/String;JJILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p0, Lcom/tencent/turingcam/ORjG3;->b:Z

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    const-wide/16 v3, 0x0

    .line 108
    .line 109
    invoke-static {v3, v4, v2}, Lcom/tencent/turingcam/tLlmS;->a(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    new-instance v0, Lcom/tencent/turingcam/bUA8L;

    .line 114
    .line 115
    const/16 v1, -0x271f

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_1
    return-object v0
.end method
