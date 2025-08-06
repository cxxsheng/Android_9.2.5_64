.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;
.super Lcom/tencent/gamematrix/CgQuicClient$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->initQuicClient()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/gamematrix/CgQuicClient$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public InternalOnData([B)V
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x6

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    const/4 v5, 0x5

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x2

    .line 24
    if-ne v2, v8, :cond_b

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    and-int/lit16 v1, v1, 0xff

    .line 31
    .line 32
    if-eq v1, v5, :cond_9

    .line 33
    .line 34
    if-eq v1, v3, :cond_7

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    const/16 v2, 0x60

    .line 42
    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    .line 45
    const/16 v2, 0x62

    .line 46
    .line 47
    if-eq v1, v2, :cond_0

    .line 48
    .line 49
    packed-switch v1, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->handleTVScenesMonitor(Ljava/nio/ByteBuffer;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->handlePriviledgeNotification([B)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->handleInputMethod(Ljava/nio/ByteBuffer;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onVirtualGamepadParamsResp([B)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onVirtualGamepadSdkData([B)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$6300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_14

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->handlePassThrough(Ljava/nio/ByteBuffer;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$6100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_14

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    new-array v5, v1, [B

    .line 129
    .line 130
    const/16 v8, 0x15

    .line 131
    .line 132
    invoke-static {p1, v8, v5, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v9, "Received photo from game: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v9, ", nameLen="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v9, ", fileLen="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, ", segLen="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, ", isLast="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v2, ", channel capacity="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 216
    .line 217
    iget-object v5, v5, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mLocalPath:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const/16 v5, 0xe

    .line 223
    .line 224
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v5, Ljava/io/File;

    .line 236
    .line 237
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_5

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_4

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 261
    .line 262
    .line 263
    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 264
    .line 265
    .line 266
    :cond_5
    new-instance v2, Ljava/io/FileOutputStream;

    .line 267
    .line 268
    invoke-direct {v2, v5, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    add-int/2addr v8, v1

    .line 276
    add-int v1, v8, v3

    .line 277
    .line 278
    if-ge v0, v1, :cond_6

    .line 279
    .line 280
    const-string/jumbo v0, "channel capacity less than expected"

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_6
    invoke-virtual {v2, p1, v8, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :catch_0
    move-exception p1

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, "Failed to write: "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_0
    if-ne v4, v7, :cond_14

    .line 316
    .line 317
    new-instance p1, Landroid/content/Intent;

    .line 318
    .line 319
    const-string/jumbo v0, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 320
    .line 321
    .line 322
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 333
    .line 334
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$6200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-nez p1, :cond_8

    .line 352
    .line 353
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 354
    .line 355
    invoke-virtual {p1, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onGpsSwitched(Z)V

    .line 356
    .line 357
    .line 358
    const-string/jumbo p1, "Received gps switching off message"

    .line 359
    .line 360
    .line 361
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :cond_8
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 367
    .line 368
    invoke-virtual {p1, v7}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onGpsSwitched(Z)V

    .line 369
    .line 370
    .line 371
    const-string/jumbo p1, "Received gps switching on message"

    .line 372
    .line 373
    .line 374
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_3

    .line 378
    .line 379
    :cond_9
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 380
    .line 381
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$6000(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_14

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-nez p1, :cond_a

    .line 392
    .line 393
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 394
    .line 395
    invoke-virtual {p1, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onVoiceSwitched(Z)V

    .line 396
    .line 397
    .line 398
    const-string/jumbo p1, "Received voice switching off message"

    .line 399
    .line 400
    .line 401
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :cond_a
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 407
    .line 408
    invoke-virtual {p1, v7}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onVoiceSwitched(Z)V

    .line 409
    .line 410
    .line 411
    const-string/jumbo p1, "Received voice switching on message"

    .line 412
    .line 413
    .line 414
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_3

    .line 418
    .line 419
    :cond_b
    const/16 v9, 0x100

    .line 420
    .line 421
    const/4 v10, 0x0

    .line 422
    const/4 v11, 0x4

    .line 423
    const/4 v12, 0x3

    .line 424
    if-ne v2, v12, :cond_e

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    const/16 v1, 0x6b

    .line 431
    .line 432
    if-eq v0, v1, :cond_c

    .line 433
    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :cond_c
    :try_start_1
    aget-byte v0, p1, v8

    .line 437
    .line 438
    and-int/lit16 v0, v0, 0xff

    .line 439
    .line 440
    shl-int/2addr v0, v6

    .line 441
    aget-byte v1, p1, v12

    .line 442
    .line 443
    and-int/lit16 v1, v1, 0xff

    .line 444
    .line 445
    shl-int/2addr v1, v4

    .line 446
    or-int/2addr v0, v1

    .line 447
    aget-byte v1, p1, v11

    .line 448
    .line 449
    and-int/lit16 v1, v1, 0xff

    .line 450
    .line 451
    shl-int/lit8 v1, v1, 0x10

    .line 452
    .line 453
    or-int/2addr v0, v1

    .line 454
    aget-byte v1, p1, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 455
    .line 456
    and-int/lit16 v1, v1, 0xff

    .line 457
    .line 458
    shl-int/lit8 v1, v1, 0x18

    .line 459
    .line 460
    or-int/2addr v0, v1

    .line 461
    if-le v0, v9, :cond_d

    .line 462
    .line 463
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 464
    .line 465
    invoke-virtual {p1, v8, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onConnectionNotification(ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_d
    :try_start_2
    new-instance v1, Ljava/lang/String;

    .line 470
    .line 471
    invoke-direct {v1, p1, v3, v0}, Ljava/lang/String;-><init>([BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 472
    .line 473
    .line 474
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 475
    .line 476
    invoke-virtual {p1, v7, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onConnectionNotification(ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_3

    .line 480
    .line 481
    :catchall_0
    move-exception p1

    .line 482
    move v6, v7

    .line 483
    goto :goto_1

    .line 484
    :catchall_1
    move-exception p1

    .line 485
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 486
    .line 487
    invoke-virtual {v0, v6, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onConnectionNotification(ILjava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw p1

    .line 491
    :catch_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 492
    .line 493
    invoke-virtual {p1, v12, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onConnectionNotification(ILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :cond_e
    const/16 v3, 0x6c

    .line 499
    .line 500
    if-ne v2, v3, :cond_10

    .line 501
    .line 502
    :try_start_3
    aget-byte v0, p1, v7

    .line 503
    .line 504
    and-int/lit16 v0, v0, 0xff

    .line 505
    .line 506
    shl-int/2addr v0, v6

    .line 507
    aget-byte v1, p1, v8

    .line 508
    .line 509
    and-int/lit16 v1, v1, 0xff

    .line 510
    .line 511
    shl-int/2addr v1, v4

    .line 512
    or-int/2addr v0, v1

    .line 513
    aget-byte v1, p1, v12

    .line 514
    .line 515
    and-int/lit16 v1, v1, 0xff

    .line 516
    .line 517
    shl-int/lit8 v1, v1, 0x10

    .line 518
    .line 519
    or-int/2addr v0, v1

    .line 520
    aget-byte v1, p1, v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 521
    .line 522
    and-int/lit16 v1, v1, 0xff

    .line 523
    .line 524
    shl-int/lit8 v1, v1, 0x18

    .line 525
    .line 526
    or-int/2addr v0, v1

    .line 527
    if-le v0, v9, :cond_f

    .line 528
    .line 529
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 530
    .line 531
    invoke-virtual {p1, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->switchSdkSendChannel(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_f
    :try_start_4
    new-instance v1, Ljava/lang/String;

    .line 536
    .line 537
    invoke-direct {v1, p1, v5, v0}, Ljava/lang/String;-><init>([BII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 538
    .line 539
    .line 540
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 541
    .line 542
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->switchSdkSendChannel(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_3

    .line 546
    .line 547
    :catchall_2
    move-exception p1

    .line 548
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 549
    .line 550
    invoke-virtual {v0, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->switchSdkSendChannel(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw p1

    .line 554
    :catch_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 555
    .line 556
    invoke-virtual {p1, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->switchSdkSendChannel(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_3

    .line 560
    .line 561
    :cond_10
    if-ne v2, v11, :cond_11

    .line 562
    .line 563
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getMicTime()J

    .line 564
    .line 565
    .line 566
    move-result-wide v2

    .line 567
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 577
    .line 578
    .line 579
    move-result-wide v4

    .line 580
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 581
    .line 582
    .line 583
    move-result-wide v8

    .line 584
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    sub-int/2addr p1, v11

    .line 589
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 598
    .line 599
    .line 600
    const/4 v0, -0x3

    .line 601
    invoke-virtual {p1, v6, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, v7, v4, v5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 605
    .line 606
    .line 607
    const/16 v0, 0x9

    .line 608
    .line 609
    invoke-virtual {p1, v0, v8, v9}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 610
    .line 611
    .line 612
    const/16 v0, 0x11

    .line 613
    .line 614
    invoke-virtual {p1, v0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 615
    .line 616
    .line 617
    const/16 v0, 0x19

    .line 618
    .line 619
    const-wide/16 v1, 0x0

    .line 620
    .line 621
    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 622
    .line 623
    .line 624
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 625
    .line 626
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$6400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/CgQuicClient;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-eqz v0, :cond_14

    .line 631
    .line 632
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 633
    .line 634
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_14

    .line 639
    .line 640
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 653
    .line 654
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$6400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/CgQuicClient;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    add-int/2addr v1, v2

    .line 663
    invoke-virtual {v3, p1, v1, v0}, Lcom/tencent/gamematrix/CgQuicClient;->sendArray([BII)Z

    .line 664
    .line 665
    .line 666
    goto :goto_3

    .line 667
    :cond_11
    const/16 v1, 0x6d

    .line 668
    .line 669
    if-ne v2, v1, :cond_13

    .line 670
    .line 671
    :try_start_5
    aget-byte v0, p1, v7

    .line 672
    .line 673
    and-int/lit16 v0, v0, 0xff

    .line 674
    .line 675
    shl-int/2addr v0, v6

    .line 676
    aget-byte v1, p1, v8

    .line 677
    .line 678
    and-int/lit16 v1, v1, 0xff

    .line 679
    .line 680
    shl-int/2addr v1, v4

    .line 681
    or-int/2addr v0, v1

    .line 682
    aget-byte v1, p1, v12

    .line 683
    .line 684
    and-int/lit16 v1, v1, 0xff

    .line 685
    .line 686
    shl-int/lit8 v1, v1, 0x10

    .line 687
    .line 688
    or-int/2addr v0, v1

    .line 689
    aget-byte v1, p1, v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 690
    .line 691
    and-int/lit16 v1, v1, 0xff

    .line 692
    .line 693
    shl-int/lit8 v1, v1, 0x18

    .line 694
    .line 695
    or-int/2addr v0, v1

    .line 696
    if-le v0, v9, :cond_12

    .line 697
    .line 698
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 699
    .line 700
    invoke-virtual {p1, v8, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onSetWebrtcNetworkBandWidth(ILjava/lang/String;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :cond_12
    :try_start_6
    new-instance v1, Ljava/lang/String;

    .line 705
    .line 706
    invoke-direct {v1, p1, v5, v0}, Ljava/lang/String;-><init>([BII)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 707
    .line 708
    .line 709
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 710
    .line 711
    invoke-virtual {p1, v7, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onSetWebrtcNetworkBandWidth(ILjava/lang/String;)V

    .line 712
    .line 713
    .line 714
    goto :goto_3

    .line 715
    :catchall_3
    move-exception p1

    .line 716
    move v6, v7

    .line 717
    goto :goto_2

    .line 718
    :catchall_4
    move-exception p1

    .line 719
    :goto_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 720
    .line 721
    invoke-virtual {v0, v6, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onSetWebrtcNetworkBandWidth(ILjava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw p1

    .line 725
    :catch_3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 726
    .line 727
    invoke-virtual {p1, v12, v10}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onSetWebrtcNetworkBandWidth(ILjava/lang/String;)V

    .line 728
    .line 729
    .line 730
    goto :goto_3

    .line 731
    :cond_13
    const/16 p1, -0x7e

    .line 732
    .line 733
    if-ne v2, p1, :cond_14

    .line 734
    .line 735
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 736
    .line 737
    invoke-virtual {p1, v0, v7}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->handleCumulativeDelayedInformation(Ljava/nio/ByteBuffer;I)V

    .line 738
    .line 739
    .line 740
    :cond_14
    :goto_3
    return-void

    .line 741
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public byteArrayToInt([BI)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p2, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p2, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p2, p2, 0x3

    .line 24
    .line 25
    aget-byte p1, p1, p2

    .line 26
    .line 27
    and-int/lit16 p1, p1, 0xff

    .line 28
    .line 29
    shl-int/lit8 p1, p1, 0x18

    .line 30
    .line 31
    or-int/2addr p1, v0

    .line 32
    return p1
.end method

.method public onClose(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5802(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Z)Z

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "Quic: onClose, error_code: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " error_str: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onConnect(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Quic: onConnect id: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11$1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11$1;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onData(II[B)V
    .locals 4

    .line 1
    array-length p1, p3

    .line 2
    const/4 p2, 0x0

    .line 3
    move v0, p2

    .line 4
    :goto_0
    if-ge v0, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p3, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->byteArrayToInt([BI)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    add-int/lit8 v3, v0, 0x4

    .line 13
    .line 14
    invoke-static {p3, v3, v2, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->InternalOnData([B)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x4

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
