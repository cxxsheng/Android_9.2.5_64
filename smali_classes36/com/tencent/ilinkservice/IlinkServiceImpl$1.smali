.class Lcom/tencent/ilinkservice/IlinkServiceImpl$1;
.super Lcom/tencent/ilinkservice/IIlinkServiceCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/ilinkservice/IlinkServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IIlinkServiceCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public OnCommonFunctionCallback(Ljava/lang/String;[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :sswitch_0
    const-string/jumbo v0, "ilinkLiveCallback"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    goto :goto_1

    .line 21
    :sswitch_1
    const-string/jumbo v0, "onUploadLogComplete"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    goto :goto_1

    .line 32
    :sswitch_2
    const-string/jumbo v0, "onC2CDownloadComplete"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_1

    .line 43
    :sswitch_3
    const-string/jumbo v0, "onGetDeviceShadow"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    goto :goto_1

    .line 54
    :sswitch_4
    const-string/jumbo v0, "onC2CUploadComplete"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_1

    .line 65
    :sswitch_5
    const-string/jumbo v0, "onDeviceShadowUpdate"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    goto :goto_1

    .line 76
    :sswitch_6
    const-string/jumbo v0, "onUpdateDeviceShadow"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    goto :goto_1

    .line 87
    :sswitch_7
    const-string/jumbo v0, "onImLoginComplete"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    const/4 v0, 0x5

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    :goto_0
    const/4 v0, -0x1

    .line 99
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :pswitch_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/IlinkLiveServiceImpl;->OnReceiveCommonCallback([B)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :pswitch_1
    invoke-static {p2}, Lcom/tencent/ilinkservice/AidlProto$onUploadLogComplete;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$onUploadLogComplete;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 122
    .line 123
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    monitor-enter p2
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ge v1, v0, :cond_1

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onUploadLogComplete;->getErrcode()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v0, v2}, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->onUploadLogComplete(I)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_1
    monitor-exit p2

    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :catchall_0
    move-exception p1

    .line 166
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    :try_start_2
    throw p1

    .line 168
    :pswitch_2
    invoke-static {p2}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 173
    .line 174
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$900(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->getAppid()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-nez p2, :cond_2

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 193
    .line 194
    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, "im session not exit call create first appid:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->getAppid()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-array v1, v1, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_2
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 224
    .line 225
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$900(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->getAppid()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Lcom/tencent/ilinkservice/IlinkImSessionImpl;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onImLoginComplete;->getResult()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-virtual {p2, p1}, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->onLoginComplete(I)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :pswitch_3
    invoke-static {p2}, Lcom/tencent/ilinkservice/AidlProto$onDeviceShadowUpdate;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$onDeviceShadowUpdate;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 253
    .line 254
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$900(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onDeviceShadowUpdate;->getAppid()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-nez p2, :cond_3

    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 273
    .line 274
    .line 275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v3, "im session not exit call create first appid:"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onDeviceShadowUpdate;->getAppid()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    new-array v1, v1, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_3
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 304
    .line 305
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$900(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onDeviceShadowUpdate;->getAppid()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    check-cast p2, Lcom/tencent/ilinkservice/IlinkImSessionImpl;

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onDeviceShadowUpdate;->getShadowdata()Lcom/google/protobuf/ByteString;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p2, p1}, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->onDeviceShadowUpdate([B)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_4

    .line 331
    .line 332
    :pswitch_4
    invoke-static {p2}, Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 337
    .line 338
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$900(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow;->getAppid()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    if-nez p2, :cond_4

    .line 351
    .line 352
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 357
    .line 358
    .line 359
    new-instance v2, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v3, "im session not exit call create first appid:"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow;->getAppid()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    new-array v1, v1, [Ljava/lang/Object;

    .line 382
    .line 383
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_4
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 388
    .line 389
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    monitor-enter p2
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_0

    .line 394
    :try_start_3
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 395
    .line 396
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_6

    .line 413
    .line 414
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Ljava/lang/Integer;

    .line 419
    .line 420
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 421
    .line 422
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow;->getTaskid()I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-ne v2, v3, :cond_5

    .line 441
    .line 442
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 443
    .line 444
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 452
    .line 453
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$900(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow;->getAppid()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow;->getResult()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onUpdateDeviceShadow;->getShadowdata()Lcom/google/protobuf/ByteString;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->onUpdateDeviceShadow(II[B)V

    .line 484
    .line 485
    .line 486
    monitor-exit p2

    .line 487
    return-void

    .line 488
    :cond_6
    monitor-exit p2

    .line 489
    goto/16 :goto_4

    .line 490
    .line 491
    :catchall_1
    move-exception p1

    .line 492
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 493
    :try_start_4
    throw p1

    .line 494
    :pswitch_5
    invoke-static {p2}, Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 499
    .line 500
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$900(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow;->getAppid()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result p2

    .line 512
    if-nez p2, :cond_7

    .line 513
    .line 514
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 519
    .line 520
    .line 521
    new-instance v2, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string/jumbo v3, "im session not exit call create first appid:"

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow;->getAppid()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    new-array v1, v1, [Ljava/lang/Object;

    .line 544
    .line 545
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_7
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 550
    .line 551
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 552
    .line 553
    .line 554
    move-result-object p2

    .line 555
    monitor-enter p2
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_4} :catch_0

    .line 556
    :try_start_5
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 557
    .line 558
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_9

    .line 575
    .line 576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Ljava/lang/Integer;

    .line 581
    .line 582
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 583
    .line 584
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow;->getTaskid()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-ne v2, v3, :cond_8

    .line 603
    .line 604
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 605
    .line 606
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 614
    .line 615
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$900(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow;->getAppid()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lcom/tencent/ilinkservice/IlinkImSessionImpl;

    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow;->getResult()I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onGetDeviceShadow;->getShadowdata()Lcom/google/protobuf/ByteString;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/ilinkservice/IlinkImSessionImpl;->onGetDeviceShadow(II[B)V

    .line 646
    .line 647
    .line 648
    monitor-exit p2

    .line 649
    return-void

    .line 650
    :cond_9
    monitor-exit p2

    .line 651
    goto/16 :goto_4

    .line 652
    .line 653
    :catchall_2
    move-exception p1

    .line 654
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 655
    :try_start_6
    throw p1

    .line 656
    :pswitch_6
    invoke-static {p2}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 661
    .line 662
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 663
    .line 664
    .line 665
    move-result-object p2

    .line 666
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;->getAppid()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result p2

    .line 674
    if-nez p2, :cond_a

    .line 675
    .line 676
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 677
    .line 678
    .line 679
    move-result-object p2

    .line 680
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 681
    .line 682
    .line 683
    new-instance v2, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    .line 687
    .line 688
    const-string/jumbo v3, "Tdi session not exit call create first appid:"

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;->getAppid()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    new-array v1, v1, [Ljava/lang/Object;

    .line 706
    .line 707
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :cond_a
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 712
    .line 713
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 714
    .line 715
    .line 716
    move-result-object p2

    .line 717
    monitor-enter p2
    :try_end_6
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_6} :catch_0

    .line 718
    :try_start_7
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 719
    .line 720
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_c

    .line 737
    .line 738
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Ljava/lang/Integer;

    .line 743
    .line 744
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 745
    .line 746
    invoke-static {v3}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Ljava/lang/Integer;

    .line 755
    .line 756
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;->getTaskid()I

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-ne v3, v4, :cond_b

    .line 765
    .line 766
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 767
    .line 768
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 776
    .line 777
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;->getAppid()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;->getRespdata()Lcom/google/protobuf/ByteString;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onCdnUploadCompleted(I[B)V

    .line 804
    .line 805
    .line 806
    monitor-exit p2

    .line 807
    return-void

    .line 808
    :cond_c
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 809
    :try_start_8
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 810
    .line 811
    .line 812
    move-result-object p2

    .line 813
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 814
    .line 815
    .line 816
    new-instance v2, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 819
    .line 820
    .line 821
    const-string/jumbo v3, "task map not has svr task:"

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;->getTaskid()I

    .line 828
    .line 829
    .line 830
    move-result p1

    .line 831
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    const-string/jumbo p1, " maybe already canceled!"

    .line 835
    .line 836
    .line 837
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object p1

    .line 844
    new-array v1, v1, [Ljava/lang/Object;

    .line 845
    .line 846
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_8 .. :try_end_8} :catch_0

    .line 847
    .line 848
    .line 849
    goto/16 :goto_4

    .line 850
    .line 851
    :catchall_3
    move-exception p1

    .line 852
    :try_start_9
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 853
    :try_start_a
    throw p1

    .line 854
    :pswitch_7
    invoke-static {p2}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 859
    .line 860
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 861
    .line 862
    .line 863
    move-result-object p2

    .line 864
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;->getAppid()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result p2

    .line 872
    if-nez p2, :cond_d

    .line 873
    .line 874
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 875
    .line 876
    .line 877
    move-result-object p2

    .line 878
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 879
    .line 880
    .line 881
    new-instance v2, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 884
    .line 885
    .line 886
    const-string/jumbo v3, "Tdi session not exit call create first appid:"

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;->getAppid()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object p1

    .line 896
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object p1

    .line 903
    new-array v1, v1, [Ljava/lang/Object;

    .line 904
    .line 905
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :cond_d
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 910
    .line 911
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 912
    .line 913
    .line 914
    move-result-object p2

    .line 915
    monitor-enter p2
    :try_end_a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_a .. :try_end_a} :catch_0

    .line 916
    :try_start_b
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 917
    .line 918
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-eqz v2, :cond_f

    .line 935
    .line 936
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    check-cast v2, Ljava/lang/Integer;

    .line 941
    .line 942
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 943
    .line 944
    invoke-static {v3}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    check-cast v3, Ljava/lang/Integer;

    .line 953
    .line 954
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;->getTaskid()I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    if-ne v3, v4, :cond_e

    .line 963
    .line 964
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 965
    .line 966
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 974
    .line 975
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;->getAppid()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 988
    .line 989
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;->getRespdata()Lcom/google/protobuf/ByteString;

    .line 994
    .line 995
    .line 996
    move-result-object p1

    .line 997
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 998
    .line 999
    .line 1000
    move-result-object p1

    .line 1001
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onCdnDownloadCompleted(I[B)V

    .line 1002
    .line 1003
    .line 1004
    monitor-exit p2

    .line 1005
    return-void

    .line 1006
    :cond_f
    monitor-exit p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1007
    :try_start_c
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p2

    .line 1011
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 1012
    .line 1013
    .line 1014
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    const-string/jumbo v3, "task map not has svr task:"

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$onCommFunctionCallback;->getTaskid()I

    .line 1026
    .line 1027
    .line 1028
    move-result p1

    .line 1029
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    const-string/jumbo p1, " maybe already canceled!"

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p1

    .line 1042
    new-array v1, v1, [Ljava/lang/Object;

    .line 1043
    .line 1044
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_c .. :try_end_c} :catch_0

    .line 1045
    .line 1046
    .line 1047
    goto :goto_4

    .line 1048
    :catchall_4
    move-exception p1

    .line 1049
    :try_start_d
    monitor-exit p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1050
    :try_start_e
    throw p1

    .line 1051
    :goto_3
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 1052
    .line 1053
    .line 1054
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    const-string/jumbo v3, "not supported callback function:"

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object p1

    .line 1072
    new-array v1, v1, [Ljava/lang/Object;

    .line 1073
    .line 1074
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_e .. :try_end_e} :catch_0

    .line 1075
    .line 1076
    .line 1077
    goto :goto_4

    .line 1078
    :catch_0
    move-exception p1

    .line 1079
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1080
    .line 1081
    .line 1082
    :goto_4
    return-void

    .line 1083
    :sswitch_data_0
    .sparse-switch
        -0x7a1406e1 -> :sswitch_7
        -0x35c4bd42 -> :sswitch_6
        -0x320a6842 -> :sswitch_5
        -0x2c5056b1 -> :sswitch_4
        -0x2c283253 -> :sswitch_3
        -0x2986fc6a -> :sswitch_2
        -0x40e0043 -> :sswitch_1
        0x453f74d4 -> :sswitch_0
    .end sparse-switch

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnRequestUploadLogfiles(Ljava/lang/String;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "Tdi session not exit call create first appid:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v1, "IlinkServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1, p1, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onRequestUploadLogfiles([B)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onAppSessionTimeout(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "Tdi session not exit call create first appid:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v2, "IlinkServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onAppSessionTimeout()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onCancelOAuthComplete(Ljava/lang/String;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "Tdi session not exit call create first appid:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array p3, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, p1, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v4, p2, :cond_1

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onCancelOAuthComplete(II)V

    .line 122
    .line 123
    .line 124
    monitor-exit v0

    .line 125
    return-void

    .line 126
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "task map not has svr task:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, " maybe already canceled!"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-array p3, v1, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw p1
.end method

.method public onCheckLoginQrCode(Ljava/lang/String;I[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "Tdi session not exit call create first appid:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p3, 0x0

    .line 36
    new-array p3, p3, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, p1, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onCheckLoginQrCodeComplete(I[B)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onCloneMultiProcessTdiSession(ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "Tdi session map already has session for appid:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-array v4, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v5, "IlinkServiceImpl"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5, v3, v4}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v3, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v4, "IlinkServiceImpl"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "There must be something wrong"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4, v5, v3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {v1, p2, v2}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;-><init>(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "failed to create clone tdi session:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-array v4, v0, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string/jumbo v5, "IlinkServiceImpl"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v5, v3, v4}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$300(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    monitor-enter v2

    .line 116
    :goto_1
    :try_start_0
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$300(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-ge v0, v3, :cond_2

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$300(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/tencent/ilinkservice/IlinkServiceCallback;

    .line 139
    .line 140
    invoke-interface {v3, p1, p2, v1}, Lcom/tencent/ilinkservice/IlinkServiceCallback;->onCloneMultiProcessTdiSession(ILjava/lang/String;Lcom/tencent/ilinkservice/IlinkTdiCloneSessionInterface;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    monitor-exit v2

    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    throw p1
.end method

.method public onDestroyMultiProcessTdiSession(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "There is something wrong for the master tdi session and this clone session has been destroy!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "IlinkServiceImpl"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4, v3, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->isCloneSession()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onCloneDestroyed()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "it is not a clone session error:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-array v1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v0, v4, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "it is not in tdi session map:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-array v1, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v0, v4, p1, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method

.method public onFaceExtVerifyComplete(Ljava/lang/String;I[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "Tdi session not exit call create first appid:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p3, 0x0

    .line 36
    new-array p3, p3, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, p1, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onFaceExtVerifyComplete(I[B)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onFaceRecognizeComplete(Ljava/lang/String;I[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "Tdi session not exit call create first appid:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p3, 0x0

    .line 36
    new-array p3, p3, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, p1, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onFaceRecognizeComplete(I[B)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onFaceRecognizeConfigComplete(Ljava/lang/String;I[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "Tdi session not exit call create first appid:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p3, 0x0

    .line 36
    new-array p3, p3, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, p1, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onFaceRecognizeConfigComplete(I[B)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onFinishGetStrategy()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/ilinkservice/IlinkDeviceImpl;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->onFinishGetStrategy()V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method

.method public onGetAppPushTokenComplete(Ljava/lang/String;I[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo p3, "IlinkServiceImpl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "aidl api not longger used!"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3, v0, p2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onGetLoginQrCodeComplete(Ljava/lang/String;I[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "Tdi session not exit call create first appid:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p3, 0x0

    .line 36
    new-array p3, p3, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, p1, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onGetLoginQrCodeComplete(I[B)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onGetOAuthCodeComplete(Ljava/lang/String;II[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p4, "Tdi session not exit call create first appid:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array p3, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo p4, "IlinkServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p4, p1, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v4, p2, :cond_1

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onGetOAuthCodeComplete(II[B)V

    .line 122
    .line 123
    .line 124
    monitor-exit v0

    .line 125
    return-void

    .line 126
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p4, "task map not has svr task:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, " maybe already canceled!"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-array p3, v1, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string/jumbo p4, "IlinkServiceImpl"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p4, p2, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw p1
.end method

.method public onLoginComplete(I[BLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "old api Receive onlogin complete:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p3, 0x0

    .line 24
    new-array p3, p3, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0, p1, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onLogoutComplete(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "Tdi session not exit call create first appid:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v1, "IlinkServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1, p1, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onLogoutComplete(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onNetStatusChanged(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/ilinkservice/IlinkDeviceImpl;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->onNetStatusChanged(I)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1
.end method

.method public onNewGetAppPushTokenComplete(Ljava/lang/String;II[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p4, "Tdi session not exit call create first appid:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array p3, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo p4, "IlinkServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p4, p1, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v4, p2, :cond_1

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onGetAppPushTokenComplete(II[B)V

    .line 122
    .line 123
    .line 124
    monitor-exit v0

    .line 125
    return-void

    .line 126
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p4, "task map not has svr task:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, " maybe already canceled!"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-array p3, v1, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string/jumbo p4, "IlinkServiceImpl"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p4, p2, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw p1
.end method

.method public onNewLoginComplete(II[BLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 5
    .line 6
    invoke-static {v1, p3}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$602(Lcom/tencent/ilinkservice/IlinkServiceImpl;[B)[B

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 10
    .line 11
    invoke-static {p3, p4}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$702(Lcom/tencent/ilinkservice/IlinkServiceImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 16
    .line 17
    new-array p4, v0, [B

    .line 18
    .line 19
    invoke-static {p3, p4}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$602(Lcom/tencent/ilinkservice/IlinkServiceImpl;[B)[B

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 23
    .line 24
    const-string/jumbo p4, ""

    .line 25
    .line 26
    .line 27
    invoke-static {p3, p4}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$702(Lcom/tencent/ilinkservice/IlinkServiceImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    new-instance p4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "Receive onnewlogin complete:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    new-array v1, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v2, "IlinkServiceImpl"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v2, p4, v1}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    new-instance p4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$800(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, " Receive onnewlogin complete:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    const-string/jumbo v1, "IlinkServiceImpl"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v0, v1, p4}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->writeLogToService(ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 98
    .line 99
    invoke-static {p3}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    monitor-enter p3

    .line 104
    :goto_1
    :try_start_0
    iget-object p4, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 105
    .line 106
    invoke-static {p4}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-virtual {p4}, Ljava/util/Vector;->size()I

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    if-ge v0, p4, :cond_1

    .line 115
    .line 116
    iget-object p4, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 117
    .line 118
    invoke-static {p4}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {p4, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    check-cast p4, Lcom/tencent/ilinkservice/IlinkDeviceImpl;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$600(Lcom/tencent/ilinkservice/IlinkServiceImpl;)[B

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$700(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p4, p1, p2, v1, v2}, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->onLoginComplete(II[BLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    monitor-exit p3

    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    throw p1
.end method

.method public onReceiveAppMessage(Ljava/lang/String;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "Tdi session not exit call create first appid:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v1, "IlinkServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1, p1, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onReceiveAppMessage([B)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onReceiveAppResponse(Ljava/lang/String;II[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p4, "Tdi session not exit call create first appid:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array p3, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo p4, "IlinkServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p4, p1, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v4, p2, :cond_1

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$400(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onReceiveAppResponse(II[B)V

    .line 122
    .line 123
    .line 124
    monitor-exit v0

    .line 125
    return-void

    .line 126
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p4, "task map not has svr task:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, " maybe already canceled!"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-array p3, v1, [Ljava/lang/Object;

    .line 156
    .line 157
    const-string/jumbo p4, "IlinkServiceImpl"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p4, p2, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw p1
.end method

.method public onReceiveMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v3, "IlinkServiceImpl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "onReceiveMessage!"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    monitor-enter v0

    .line 24
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lcom/tencent/ilinkservice/IlinkDeviceImpl;

    .line 48
    .line 49
    move-object v4, p1

    .line 50
    move-object v5, p2

    .line 51
    move-object v6, p3

    .line 52
    move-object v7, p4

    .line 53
    move v8, p5

    .line 54
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->onReceiveMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method

.method public onReceiveMultiProcessCloneTicket(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "Tdi session not exit call create first appid:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 p3, 0x0

    .line 36
    new-array p3, p3, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 56
    .line 57
    invoke-virtual {p2, p1, p3}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onReceiveMultiProcessCloneTicket(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onSendMsgResult(ILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1000(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1000(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1000(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$1000(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move p2, v3

    .line 68
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    monitor-enter v1

    .line 79
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ge v3, v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$500(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/Vector;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/ilinkservice/IlinkDeviceImpl;

    .line 102
    .line 103
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkDeviceImpl;->onSendMsgResult(II)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    monitor-exit v1

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    throw p1
.end method

.method public onTdiLoginComplete(Ljava/lang/String;I[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "Tdi session not exit call create first appid:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p3, 0x0

    .line 36
    new-array p3, p3, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v0, "IlinkServiceImpl"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, p1, p3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceImpl$1;->this$0:Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->access$200(Lcom/tencent/ilinkservice/IlinkServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ilinkservice/IlinkTdiSessionImpl;->onLoginComplete(I[B)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
