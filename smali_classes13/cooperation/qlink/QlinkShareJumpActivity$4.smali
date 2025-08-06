.class Lcooperation/qlink/QlinkShareJumpActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qlink/QlinkShareJumpActivity;->W2(Ljava/lang/String;Ljava/io/InputStream;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/io/InputStream;

.field final synthetic f:J

.field final synthetic this$0:Lcooperation/qlink/QlinkShareJumpActivity;


# direct methods
.method constructor <init>(Lcooperation/qlink/QlinkShareJumpActivity;Ljava/lang/String;Ljava/io/InputStream;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QlinkShareJumpActivity$4;->this$0:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qlink/QlinkShareJumpActivity$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qlink/QlinkShareJumpActivity$4;->e:Ljava/io/InputStream;

    .line 6
    .line 7
    iput-wide p4, p0, Lcooperation/qlink/QlinkShareJumpActivity$4;->f:J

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
    iget-object v0, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->this$0:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 4
    .line 5
    const v2, 0x7f1257e2

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v0, v2}, Lcooperation/qlink/QlinkShareJumpActivity;->V2(Lcooperation/qlink/QlinkShareJumpActivity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    iget-object v6, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    iget-object v0, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->this$0:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 38
    .line 39
    iget-object v0, v0, Lcooperation/qlink/QlinkShareJumpActivity;->e0:Lmqq/os/MqqHandler;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->this$0:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 45
    .line 46
    invoke-static {v0, v4}, Lcooperation/qlink/QlinkShareJumpActivity;->U2(Lcooperation/qlink/QlinkShareJumpActivity;Z)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object v0, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->e:Ljava/io/InputStream;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :cond_0
    :try_start_2
    new-instance v6, Ljava/io/FileOutputStream;

    .line 61
    .line 62
    iget-object v7, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 65
    .line 66
    .line 67
    :try_start_3
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const/16 v8, 0x2000

    .line 72
    .line 73
    invoke-virtual {v7, v8}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getBuf(I)[B

    .line 74
    .line 75
    .line 76
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 77
    const-wide/16 v9, 0x0

    .line 78
    .line 79
    const-wide/16 v11, 0x0

    .line 80
    .line 81
    :goto_1
    :try_start_4
    iget-object v13, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->e:Ljava/io/InputStream;

    .line 82
    .line 83
    invoke-virtual {v13, v5}, Ljava/io/InputStream;->read([B)I

    .line 84
    .line 85
    .line 86
    move-result v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 87
    const/4 v14, -0x1

    .line 88
    const/4 v15, 0x3

    .line 89
    if-eq v13, v14, :cond_2

    .line 90
    .line 91
    :try_start_5
    iget-object v14, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->this$0:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 92
    .line 93
    invoke-static {v14}, Lcooperation/qlink/QlinkShareJumpActivity;->T2(Lcooperation/qlink/QlinkShareJumpActivity;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_2

    .line 98
    .line 99
    int-to-long v2, v13

    .line 100
    add-long/2addr v9, v2

    .line 101
    invoke-virtual {v6, v5, v4, v13}, Ljava/io/FileOutputStream;->write([BII)V

    .line 102
    .line 103
    .line 104
    sub-long v2, v9, v11

    .line 105
    .line 106
    long-to-double v2, v2

    .line 107
    iget-wide v7, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->f:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 108
    .line 109
    move-object/from16 v16, v5

    .line 110
    .line 111
    long-to-double v4, v7

    .line 112
    div-double/2addr v2, v4

    .line 113
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    cmpl-double v2, v2, v4

    .line 119
    .line 120
    if-lez v2, :cond_1

    .line 121
    .line 122
    :try_start_6
    iget-object v2, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->this$0:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 123
    .line 124
    iget-object v2, v2, Lcooperation/qlink/QlinkShareJumpActivity;->e0:Lmqq/os/MqqHandler;

    .line 125
    .line 126
    long-to-double v3, v9

    .line 127
    long-to-double v7, v7

    .line 128
    div-double/2addr v3, v7

    .line 129
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 130
    .line 131
    mul-double/2addr v3, v7

    .line 132
    double-to-int v3, v3

    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-virtual {v2, v15, v3, v4}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 139
    .line 140
    .line 141
    move-wide v11, v9

    .line 142
    :cond_1
    move-object/from16 v5, v16

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    const/4 v4, 0x0

    .line 146
    goto :goto_1

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object/from16 v16, v5

    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :catch_1
    move-exception v0

    .line 153
    move-object/from16 v16, v5

    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_2
    move-object/from16 v16, v5

    .line 158
    .line 159
    const-wide/16 v2, 0x0

    .line 160
    .line 161
    cmp-long v2, v9, v2

    .line 162
    .line 163
    if-nez v2, :cond_3

    .line 164
    .line 165
    iget-object v2, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->this$0:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 166
    .line 167
    iget-object v2, v2, Lcooperation/qlink/QlinkShareJumpActivity;->e0:Lmqq/os/MqqHandler;

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-object v2, v0

    .line 176
    move-object/from16 v5, v16

    .line 177
    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :catch_2
    move-exception v0

    .line 181
    move-object/from16 v5, v16

    .line 182
    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :cond_3
    :goto_2
    :try_start_7
    iget-object v2, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->this$0:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 186
    .line 187
    invoke-static {v2}, Lcooperation/qlink/QlinkShareJumpActivity;->T2(Lcooperation/qlink/QlinkShareJumpActivity;)Z

    .line 188
    .line 189
    .line 190
    move-result v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 191
    if-eqz v2, :cond_4

    .line 192
    .line 193
    :try_start_8
    iget-object v0, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->this$0:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 194
    .line 195
    iget-object v0, v0, Lcooperation/qlink/QlinkShareJumpActivity;->e0:Lmqq/os/MqqHandler;

    .line 196
    .line 197
    const/16 v2, 0x64

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-virtual {v0, v15, v2, v3}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 205
    .line 206
    .line 207
    iget-object v0, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->this$0:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 208
    .line 209
    iget-object v0, v0, Lcooperation/qlink/QlinkShareJumpActivity;->e0:Lmqq/os/MqqHandler;

    .line 210
    .line 211
    const-wide/16 v2, 0xc8

    .line 212
    .line 213
    const/4 v4, 0x2

    .line 214
    invoke-virtual {v0, v4, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    :try_start_9
    invoke-static {v6}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 222
    .line 223
    .line 224
    :goto_3
    if-eqz v16, :cond_5

    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    move-object/from16 v2, v16

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 233
    .line 234
    .line 235
    :cond_5
    iget-object v0, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->this$0:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-static {v0, v2}, Lcooperation/qlink/QlinkShareJumpActivity;->U2(Lcooperation/qlink/QlinkShareJumpActivity;Z)V

    .line 239
    .line 240
    .line 241
    :try_start_a
    iget-object v0, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->e:Ljava/io/InputStream;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :catch_3
    move-exception v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 249
    .line 250
    .line 251
    :goto_4
    :try_start_b
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    move-object/from16 v2, v16

    .line 257
    .line 258
    move-object v5, v2

    .line 259
    goto :goto_8

    .line 260
    :catch_4
    move-exception v0

    .line 261
    move-object/from16 v2, v16

    .line 262
    .line 263
    move-object v5, v2

    .line 264
    goto :goto_5

    .line 265
    :catchall_3
    move-exception v0

    .line 266
    move-object v2, v5

    .line 267
    goto :goto_8

    .line 268
    :catch_5
    move-exception v0

    .line 269
    move-object v2, v5

    .line 270
    goto :goto_5

    .line 271
    :catch_6
    move-exception v0

    .line 272
    goto :goto_5

    .line 273
    :catchall_4
    move-exception v0

    .line 274
    move-object v2, v0

    .line 275
    move-object v6, v5

    .line 276
    goto :goto_9

    .line 277
    :catch_7
    move-exception v0

    .line 278
    move-object v6, v5

    .line 279
    :goto_5
    :try_start_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_6

    .line 284
    .line 285
    const-string/jumbo v2, "qqBaseActivity"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v3, "resolve file error"

    .line 289
    .line 290
    .line 291
    const/4 v4, 0x2

    .line 292
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    :cond_6
    iget-object v0, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->this$0:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 296
    .line 297
    iget-object v0, v0, Lcooperation/qlink/QlinkShareJumpActivity;->e0:Lmqq/os/MqqHandler;

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 301
    .line 302
    .line 303
    if-eqz v5, :cond_7

    .line 304
    .line 305
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v5}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 310
    .line 311
    .line 312
    :cond_7
    iget-object v0, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->this$0:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    invoke-static {v0, v2}, Lcooperation/qlink/QlinkShareJumpActivity;->U2(Lcooperation/qlink/QlinkShareJumpActivity;Z)V

    .line 316
    .line 317
    .line 318
    :try_start_d
    iget-object v0, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->e:Ljava/io/InputStream;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :catch_8
    move-exception v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 326
    .line 327
    .line 328
    :goto_6
    if-eqz v6, :cond_8

    .line 329
    .line 330
    :try_start_e
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :catch_9
    move-exception v0

    .line 335
    move-object v2, v0

    .line 336
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 337
    .line 338
    .line 339
    :cond_8
    :goto_7
    return-void

    .line 340
    :catchall_5
    move-exception v0

    .line 341
    :goto_8
    move-object v2, v0

    .line 342
    :goto_9
    if-eqz v5, :cond_9

    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0, v5}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 349
    .line 350
    .line 351
    :cond_9
    iget-object v0, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->this$0:Lcooperation/qlink/QlinkShareJumpActivity;

    .line 352
    .line 353
    const/4 v3, 0x0

    .line 354
    invoke-static {v0, v3}, Lcooperation/qlink/QlinkShareJumpActivity;->U2(Lcooperation/qlink/QlinkShareJumpActivity;Z)V

    .line 355
    .line 356
    .line 357
    :try_start_f
    iget-object v0, v1, Lcooperation/qlink/QlinkShareJumpActivity$4;->e:Ljava/io/InputStream;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    .line 360
    .line 361
    .line 362
    goto :goto_a

    .line 363
    :catch_a
    move-exception v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 365
    .line 366
    .line 367
    :goto_a
    if-eqz v6, :cond_a

    .line 368
    .line 369
    :try_start_10
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_b

    .line 370
    .line 371
    .line 372
    goto :goto_b

    .line 373
    :catch_b
    move-exception v0

    .line 374
    move-object v3, v0

    .line 375
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 376
    .line 377
    .line 378
    :cond_a
    :goto_b
    throw v2
.end method
