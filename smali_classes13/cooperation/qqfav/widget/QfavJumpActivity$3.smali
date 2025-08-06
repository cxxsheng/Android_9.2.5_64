.class Lcooperation/qqfav/widget/QfavJumpActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqfav/widget/QfavJumpActivity;->X2(Ljava/lang/String;Ljava/io/InputStream;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/io/InputStream;

.field final synthetic f:J

.field final synthetic this$0:Lcooperation/qqfav/widget/QfavJumpActivity;


# direct methods
.method constructor <init>(Lcooperation/qqfav/widget/QfavJumpActivity;Ljava/lang/String;Ljava/io/InputStream;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/widget/QfavJumpActivity$3;->this$0:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqfav/widget/QfavJumpActivity$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qqfav/widget/QfavJumpActivity$3;->e:Ljava/io/InputStream;

    .line 6
    .line 7
    iput-wide p4, p0, Lcooperation/qqfav/widget/QfavJumpActivity$3;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    iget-object v6, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->this$0:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 26
    .line 27
    iget-object v0, v0, Lcooperation/qqfav/widget/QfavJumpActivity;->f0:Lmqq/os/MqqHandler;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->this$0:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 33
    .line 34
    invoke-static {v0, v4}, Lcooperation/qqfav/widget/QfavJumpActivity;->U2(Lcooperation/qqfav/widget/QfavJumpActivity;Z)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    iget-object v0, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->e:Ljava/io/InputStream;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_0
    :try_start_2
    new-instance v6, Ljava/io/FileOutputStream;

    .line 49
    .line 50
    iget-object v7, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 53
    .line 54
    .line 55
    :try_start_3
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/16 v8, 0x2000

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getBuf(I)[B

    .line 62
    .line 63
    .line 64
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 65
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    const-wide/16 v11, 0x0

    .line 68
    .line 69
    :goto_1
    :try_start_4
    iget-object v13, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->e:Ljava/io/InputStream;

    .line 70
    .line 71
    invoke-virtual {v13, v5}, Ljava/io/InputStream;->read([B)I

    .line 72
    .line 73
    .line 74
    move-result v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 75
    const/4 v14, -0x1

    .line 76
    const/4 v15, 0x3

    .line 77
    if-eq v13, v14, :cond_2

    .line 78
    .line 79
    :try_start_5
    iget-object v14, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->this$0:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 80
    .line 81
    invoke-static {v14}, Lcooperation/qqfav/widget/QfavJumpActivity;->T2(Lcooperation/qqfav/widget/QfavJumpActivity;)Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_2

    .line 86
    .line 87
    int-to-long v2, v13

    .line 88
    add-long/2addr v9, v2

    .line 89
    invoke-virtual {v6, v5, v4, v13}, Ljava/io/FileOutputStream;->write([BII)V

    .line 90
    .line 91
    .line 92
    sub-long v2, v9, v11

    .line 93
    .line 94
    long-to-double v2, v2

    .line 95
    iget-wide v7, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->f:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 96
    .line 97
    move-object/from16 v16, v5

    .line 98
    .line 99
    long-to-double v4, v7

    .line 100
    div-double/2addr v2, v4

    .line 101
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmpl-double v2, v2, v4

    .line 107
    .line 108
    if-lez v2, :cond_1

    .line 109
    .line 110
    :try_start_6
    iget-object v2, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->this$0:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 111
    .line 112
    iget-object v2, v2, Lcooperation/qqfav/widget/QfavJumpActivity;->f0:Lmqq/os/MqqHandler;

    .line 113
    .line 114
    long-to-double v3, v9

    .line 115
    long-to-double v7, v7

    .line 116
    div-double/2addr v3, v7

    .line 117
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 118
    .line 119
    mul-double/2addr v3, v7

    .line 120
    double-to-int v3, v3

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-virtual {v2, v15, v3, v4}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 127
    .line 128
    .line 129
    move-wide v11, v9

    .line 130
    :cond_1
    move-object/from16 v5, v16

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    const/4 v4, 0x0

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object/from16 v16, v5

    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :catch_1
    move-exception v0

    .line 141
    move-object/from16 v16, v5

    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_2
    move-object/from16 v16, v5

    .line 146
    .line 147
    const-wide/16 v2, 0x0

    .line 148
    .line 149
    cmp-long v2, v9, v2

    .line 150
    .line 151
    if-nez v2, :cond_3

    .line 152
    .line 153
    iget-object v2, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->this$0:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 154
    .line 155
    const v3, 0x7f120f79

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sput-object v2, Lcooperation/qqfav/widget/QfavJumpActivity;->g0:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v2, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->this$0:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 165
    .line 166
    iget-object v2, v2, Lcooperation/qqfav/widget/QfavJumpActivity;->f0:Lmqq/os/MqqHandler;

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object v2, v0

    .line 175
    move-object/from16 v5, v16

    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :catch_2
    move-exception v0

    .line 180
    move-object/from16 v5, v16

    .line 181
    .line 182
    goto/16 :goto_5

    .line 183
    .line 184
    :cond_3
    :goto_2
    :try_start_7
    iget-object v2, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->this$0:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 185
    .line 186
    invoke-static {v2}, Lcooperation/qqfav/widget/QfavJumpActivity;->T2(Lcooperation/qqfav/widget/QfavJumpActivity;)Z

    .line 187
    .line 188
    .line 189
    move-result v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 190
    if-eqz v2, :cond_4

    .line 191
    .line 192
    :try_start_8
    iget-object v0, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->this$0:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 193
    .line 194
    iget-object v0, v0, Lcooperation/qqfav/widget/QfavJumpActivity;->f0:Lmqq/os/MqqHandler;

    .line 195
    .line 196
    const/16 v2, 0x64

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-virtual {v0, v15, v2, v3}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->this$0:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 207
    .line 208
    iget-object v0, v0, Lcooperation/qqfav/widget/QfavJumpActivity;->f0:Lmqq/os/MqqHandler;

    .line 209
    .line 210
    const-wide/16 v2, 0xc8

    .line 211
    .line 212
    const/4 v4, 0x2

    .line 213
    invoke-virtual {v0, v4, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    :try_start_9
    invoke-static {v6}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 221
    .line 222
    .line 223
    :goto_3
    if-eqz v16, :cond_5

    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object/from16 v2, v16

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 232
    .line 233
    .line 234
    :cond_5
    iget-object v0, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->this$0:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    invoke-static {v0, v2}, Lcooperation/qqfav/widget/QfavJumpActivity;->U2(Lcooperation/qqfav/widget/QfavJumpActivity;Z)V

    .line 238
    .line 239
    .line 240
    :try_start_a
    iget-object v0, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->e:Ljava/io/InputStream;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :catch_3
    move-exception v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 248
    .line 249
    .line 250
    :goto_4
    :try_start_b
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :catchall_2
    move-exception v0

    .line 255
    move-object/from16 v2, v16

    .line 256
    .line 257
    move-object v5, v2

    .line 258
    goto :goto_8

    .line 259
    :catch_4
    move-exception v0

    .line 260
    move-object/from16 v2, v16

    .line 261
    .line 262
    move-object v5, v2

    .line 263
    goto :goto_5

    .line 264
    :catchall_3
    move-exception v0

    .line 265
    move-object v2, v5

    .line 266
    goto :goto_8

    .line 267
    :catch_5
    move-exception v0

    .line 268
    move-object v2, v5

    .line 269
    goto :goto_5

    .line 270
    :catch_6
    move-exception v0

    .line 271
    goto :goto_5

    .line 272
    :catchall_4
    move-exception v0

    .line 273
    move-object v2, v0

    .line 274
    move-object v6, v5

    .line 275
    goto :goto_9

    .line 276
    :catch_7
    move-exception v0

    .line 277
    move-object v6, v5

    .line 278
    :goto_5
    :try_start_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_6

    .line 283
    .line 284
    const-string/jumbo v2, "qqfav|QfavJumpActivity"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, "resolve file error"

    .line 288
    .line 289
    .line 290
    const/4 v4, 0x2

    .line 291
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    iget-object v0, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->this$0:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 295
    .line 296
    iget-object v0, v0, Lcooperation/qqfav/widget/QfavJumpActivity;->f0:Lmqq/os/MqqHandler;

    .line 297
    .line 298
    const/4 v2, 0x1

    .line 299
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 300
    .line 301
    .line 302
    if-eqz v5, :cond_7

    .line 303
    .line 304
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0, v5}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 309
    .line 310
    .line 311
    :cond_7
    iget-object v0, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->this$0:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-static {v0, v2}, Lcooperation/qqfav/widget/QfavJumpActivity;->U2(Lcooperation/qqfav/widget/QfavJumpActivity;Z)V

    .line 315
    .line 316
    .line 317
    :try_start_d
    iget-object v0, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->e:Ljava/io/InputStream;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :catch_8
    move-exception v0

    .line 324
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 325
    .line 326
    .line 327
    :goto_6
    if-eqz v6, :cond_8

    .line 328
    .line 329
    :try_start_e
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :catch_9
    move-exception v0

    .line 334
    move-object v2, v0

    .line 335
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 336
    .line 337
    .line 338
    :cond_8
    :goto_7
    return-void

    .line 339
    :catchall_5
    move-exception v0

    .line 340
    :goto_8
    move-object v2, v0

    .line 341
    :goto_9
    if-eqz v5, :cond_9

    .line 342
    .line 343
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0, v5}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 348
    .line 349
    .line 350
    :cond_9
    iget-object v0, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->this$0:Lcooperation/qqfav/widget/QfavJumpActivity;

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-static {v0, v3}, Lcooperation/qqfav/widget/QfavJumpActivity;->U2(Lcooperation/qqfav/widget/QfavJumpActivity;Z)V

    .line 354
    .line 355
    .line 356
    :try_start_f
    iget-object v0, v1, Lcooperation/qqfav/widget/QfavJumpActivity$3;->e:Ljava/io/InputStream;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :catch_a
    move-exception v0

    .line 363
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 364
    .line 365
    .line 366
    :goto_a
    if-eqz v6, :cond_a

    .line 367
    .line 368
    :try_start_10
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_b

    .line 369
    .line 370
    .line 371
    goto :goto_b

    .line 372
    :catch_b
    move-exception v0

    .line 373
    move-object v3, v0

    .line 374
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 375
    .line 376
    .line 377
    :cond_a
    :goto_b
    throw v2
.end method
