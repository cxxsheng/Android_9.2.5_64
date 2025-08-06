.class Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/DataChannel$Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->createDataChannel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBufferedAmountChange(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMessage(Lorg/tencwebrtc/DataChannel$Buffer;)V
    .locals 14

    .line 1
    iget-object p1, p1, Lorg/tencwebrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-array v2, v1, [B

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x6

    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    const/4 v6, 0x5

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x2

    .line 34
    if-ne v3, v9, :cond_f

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    and-int/lit16 v0, v0, 0xff

    .line 41
    .line 42
    if-eq v0, v6, :cond_b

    .line 43
    .line 44
    if-eq v0, v4, :cond_7

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    if-eq v0, v1, :cond_3

    .line 48
    .line 49
    if-eq v0, v5, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x60

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x62

    .line 56
    .line 57
    if-eq v0, v1, :cond_0

    .line 58
    .line 59
    packed-switch v0, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_1d

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->handleTVScenesMonitor(Ljava/nio/ByteBuffer;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_1d

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->handlePriviledgeNotification([B)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_1d

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->handleInputMethod(Ljava/nio/ByteBuffer;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_1d

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onVirtualGamepadParamsResp([B)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_1d

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onVirtualGamepadSdkData([B)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 160
    .line 161
    iget-boolean v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnablePassThrough:Z

    .line 162
    .line 163
    if-eqz v1, :cond_1d

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_1d

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->handlePassThrough(Ljava/nio/ByteBuffer;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 183
    .line 184
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnablePinchFace:Z

    .line 185
    .line 186
    if-eqz v0, :cond_1d

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    new-array v5, v0, [B

    .line 205
    .line 206
    const/16 v6, 0x15

    .line 207
    .line 208
    invoke-static {v2, v6, v5, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 209
    .line 210
    .line 211
    new-instance v7, Ljava/lang/String;

    .line 212
    .line 213
    invoke-direct {v7, v5}, Ljava/lang/String;-><init>([B)V

    .line 214
    .line 215
    .line 216
    new-instance v5, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v9, "Received photo from game: "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v9, ", nameLen="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v9, ", fileLen="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ", segLen="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, ", isLast="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, ", channel capacity="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 292
    .line 293
    iget-object v5, v5, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mLocalPath:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const/16 v5, 0xe

    .line 299
    .line 300
    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v5, Ljava/io/File;

    .line 312
    .line 313
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_5

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_4

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 337
    .line 338
    .line 339
    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 340
    .line 341
    .line 342
    :cond_5
    new-instance v1, Ljava/io/FileOutputStream;

    .line 343
    .line 344
    invoke-direct {v1, v5, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    add-int/2addr v6, v0

    .line 352
    add-int v0, v6, v3

    .line 353
    .line 354
    if-ge p1, v0, :cond_6

    .line 355
    .line 356
    const-string/jumbo p1, "channel capacity less than expected"

    .line 357
    .line 358
    .line 359
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_6
    invoke-virtual {v1, v2, v6, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 366
    .line 367
    .line 368
    goto :goto_0

    .line 369
    :catch_0
    move-exception p1

    .line 370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo v1, "Failed to write: "

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :goto_0
    if-ne v4, v8, :cond_1d

    .line 392
    .line 393
    new-instance p1, Landroid/content/Intent;

    .line 394
    .line 395
    const-string/jumbo v0, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 396
    .line 397
    .line 398
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 409
    .line 410
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$300(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_3

    .line 418
    .line 419
    :cond_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-nez p1, :cond_9

    .line 424
    .line 425
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 426
    .line 427
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    if-eqz p1, :cond_8

    .line 432
    .line 433
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 434
    .line 435
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-interface {p1, v7}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onGpsSwitched(Z)V

    .line 440
    .line 441
    .line 442
    :cond_8
    const-string/jumbo p1, "Received gps switching off message"

    .line 443
    .line 444
    .line 445
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_3

    .line 449
    .line 450
    :cond_9
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 451
    .line 452
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    if-eqz p1, :cond_a

    .line 457
    .line 458
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 459
    .line 460
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-interface {p1, v8}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onGpsSwitched(Z)V

    .line 465
    .line 466
    .line 467
    :cond_a
    const-string/jumbo p1, "Received gps switching on message"

    .line 468
    .line 469
    .line 470
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_3

    .line 474
    .line 475
    :cond_b
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 476
    .line 477
    iget-boolean v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableVoice:Z

    .line 478
    .line 479
    if-eqz v0, :cond_1d

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-nez p1, :cond_d

    .line 486
    .line 487
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 488
    .line 489
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    if-eqz p1, :cond_c

    .line 494
    .line 495
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 496
    .line 497
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-interface {p1, v7}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onVoiceSwitched(Z)V

    .line 502
    .line 503
    .line 504
    :cond_c
    const-string/jumbo p1, "Received voice switching off message"

    .line 505
    .line 506
    .line 507
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_3

    .line 511
    .line 512
    :cond_d
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 513
    .line 514
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    if-eqz p1, :cond_e

    .line 519
    .line 520
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 521
    .line 522
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-interface {p1, v8}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onVoiceSwitched(Z)V

    .line 527
    .line 528
    .line 529
    :cond_e
    const-string/jumbo p1, "Received voice switching on message"

    .line 530
    .line 531
    .line 532
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_3

    .line 536
    .line 537
    :cond_f
    const/16 v10, 0x100

    .line 538
    .line 539
    const/4 v11, 0x0

    .line 540
    const/4 v12, 0x4

    .line 541
    const/4 v13, 0x3

    .line 542
    if-ne v3, v13, :cond_14

    .line 543
    .line 544
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    const/16 v0, 0x6b

    .line 549
    .line 550
    if-eq p1, v0, :cond_10

    .line 551
    .line 552
    goto/16 :goto_3

    .line 553
    .line 554
    :cond_10
    :try_start_1
    aget-byte p1, v2, v9

    .line 555
    .line 556
    and-int/lit16 p1, p1, 0xff

    .line 557
    .line 558
    shl-int/2addr p1, v7

    .line 559
    aget-byte v0, v2, v13

    .line 560
    .line 561
    and-int/lit16 v0, v0, 0xff

    .line 562
    .line 563
    shl-int/2addr v0, v5

    .line 564
    or-int/2addr p1, v0

    .line 565
    aget-byte v0, v2, v12

    .line 566
    .line 567
    and-int/lit16 v0, v0, 0xff

    .line 568
    .line 569
    shl-int/lit8 v0, v0, 0x10

    .line 570
    .line 571
    or-int/2addr p1, v0

    .line 572
    aget-byte v0, v2, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 573
    .line 574
    and-int/lit16 v0, v0, 0xff

    .line 575
    .line 576
    shl-int/lit8 v0, v0, 0x18

    .line 577
    .line 578
    or-int/2addr p1, v0

    .line 579
    if-le p1, v10, :cond_12

    .line 580
    .line 581
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 582
    .line 583
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    if-eqz p1, :cond_11

    .line 588
    .line 589
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 590
    .line 591
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-interface {p1, v9, v11}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onConnectionNotification(ILjava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :cond_11
    return-void

    .line 599
    :cond_12
    :try_start_2
    new-instance v0, Ljava/lang/String;

    .line 600
    .line 601
    invoke-direct {v0, v2, v4, p1}, Ljava/lang/String;-><init>([BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 602
    .line 603
    .line 604
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 605
    .line 606
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    if-eqz p1, :cond_1d

    .line 611
    .line 612
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 613
    .line 614
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    invoke-interface {p1, v8, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onConnectionNotification(ILjava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_3

    .line 622
    .line 623
    :catchall_0
    move-exception p1

    .line 624
    move v7, v8

    .line 625
    goto :goto_1

    .line 626
    :catchall_1
    move-exception p1

    .line 627
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 628
    .line 629
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    if-eqz v0, :cond_13

    .line 634
    .line 635
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 636
    .line 637
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-interface {v0, v7, v11}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onConnectionNotification(ILjava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_13
    throw p1

    .line 645
    :catch_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 646
    .line 647
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    if-eqz p1, :cond_1d

    .line 652
    .line 653
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 654
    .line 655
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    invoke-interface {p1, v13, v11}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onConnectionNotification(ILjava/lang/String;)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_3

    .line 663
    .line 664
    :cond_14
    const/16 v4, 0x6c

    .line 665
    .line 666
    if-ne v3, v4, :cond_16

    .line 667
    .line 668
    :try_start_3
    aget-byte p1, v2, v8

    .line 669
    .line 670
    and-int/lit16 p1, p1, 0xff

    .line 671
    .line 672
    shl-int/2addr p1, v7

    .line 673
    aget-byte v0, v2, v9

    .line 674
    .line 675
    and-int/lit16 v0, v0, 0xff

    .line 676
    .line 677
    shl-int/2addr v0, v5

    .line 678
    or-int/2addr p1, v0

    .line 679
    aget-byte v0, v2, v13

    .line 680
    .line 681
    and-int/lit16 v0, v0, 0xff

    .line 682
    .line 683
    shl-int/lit8 v0, v0, 0x10

    .line 684
    .line 685
    or-int/2addr p1, v0

    .line 686
    aget-byte v0, v2, v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 687
    .line 688
    and-int/lit16 v0, v0, 0xff

    .line 689
    .line 690
    shl-int/lit8 v0, v0, 0x18

    .line 691
    .line 692
    or-int/2addr p1, v0

    .line 693
    if-le p1, v10, :cond_15

    .line 694
    .line 695
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 696
    .line 697
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    invoke-interface {p1, v11}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->switchSdkSendChannel(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :cond_15
    :try_start_4
    new-instance v0, Ljava/lang/String;

    .line 706
    .line 707
    invoke-direct {v0, v2, v6, p1}, Ljava/lang/String;-><init>([BII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 708
    .line 709
    .line 710
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 711
    .line 712
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->switchSdkSendChannel(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_3

    .line 720
    .line 721
    :catchall_2
    move-exception p1

    .line 722
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 723
    .line 724
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-interface {v0, v11}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->switchSdkSendChannel(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw p1

    .line 732
    :catch_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 733
    .line 734
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    invoke-interface {p1, v11}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->switchSdkSendChannel(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_3

    .line 742
    .line 743
    :cond_16
    if-ne v3, v12, :cond_17

    .line 744
    .line 745
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->getmicTime()Ljava/lang/Long;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 750
    .line 751
    .line 752
    move-result-wide v1

    .line 753
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 754
    .line 755
    .line 756
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 757
    .line 758
    .line 759
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 760
    .line 761
    .line 762
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 763
    .line 764
    .line 765
    move-result-wide v3

    .line 766
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 767
    .line 768
    .line 769
    move-result-wide v5

    .line 770
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 771
    .line 772
    .line 773
    move-result p1

    .line 774
    sub-int/2addr p1, v12

    .line 775
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 780
    .line 781
    .line 782
    move-result-object p1

    .line 783
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 784
    .line 785
    .line 786
    const/4 v0, -0x3

    .line 787
    invoke-virtual {p1, v7, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 788
    .line 789
    .line 790
    invoke-virtual {p1, v8, v3, v4}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 791
    .line 792
    .line 793
    const/16 v0, 0x9

    .line 794
    .line 795
    invoke-virtual {p1, v0, v5, v6}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 796
    .line 797
    .line 798
    const/16 v0, 0x11

    .line 799
    .line 800
    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 801
    .line 802
    .line 803
    const/16 v0, 0x19

    .line 804
    .line 805
    const-wide/16 v1, 0x0

    .line 806
    .line 807
    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 808
    .line 809
    .line 810
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 811
    .line 812
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_3

    .line 816
    .line 817
    :cond_17
    const/16 v0, 0x6d

    .line 818
    .line 819
    if-ne v3, v0, :cond_1b

    .line 820
    .line 821
    :try_start_5
    aget-byte p1, v2, v8

    .line 822
    .line 823
    and-int/lit16 p1, p1, 0xff

    .line 824
    .line 825
    shl-int/2addr p1, v7

    .line 826
    aget-byte v0, v2, v9

    .line 827
    .line 828
    and-int/lit16 v0, v0, 0xff

    .line 829
    .line 830
    shl-int/2addr v0, v5

    .line 831
    or-int/2addr p1, v0

    .line 832
    aget-byte v0, v2, v13

    .line 833
    .line 834
    and-int/lit16 v0, v0, 0xff

    .line 835
    .line 836
    shl-int/lit8 v0, v0, 0x10

    .line 837
    .line 838
    or-int/2addr p1, v0

    .line 839
    aget-byte v0, v2, v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 840
    .line 841
    and-int/lit16 v0, v0, 0xff

    .line 842
    .line 843
    shl-int/lit8 v0, v0, 0x18

    .line 844
    .line 845
    or-int/2addr p1, v0

    .line 846
    if-le p1, v10, :cond_19

    .line 847
    .line 848
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 849
    .line 850
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 851
    .line 852
    .line 853
    move-result-object p1

    .line 854
    if-eqz p1, :cond_18

    .line 855
    .line 856
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 857
    .line 858
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 859
    .line 860
    .line 861
    move-result-object p1

    .line 862
    invoke-interface {p1, v9, v11}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onSetWebrtcNetworkBandWidth(ILjava/lang/String;)V

    .line 863
    .line 864
    .line 865
    :cond_18
    return-void

    .line 866
    :cond_19
    :try_start_6
    new-instance v0, Ljava/lang/String;

    .line 867
    .line 868
    invoke-direct {v0, v2, v6, p1}, Ljava/lang/String;-><init>([BII)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 869
    .line 870
    .line 871
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 872
    .line 873
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 874
    .line 875
    .line 876
    move-result-object p1

    .line 877
    if-eqz p1, :cond_1d

    .line 878
    .line 879
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 880
    .line 881
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 882
    .line 883
    .line 884
    move-result-object p1

    .line 885
    invoke-interface {p1, v8, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onSetWebrtcNetworkBandWidth(ILjava/lang/String;)V

    .line 886
    .line 887
    .line 888
    goto/16 :goto_3

    .line 889
    .line 890
    :catchall_3
    move-exception p1

    .line 891
    move v7, v8

    .line 892
    goto :goto_2

    .line 893
    :catchall_4
    move-exception p1

    .line 894
    :goto_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 895
    .line 896
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    if-eqz v0, :cond_1a

    .line 901
    .line 902
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 903
    .line 904
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-interface {v0, v7, v11}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onSetWebrtcNetworkBandWidth(ILjava/lang/String;)V

    .line 909
    .line 910
    .line 911
    :cond_1a
    throw p1

    .line 912
    :catch_3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 913
    .line 914
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 915
    .line 916
    .line 917
    move-result-object p1

    .line 918
    if-eqz p1, :cond_1d

    .line 919
    .line 920
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 921
    .line 922
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 923
    .line 924
    .line 925
    move-result-object p1

    .line 926
    invoke-interface {p1, v13, v11}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onSetWebrtcNetworkBandWidth(ILjava/lang/String;)V

    .line 927
    .line 928
    .line 929
    goto :goto_3

    .line 930
    :cond_1b
    const/16 v0, -0x7e

    .line 931
    .line 932
    if-ne v3, v0, :cond_1c

    .line 933
    .line 934
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 935
    .line 936
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    if-eqz v0, :cond_1d

    .line 941
    .line 942
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 943
    .line 944
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-interface {v0, p1, v8}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->handleCumulativeDelayedInformation(Ljava/nio/ByteBuffer;I)V

    .line 949
    .line 950
    .line 951
    goto :goto_3

    .line 952
    :cond_1c
    if-ne v3, v6, :cond_1d

    .line 953
    .line 954
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 955
    .line 956
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 957
    .line 958
    .line 959
    move-result-object p1

    .line 960
    if-eqz p1, :cond_1d

    .line 961
    .line 962
    :try_start_7
    new-instance p1, Ljava/lang/String;

    .line 963
    .line 964
    sub-int/2addr v1, v6

    .line 965
    invoke-direct {p1, v2, v6, v1}, Ljava/lang/String;-><init>([BII)V

    .line 966
    .line 967
    .line 968
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 969
    .line 970
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onChannelPong(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 975
    .line 976
    .line 977
    goto :goto_3

    .line 978
    :catch_4
    move-exception p1

    .line 979
    new-instance v0, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 982
    .line 983
    .line 984
    const-string/jumbo v1, "handle channel pong type failed: "

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object p1

    .line 997
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    :cond_1d
    :goto_3
    return-void

    .line 1001
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onStateChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/DataChannel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "DataChannel onStateChange: mDataChannel is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "DataChannel onStateChange: data channel state = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/DataChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lorg/tencwebrtc/DataChannel;->state()Lorg/tencwebrtc/DataChannel$State;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/DataChannel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lorg/tencwebrtc/DataChannel;->state()Lorg/tencwebrtc/DataChannel$State;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lorg/tencwebrtc/DataChannel$State;->OPEN:Lorg/tencwebrtc/DataChannel$State;

    .line 58
    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/DataChannel;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lorg/tencwebrtc/DataChannel;->label()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onDataChannelConnected(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/DataChannel;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lorg/tencwebrtc/DataChannel;->state()Lorg/tencwebrtc/DataChannel$State;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lorg/tencwebrtc/DataChannel$State;->CLOSED:Lorg/tencwebrtc/DataChannel$State;

    .line 99
    .line 100
    if-ne v0, v1, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onDataChannelDisconnected()V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method
