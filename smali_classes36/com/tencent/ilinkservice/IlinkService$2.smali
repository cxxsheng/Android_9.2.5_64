.class Lcom/tencent/ilinkservice/IlinkService$2;
.super Lcom/tencent/ilinkservice/IIlinkServiceInterface$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ilinkservice/IlinkService;


# direct methods
.method public constructor <init>(Lcom/tencent/ilinkservice/IlinkService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IIlinkServiceInterface$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ReqCommFunctionWithResp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "caller:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " is illegal"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-array p1, v1, [B

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v3, -0x1

    .line 52
    sparse-switch p2, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_0
    const-string/jumbo p2, "ilinkLiveFunc"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v3, 0x5

    .line 67
    goto :goto_0

    .line 68
    :sswitch_1
    const-string/jumbo p2, "getDeviceShadow"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v3, 0x4

    .line 79
    goto :goto_0

    .line 80
    :sswitch_2
    const-string/jumbo p2, "startCdnUpload"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v3, 0x3

    .line 91
    goto :goto_0

    .line 92
    :sswitch_3
    const-string/jumbo p2, "startCdnDownload"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/4 v3, 0x2

    .line 103
    goto :goto_0

    .line 104
    :sswitch_4
    const-string/jumbo p2, "getIlinkServiceVersion"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_5

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    move v3, v2

    .line 115
    goto :goto_0

    .line 116
    :sswitch_5
    const-string/jumbo p2, "updateDeviceShadow"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_6

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    move v3, v1

    .line 127
    :goto_0
    const-string/jumbo p2, ", for appid:"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "tdi session map not contain appid:"

    .line 131
    .line 132
    .line 133
    packed-switch v3, :pswitch_data_0

    .line 134
    .line 135
    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, "not supported function: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-array p1, v1, [B

    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 161
    .line 162
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1800(Lcom/tencent/ilinkservice/IlinkService;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_7

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceInterface;->getIlinkLoadDelegate()Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    const-string/jumbo p3, "ilink_live"

    .line 173
    .line 174
    .line 175
    invoke-interface {p2, p3}, Lcom/tencent/ilinkservice/IlinkServiceInterface$IIlinkLoadDelegate;->loadLibrary(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 179
    .line 180
    invoke-static {p2, v2}, Lcom/tencent/ilinkservice/IlinkService;->access$1802(Lcom/tencent/ilinkservice/IlinkService;Z)Z

    .line 181
    .line 182
    .line 183
    :cond_7
    invoke-static {}, Lcom/tencent/luggage/wxa/u0/b;->b()Lcom/tencent/luggage/wxa/u0/b;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 188
    .line 189
    invoke-static {p3}, Lcom/tencent/ilinkservice/IlinkService;->access$1200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-virtual {p2, p4, p3, p1}, Lcom/tencent/luggage/wxa/u0/b;->a([BLcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;)[B

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1700(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkImManager;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkImManager;->getDeviceShadow()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$getDeviceShadowResp;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$getDeviceShadowResp$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p2, p1}, Lcom/tencent/ilinkservice/AidlProto$getDeviceShadowResp$Builder;->setTaskid(I)Lcom/tencent/ilinkservice/AidlProto$getDeviceShadowResp$Builder;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$getDeviceShadowResp;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_2
    :try_start_0
    invoke-static {p4}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    iget-object p4, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 232
    .line 233
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;->getAppid()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {p4, v2, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result p4

    .line 241
    if-nez p4, :cond_8

    .line 242
    .line 243
    new-array p1, v1, [B

    .line 244
    .line 245
    return-object p1

    .line 246
    :cond_8
    iget-object p4, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 247
    .line 248
    invoke-static {p4}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 249
    .line 250
    .line 251
    move-result-object p4

    .line 252
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;->getAppid()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {p4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p4

    .line 260
    if-eqz p4, :cond_9

    .line 261
    .line 262
    new-instance p4, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, "call startCdnUpload from:"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;->getAppid()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 294
    .line 295
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 300
    .line 301
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;->getAppid()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p4

    .line 309
    invoke-virtual {p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    check-cast p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 314
    .line 315
    iget-object p2, p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 316
    .line 317
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;->getReqdata()Lcom/google/protobuf/ByteString;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    invoke-static {p3}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    invoke-virtual {p2, p1, p3}, Lcom/tencent/ilink/tdi/manager/TdiManager;->c2CUpload(ILcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;)V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$commFunctionTaskidResp;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$commFunctionTaskidResp$Builder;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p2, p1}, Lcom/tencent/ilinkservice/AidlProto$commFunctionTaskidResp$Builder;->setTaskid(I)Lcom/tencent/ilinkservice/AidlProto$commFunctionTaskidResp$Builder;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$commFunctionTaskidResp;

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    return-object p1

    .line 351
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;->getAppid()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-array p1, v1, [B
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 374
    .line 375
    return-object p1

    .line 376
    :catch_0
    move-exception p1

    .line 377
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 378
    .line 379
    .line 380
    new-array p1, v1, [B

    .line 381
    .line 382
    return-object p1

    .line 383
    :pswitch_3
    :try_start_1
    invoke-static {p4}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;

    .line 384
    .line 385
    .line 386
    move-result-object p3

    .line 387
    iget-object p4, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 388
    .line 389
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;->getAppid()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-static {p4, v2, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result p4

    .line 397
    if-nez p4, :cond_a

    .line 398
    .line 399
    new-array p1, v1, [B

    .line 400
    .line 401
    return-object p1

    .line 402
    :cond_a
    iget-object p4, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 403
    .line 404
    invoke-static {p4}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 405
    .line 406
    .line 407
    move-result-object p4

    .line 408
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;->getAppid()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {p4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p4

    .line 416
    if-eqz p4, :cond_b

    .line 417
    .line 418
    new-instance p4, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string/jumbo v2, "call startCdnDownload from:"

    .line 424
    .line 425
    .line 426
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;->getAppid()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 450
    .line 451
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 456
    .line 457
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;->getAppid()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p4

    .line 465
    invoke-virtual {p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    check-cast p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 470
    .line 471
    iget-object p2, p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 472
    .line 473
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 474
    .line 475
    .line 476
    move-result-object p2

    .line 477
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;->getReqdata()Lcom/google/protobuf/ByteString;

    .line 478
    .line 479
    .line 480
    move-result-object p3

    .line 481
    invoke-static {p3}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CDownload;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CDownload;

    .line 482
    .line 483
    .line 484
    move-result-object p3

    .line 485
    invoke-virtual {p2, p1, p3}, Lcom/tencent/ilink/tdi/manager/TdiManager;->c2CDownload(ILcom/tencent/ilink/network/ApiProto$IlinkC2CDownload;)V

    .line 486
    .line 487
    .line 488
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$commFunctionTaskidResp;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$commFunctionTaskidResp$Builder;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    invoke-virtual {p2, p1}, Lcom/tencent/ilinkservice/AidlProto$commFunctionTaskidResp$Builder;->setTaskid(I)Lcom/tencent/ilinkservice/AidlProto$commFunctionTaskidResp$Builder;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$commFunctionTaskidResp;

    .line 501
    .line 502
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    return-object p1

    .line 507
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithReq;->getAppid()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p2

    .line 519
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    new-array p1, v1, [B
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    .line 530
    .line 531
    return-object p1

    .line 532
    :catch_1
    move-exception p1

    .line 533
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 534
    .line 535
    .line 536
    new-array p1, v1, [B

    .line 537
    .line 538
    return-object p1

    .line 539
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 540
    .line 541
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1500(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-virtual {p1, p4}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->setLonglinkIplist([B)V

    .line 546
    .line 547
    .line 548
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$getIlinkServiceVersionResp;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$getIlinkServiceVersionResp$Builder;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    const-string/jumbo p2, "0.3.14.d42e5b5"

    .line 553
    .line 554
    .line 555
    invoke-virtual {p1, p2}, Lcom/tencent/ilinkservice/AidlProto$getIlinkServiceVersionResp$Builder;->setVersion(Ljava/lang/String;)Lcom/tencent/ilinkservice/AidlProto$getIlinkServiceVersionResp$Builder;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$getIlinkServiceVersionResp;

    .line 564
    .line 565
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    return-object p1

    .line 570
    :pswitch_5
    :try_start_2
    invoke-static {p4}, Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowReq;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowReq;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 575
    .line 576
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1700(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkImManager;

    .line 577
    .line 578
    .line 579
    move-result-object p2

    .line 580
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowReq;->getShadowdata()Lcom/google/protobuf/ByteString;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-virtual {p2, p1}, Lcom/tencent/ilinkservice/IlinkImManager;->updateDeviceShadow([B)I

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowResp;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowResp$Builder;

    .line 593
    .line 594
    .line 595
    move-result-object p2

    .line 596
    invoke-virtual {p2, p1}, Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowResp$Builder;->setTaskid(I)Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowResp$Builder;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowResp;

    .line 605
    .line 606
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 607
    .line 608
    .line 609
    move-result-object p1
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_2

    .line 610
    return-object p1

    .line 611
    :catch_2
    move-exception p1

    .line 612
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 613
    .line 614
    .line 615
    invoke-static {}, Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowResp;->newBuilder()Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowResp$Builder;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    invoke-virtual {p1, v1}, Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowResp$Builder;->setTaskid(I)Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowResp$Builder;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    check-cast p1, Lcom/tencent/ilinkservice/AidlProto$updateDeviceShadowResp;

    .line 628
    .line 629
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    return-object p1

    .line 634
    nop

    .line 635
    :sswitch_data_0
    .sparse-switch
        -0x71ea6d81 -> :sswitch_5
        -0x6e992410 -> :sswitch_4
        -0x39441ded -> :sswitch_3
        0x27a40e4c -> :sswitch_2
        0x28f07d8c -> :sswitch_1
        0x6cfa16d3 -> :sswitch_0
    .end sparse-switch

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public SetSmcUin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "call SetSmcUin from:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, ", for appid:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p4}, Lcom/tencent/ilink/tdi/manager/TdiManager;->setSmcUin(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "tdi session map not contain appid:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public WriteKvData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "call WriteKvData from:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, ", for appid:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p4}, Lcom/tencent/ilink/tdi/manager/TdiManager;->writeKvData([B)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "tdi session map not contain appid:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public autoLogin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1600(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getRunningMode()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const-string/jumbo v1, "onNewLoginComplete"

    .line 51
    .line 52
    .line 53
    const-class v2, Ljava/lang/String;

    .line 54
    .line 55
    const-class v3, [B

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    const/4 v5, 0x2

    .line 59
    const/4 v6, 0x4

    .line 60
    const/4 v7, 0x1

    .line 61
    const/4 v8, 0x0

    .line 62
    if-ne p2, v7, :cond_1

    .line 63
    .line 64
    new-array p2, v6, [Ljava/lang/Class;

    .line 65
    .line 66
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    aput-object v9, p2, v8

    .line 69
    .line 70
    aput-object v9, p2, v7

    .line 71
    .line 72
    aput-object v3, p2, v5

    .line 73
    .line 74
    aput-object v2, p2, v4

    .line 75
    .line 76
    iget-object v9, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 77
    .line 78
    new-array v10, v6, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    aput-object v11, v10, v8

    .line 85
    .line 86
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    aput-object v11, v10, v7

    .line 91
    .line 92
    iget-object v11, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 93
    .line 94
    invoke-static {v11}, Lcom/tencent/ilinkservice/IlinkService;->access$1900(Lcom/tencent/ilinkservice/IlinkService;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    aput-object v11, v10, v5

    .line 99
    .line 100
    iget-object v11, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 101
    .line 102
    invoke-static {v11}, Lcom/tencent/ilinkservice/IlinkService;->access$2000(Lcom/tencent/ilinkservice/IlinkService;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    aput-object v11, v10, v4

    .line 107
    .line 108
    invoke-virtual {v9, p1, v1, p2, v10}, Lcom/tencent/ilinkservice/IlinkService;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$2100(Lcom/tencent/ilinkservice/IlinkService;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    new-array p2, v6, [Ljava/lang/Class;

    .line 120
    .line 121
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 122
    .line 123
    aput-object v0, p2, v8

    .line 124
    .line 125
    aput-object v0, p2, v7

    .line 126
    .line 127
    aput-object v3, p2, v5

    .line 128
    .line 129
    aput-object v2, p2, v4

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 132
    .line 133
    new-array v2, v6, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    aput-object v3, v2, v8

    .line 140
    .line 141
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    aput-object v3, v2, v7

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 148
    .line 149
    invoke-static {v3}, Lcom/tencent/ilinkservice/IlinkService;->access$1900(Lcom/tencent/ilinkservice/IlinkService;)[B

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    aput-object v3, v2, v5

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 156
    .line 157
    invoke-static {v3}, Lcom/tencent/ilinkservice/IlinkService;->access$2000(Lcom/tencent/ilinkservice/IlinkService;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    aput-object v3, v2, v4

    .line 162
    .line 163
    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/tencent/ilinkservice/IlinkService;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$2200(Lcom/tencent/ilinkservice/IlinkService;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    const-string/jumbo p1, "auto login is running just do nothing!"

    .line 176
    .line 177
    .line 178
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    const-string/jumbo p1, "Start auto login!"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1500(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->autoLogin()V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 198
    .line 199
    invoke-static {p1, v7}, Lcom/tencent/ilinkservice/IlinkService;->access$2202(Lcom/tencent/ilinkservice/IlinkService;Z)Z

    .line 200
    .line 201
    .line 202
    :goto_0
    return-void
.end method

.method public cancel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "call cancel from:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, ", for appid:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;->valueOf(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/ilink/tdi/manager/TdiManager;->cancelUniqueTask(Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelType;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public cancelAppRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "call cancelAppRequest from:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, ", for appid:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    int-to-long p2, p4

    .line 101
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ilink/tdi/manager/TdiManager;->cancelSendAppRequest(J)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public cancelOAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "caller:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " is illegal"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 42
    .line 43
    invoke-static {p2, p3, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "call cancelOAuth from:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ", for appid:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 109
    .line 110
    iget-object p2, p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelOAuthRequest;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiCancelOAuthRequest;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p2, p1, p3}, Lcom/tencent/ilink/tdi/manager/TdiManager;->cancelOAuth(ILcom/tencent/ilink/tdi/TdiApiProto$TdiCancelOAuthRequest;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return p1

    .line 124
    :catch_0
    move-exception p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    return v1

    .line 129
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "tdi session map not contain appid:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v1
.end method

.method public cancelRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "call cancelRequest from:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, ", for appid:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    int-to-long p2, p4

    .line 101
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ilink/tdi/manager/TdiManager;->cancelSendAppRequest(J)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public checkLoginQrCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "call checkLoginQrCode from:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ", for appid:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p1, p2}, Lcom/tencent/ilink/tdi/manager/TdiManager;->checkLoginQrCode(I)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method public cloneMultiProcessTdiSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onCloneMultiProcessTdiSession"

    .line 11
    .line 12
    .line 13
    const-class v2, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p4, "caller:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p4, " is illegal"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {v0, p2}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-array p2, v4, [Ljava/lang/Class;

    .line 52
    .line 53
    sget-object p4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    aput-object p4, p2, v5

    .line 56
    .line 57
    aput-object v2, p2, v3

    .line 58
    .line 59
    iget-object p4, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 60
    .line 61
    new-array v0, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v2, -0x1

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v0, v5

    .line 69
    .line 70
    aput-object p3, v0, v3

    .line 71
    .line 72
    invoke-virtual {p4, p1, v1, p2, v0}, Lcom/tencent/ilinkservice/IlinkService;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$400(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$400(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 119
    .line 120
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Ljava/util/Vector;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_1

    .line 135
    .line 136
    const-string/jumbo p2, "clone tdi sesssion already in vector!!!"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p2}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-array p2, v4, [Ljava/lang/Class;

    .line 143
    .line 144
    sget-object p4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 145
    .line 146
    aput-object p4, p2, v5

    .line 147
    .line 148
    aput-object v2, p2, v3

    .line 149
    .line 150
    iget-object p4, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 151
    .line 152
    new-array v0, v4, [Ljava/lang/Object;

    .line 153
    .line 154
    const/4 v2, -0x2

    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    aput-object v2, v0, v5

    .line 160
    .line 161
    aput-object p3, v0, v3

    .line 162
    .line 163
    invoke-virtual {p4, p1, v1, p2, v0}, Lcom/tencent/ilinkservice/IlinkService;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 168
    .line 169
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Ljava/util/Vector;

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    new-array p2, v4, [Ljava/lang/Class;

    .line 183
    .line 184
    sget-object p4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 185
    .line 186
    aput-object p4, p2, v5

    .line 187
    .line 188
    aput-object v2, p2, v3

    .line 189
    .line 190
    iget-object p4, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 191
    .line 192
    new-array v0, v4, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v6, v0, v5

    .line 195
    .line 196
    aput-object p3, v0, v3

    .line 197
    .line 198
    invoke-virtual {p4, p1, v1, p2, v0}, Lcom/tencent/ilinkservice/IlinkService;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    const-string/jumbo p2, "add new item to map!"

    .line 203
    .line 204
    .line 205
    invoke-static {v0, p2}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 209
    .line 210
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    new-instance p4, Ljava/util/Vector;

    .line 215
    .line 216
    invoke-direct {p4}, Ljava/util/Vector;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 223
    .line 224
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Ljava/util/Vector;

    .line 233
    .line 234
    invoke-virtual {p2, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    new-array p2, v4, [Ljava/lang/Class;

    .line 238
    .line 239
    sget-object p4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 240
    .line 241
    aput-object p4, p2, v5

    .line 242
    .line 243
    aput-object v2, p2, v3

    .line 244
    .line 245
    iget-object p4, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 246
    .line 247
    new-array v0, v4, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v6, v0, v5

    .line 250
    .line 251
    aput-object p3, v0, v3

    .line 252
    .line 253
    invoke-virtual {p4, p1, v1, p2, v0}, Lcom/tencent/ilinkservice/IlinkService;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :goto_0
    return-void

    .line 257
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo p4, "cloneticket not match for appid:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-static {v0, p2}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-array p2, v4, [Ljava/lang/Class;

    .line 279
    .line 280
    sget-object p4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 281
    .line 282
    aput-object p4, p2, v5

    .line 283
    .line 284
    aput-object v2, p2, v3

    .line 285
    .line 286
    iget-object p4, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 287
    .line 288
    new-array v0, v4, [Ljava/lang/Object;

    .line 289
    .line 290
    const/4 v2, -0x3

    .line 291
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    aput-object v2, v0, v5

    .line 296
    .line 297
    aput-object p3, v0, v3

    .line 298
    .line 299
    invoke-virtual {p4, p1, v1, p2, v0}, Lcom/tencent/ilinkservice/IlinkService;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo p4, "cloneticket for appid not exit:"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-static {v0, p2}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-array p2, v4, [Ljava/lang/Class;

    .line 325
    .line 326
    sget-object p4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 327
    .line 328
    aput-object p4, p2, v5

    .line 329
    .line 330
    aput-object v2, p2, v3

    .line 331
    .line 332
    iget-object p4, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 333
    .line 334
    new-array v0, v4, [Ljava/lang/Object;

    .line 335
    .line 336
    const/4 v2, -0x4

    .line 337
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    aput-object v2, v0, v5

    .line 342
    .line 343
    aput-object p3, v0, v3

    .line 344
    .line 345
    invoke-virtual {p4, p1, v1, p2, v0}, Lcom/tencent/ilinkservice/IlinkService;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public createTdiSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "caller:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " is illegal"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "IlinkService"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    monitor-enter p2

    .line 47
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo v0, "IlinkService"

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "appid:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "already exit in map we should recreate the tdisession for safe!"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->uninit()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->destroy()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$1100(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    const-string/jumbo p1, "IlinkService"

    .line 145
    .line 146
    .line 147
    const-string/jumbo p3, "device not login yet wait login complete then call createTdiSession!"

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p3}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    monitor-exit p2

    .line 154
    return-void

    .line 155
    :cond_2
    new-instance v0, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 156
    .line 157
    invoke-direct {v0, p3}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 165
    .line 166
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$1100(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2}, Lcom/tencent/ilink/tdi/manager/TdiManager;->init(Lcom/tencent/ilink/tdi/TdiApiProto$TdiInitParameter;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "IlinkService"

    .line 174
    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, "Success create tdi session for: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v1, v2}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 200
    .line 201
    invoke-direct {v1, v2, p1, p3, v0}, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;-><init>(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;)V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;

    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 207
    .line 208
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$1200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-direct {p1, p3, v2}, Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;-><init>(Ljava/lang/String;Lcom/tencent/ilinkservice/IlinkServiceTdiCallback$IlinkServiceTdiCallbackObserver;)V

    .line 213
    .line 214
    .line 215
    iput-object p1, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_callback_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-object v0, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_callback_:Lcom/tencent/ilinkservice/IlinkServiceTdiCallback;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->setCallback(Lcom/tencent/ilink/tdi/manager/TdiManager$Callback;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 227
    .line 228
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    monitor-exit p2

    .line 236
    return-void

    .line 237
    :catchall_0
    move-exception p1

    .line 238
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    throw p1
.end method

.method public destroyMultiProcessTdiSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/util/Vector;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/util/Vector;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "call not in clonemap:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, ", for appid:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, "appid in clonemap:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method

.method public destroyTdiSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "caller:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " is illegal"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "IlinkService"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    const-string/jumbo p2, "IlinkService"

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "appid:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "exit in map try to destroy it!"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p2, v0}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/manager/TdiManager;->uninit()V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 111
    .line 112
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 121
    .line 122
    iget-object p2, p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->destroy()V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const-string/jumbo p2, "IlinkService"

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "appid:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p3, " not exit in map maybe you already destroy it!"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-static {p2, p3}, Lcom/tencent/mars/ilink/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    monitor-exit p1

    .line 168
    return-void

    .line 169
    :catchall_0
    move-exception p2

    .line 170
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    throw p2
.end method

.method public faceExtVerify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "call faceExtVerify from:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ", for appid:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyRequest;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyRequest;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p2, p1, p3}, Lcom/tencent/ilink/tdi/manager/TdiManager;->faceExtVerify(ILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyRequest;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    return-void
.end method

.method public faceLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "call faceLogin from:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ", for appid:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    sget-object p3, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeFace:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 116
    .line 117
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/ilink/tdi/manager/TdiManager;->login(ILcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return-void
.end method

.method public faceRecognize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "call faceRecognize from:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ", for appid:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeRequest;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeRequest;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p2, p1, p3}, Lcom/tencent/ilink/tdi/manager/TdiManager;->faceRecognize(ILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeRequest;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    return-void
.end method

.method public faceRecognizeConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "call faceRecognizeConfig from:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ", for appid:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ilink/tdi/manager/TdiManager;->faceRecognizeConfig(ILcom/tencent/ilink/tdi/TdiApiProto$TdiFaceRecognizeConfigRequest;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    return-void
.end method

.method public getAppPushToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "call getAppPushToken from:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ", for appid:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p1, p2, p4}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getAppPushToken(I[B)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method public getLoginQrCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const-string/jumbo p1, "api not longer used use new on!"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public getOAuthCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "caller:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " is illegal"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 42
    .line 43
    invoke-static {p2, p3, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "call getOAuthCode from:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ", for appid:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 109
    .line 110
    iget-object p2, p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeRequest;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeRequest;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p2, p1, p3}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getOAuthCode(ILcom/tencent/ilink/tdi/TdiApiProto$TdiGetOAuthCodeRequest;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return p1

    .line 124
    :catch_0
    move-exception p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    return v1

    .line 129
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "tdi session map not contain appid:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v1
.end method

.method public getProfile(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "caller:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " is illegal"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "IlinkService"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/p0/a;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/p0/a;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1500(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->getIlinkId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/p0/a;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p0/a;->a()[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p2, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1902(Lcom/tencent/ilinkservice/IlinkService;[B)[B

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1900(Lcom/tencent/ilinkservice/IlinkService;)[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "caller:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " is illegal"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "IlinkService"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1500(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->getToken()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public getUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "IlinkService"

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "caller:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " is illegal"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v1, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "call getUserInfo from:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ", for appid:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v1, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getUserInfo()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_1
    return-object v0
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public isAlreadyGetStrategy(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "caller:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " is illegal"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "IlinkService"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1500(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->isAlreadyGetStrategy()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public newRegisterCallback(Ljava/lang/String;Lcom/tencent/ilinkservice/IIlinkServiceCallback;[B)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/ilinkservice/IlinkService;->access$300(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "caller:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "already exit in map there are a hack app exit just ignore it!"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "IlinkService"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_0
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$900(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p2, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$300(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object p3
.end method

.method public newSendIotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "caller:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " is illegal"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "IlinkService"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1500(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v1, p1

    .line 48
    move-object v2, p3

    .line 49
    move-object v3, p4

    .line 50
    move-object v4, p5

    .line 51
    move-object v5, p6

    .line 52
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->sendIotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public newgetAppPushToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "IlinkService"

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "caller:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " is illegal"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v1, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 42
    .line 43
    invoke-static {p2, p3, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    return v0

    .line 50
    :cond_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "call newgetAppPushToken from:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ", for appid:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v1, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 109
    .line 110
    iget-object p2, p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2, p1, p4}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getAppPushToken(I[B)V

    .line 117
    .line 118
    .line 119
    return p1

    .line 120
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, "tdi session map not contain appid:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v1, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return v0
.end method

.method public newgetLoginQrCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "call getLoginQrCode from:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ", for appid:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeRequest;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeRequest;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ilink/tdi/manager/TdiManager;->getLoginQrCode(ILcom/tencent/ilink/tdi/TdiApiProto$TdiGetLoginQrCodeRequest;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    return-void
.end method

.method public oauthLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "call OAuthLogin from:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ", for appid:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    sget-object p3, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeOAuth:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 116
    .line 117
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/ilink/tdi/manager/TdiManager;->login(ILcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void

    .line 130
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "tdi session map not contain appid:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public qrCodeLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "call qrCodeLogin from:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ", for appid:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    sget-object p3, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeQrCode:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 116
    .line 117
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-virtual {p2, p1, p3, p4}, Lcom/tencent/ilink/tdi/manager/TdiManager;->login(ILcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return-void
.end method

.method public registCallbackWithDeviceInfo(Ljava/lang/String;Lcom/tencent/ilinkservice/IIlinkServiceCallback;[B)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$300(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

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
    const-string/jumbo v2, "IlinkService"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "caller:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "already exit in map there are a hack app exit just ignore it!"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    :try_start_0
    invoke-static {p3}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->parseFrom([B)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$1600(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDeviceId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getDeviceId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$1600(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getProductId()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getProductId()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-ne v0, p3, :cond_1

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$900(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p2, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$300(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object p3

    .line 108
    :cond_1
    const-string/jumbo p2, "registCallbackWithDeviceInfo not match"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, p2}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :catch_0
    move-exception p2

    .line 116
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p3, "newRegisterCallback caller:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, " para error!"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v1
.end method

.method public registerCallback(Ljava/lang/String;Lcom/tencent/ilinkservice/IIlinkServiceCallback;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$300(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "caller:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "already exit in map there are a hack app exit just ignore it!"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "IlinkService"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_0
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$900(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkService;->access$200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, p2, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$300(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public requestMultiProcessCloneTicket(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onReceiveMultiProcessCloneTicket"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "IlinkService"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const-class v4, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x3

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "caller:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " is illegal"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-array p1, v6, [Ljava/lang/Class;

    .line 56
    .line 57
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    aput-object p2, p1, v7

    .line 60
    .line 61
    aput-object v4, p1, v5

    .line 62
    .line 63
    aput-object v4, p1, v3

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 66
    .line 67
    new-array v2, v6, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v4, -0x1

    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    aput-object v4, v2, v7

    .line 75
    .line 76
    aput-object p3, v2, v5

    .line 77
    .line 78
    aput-object v0, v2, v3

    .line 79
    .line 80
    invoke-virtual {p2, p3, v1, p1, v2}, Lcom/tencent/ilinkservice/IlinkService;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, "appid:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, " exit in map !"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {v2, p2}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 134
    .line 135
    iget-object p2, p2, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_caller_:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_2

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 144
    .line 145
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$400(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_1

    .line 154
    .line 155
    const-string/jumbo p1, "clone ticket exit just callback"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-array p1, v6, [Ljava/lang/Class;

    .line 162
    .line 163
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 164
    .line 165
    aput-object p2, p1, v7

    .line 166
    .line 167
    aput-object v4, p1, v5

    .line 168
    .line 169
    aput-object v4, p1, v3

    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 172
    .line 173
    new-array v0, v6, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v8, v0, v7

    .line 176
    .line 177
    aput-object p3, v0, v5

    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 180
    .line 181
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$400(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    aput-object v2, v0, v3

    .line 190
    .line 191
    invoke-virtual {p2, p3, v1, p1, v0}, Lcom/tencent/ilinkservice/IlinkService;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    const-string/jumbo p2, "clone ticket not exit try to create one!"

    .line 196
    .line 197
    .line 198
    invoke-static {v2, p2}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$900(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 221
    .line 222
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$400(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p2, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    new-array p1, v6, [Ljava/lang/Class;

    .line 230
    .line 231
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 232
    .line 233
    aput-object p2, p1, v7

    .line 234
    .line 235
    aput-object v4, p1, v5

    .line 236
    .line 237
    aput-object v4, p1, v3

    .line 238
    .line 239
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 240
    .line 241
    new-array v0, v6, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v8, v0, v7

    .line 244
    .line 245
    aput-object p3, v0, v5

    .line 246
    .line 247
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 248
    .line 249
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$400(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    aput-object v2, v0, v3

    .line 258
    .line 259
    invoke-virtual {p2, p3, v1, p1, v0}, Lcom/tencent/ilinkservice/IlinkService;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :goto_0
    return-void

    .line 263
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v8, "the request appid is not for this caller:"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo p1, ", owner:"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 284
    .line 285
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 294
    .line 295
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_caller_:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo p1, ", appid:"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {v2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-array p1, v6, [Ljava/lang/Class;

    .line 317
    .line 318
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 319
    .line 320
    aput-object p2, p1, v7

    .line 321
    .line 322
    aput-object v4, p1, v5

    .line 323
    .line 324
    aput-object v4, p1, v3

    .line 325
    .line 326
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 327
    .line 328
    new-array v2, v6, [Ljava/lang/Object;

    .line 329
    .line 330
    const/4 v4, -0x2

    .line 331
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    aput-object v4, v2, v7

    .line 336
    .line 337
    aput-object p3, v2, v5

    .line 338
    .line 339
    aput-object v0, v2, v3

    .line 340
    .line 341
    invoke-virtual {p2, p3, v1, p1, v2}, Lcom/tencent/ilinkservice/IlinkService;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo p2, "tdi session for appid not exit:"

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-static {v2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-array p1, v6, [Ljava/lang/Class;

    .line 367
    .line 368
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 369
    .line 370
    aput-object p2, p1, v7

    .line 371
    .line 372
    aput-object v4, p1, v5

    .line 373
    .line 374
    aput-object v4, p1, v3

    .line 375
    .line 376
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 377
    .line 378
    new-array v2, v6, [Ljava/lang/Object;

    .line 379
    .line 380
    const/4 v4, -0x3

    .line 381
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    aput-object v4, v2, v7

    .line 386
    .line 387
    aput-object p3, v2, v5

    .line 388
    .line 389
    aput-object v0, v2, v3

    .line 390
    .line 391
    invoke-virtual {p2, p3, v1, p1, v2}, Lcom/tencent/ilinkservice/IlinkService;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method public sendAppRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "IlinkService"

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "caller:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " is illegal"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v1, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "call sendAppRequest from:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, ", for appid:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v1, p2}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 100
    .line 101
    iget-object p3, p3, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest;->parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-virtual {p3, p2, p4}, Lcom/tencent/ilink/tdi/manager/TdiManager;->sendAppRequest(ILcom/tencent/ilink/tdi/TdiApiProto$TdiAppRequest;)V

    .line 112
    .line 113
    .line 114
    if-eqz p2, :cond_1

    .line 115
    .line 116
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 117
    .line 118
    invoke-static {p3}, Lcom/tencent/ilinkservice/IlinkService;->access$600(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    new-instance p4, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-direct {p4, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    :cond_1
    return p2

    .line 131
    :catch_0
    move-exception p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    return v0

    .line 136
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p4, "tdi session not exit any more appid:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p3, ", caller:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v1, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return v0
.end method

.method public sendIotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "caller:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " is illegal"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "IlinkService"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1500(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v5, ""

    .line 48
    .line 49
    .line 50
    move-object v1, p1

    .line 51
    move-object v2, p3

    .line 52
    move-object v3, p4

    .line 53
    move-object v4, p5

    .line 54
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->sendIotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public setConsoleLogOpen(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "caller:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " is illegal"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "IlinkService"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1500(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p3}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->setConsoleLogOpen(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setLogLevel(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "caller:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " is illegal"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "IlinkService"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1500(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p3}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->setLogLevel(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setProxyInfo(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "caller:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " is illegal"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "IlinkService"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1500(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p3}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->setProxyInfo([B)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public tdiAutoLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "onTdiLoginComplete"

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const-class v3, [B

    .line 17
    .line 18
    const-class v4, Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v5, "caller:"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "IlinkService"

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x3

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, " is illegal"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v6, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-array p1, v9, [Ljava/lang/Class;

    .line 61
    .line 62
    aput-object v4, p1, v10

    .line 63
    .line 64
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    aput-object p2, p1, v8

    .line 67
    .line 68
    aput-object v3, p1, v7

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;->newBuilder()Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 81
    .line 82
    new-array v2, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v11, v2, v10

    .line 85
    .line 86
    aput-object p3, v2, v8

    .line 87
    .line 88
    aput-object v1, v2, v7

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    aput-object p2, v2, v9

    .line 95
    .line 96
    invoke-virtual {v3, p3, v0, p1, v2}, Lcom/tencent/ilinkservice/IlinkService;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 101
    .line 102
    invoke-static {p2, p3, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_1

    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_2

    .line 120
    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "call tdiAutoLogin from:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, ", for appid:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v6, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 170
    .line 171
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    sget-object p3, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeAuto:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/ilink/tdi/manager/TdiManager;->login(ILcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p1, " appid is illegal not exit:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {v6, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-array p1, v9, [Ljava/lang/Class;

    .line 210
    .line 211
    aput-object v4, p1, v10

    .line 212
    .line 213
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 214
    .line 215
    aput-object p2, p1, v8

    .line 216
    .line 217
    aput-object v3, p1, v7

    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;->newBuilder()Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse$Builder;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginResponse;

    .line 228
    .line 229
    iget-object v3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 230
    .line 231
    new-array v2, v2, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v11, v2, v10

    .line 234
    .line 235
    aput-object p3, v2, v8

    .line 236
    .line 237
    aput-object v1, v2, v7

    .line 238
    .line 239
    invoke-virtual {p2}, Lcom/google/protobuf/b;->toByteArray()[B

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    aput-object p2, v2, v9

    .line 244
    .line 245
    invoke-virtual {v3, p3, v0, p1, v2}, Lcom/tencent/ilinkservice/IlinkService;->addServiceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public tdiLogOut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "caller:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "IlinkService"

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 41
    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "call tdiLogOut from:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ", for appid:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p1, p2}, Lcom/tencent/ilink/tdi/manager/TdiManager;->logout(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, " appid is illegal not exit:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v1, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public uninit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public unregisterCallback(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ilinkservice/IIlinkServiceCallback;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "client unregisterCallback:"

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
    const-string/jumbo v1, "IlinkService"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 26
    .line 27
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "caller:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, " is illegal"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "IlinkService"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$IlinkRemoteCallbackList;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, p3}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$300(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    monitor-enter p2

    .line 89
    :try_start_0
    new-instance p3, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->elements()Ljava/util/Enumeration;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 115
    .line 116
    iget-object v2, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_caller_:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const-string/jumbo v0, "IlinkService"

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "Going to delete tdi sessions num:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-interface {p3}, Ljava/util/Set;->size()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v0, v1}, Lcom/tencent/mars/ilink/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 173
    .line 174
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$400(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v3, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_appid_:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$400(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v3, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_appid_:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 198
    .line 199
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-object v3, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_appid_:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_4

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    new-array v3, v2, [Ljava/lang/Class;

    .line 213
    .line 214
    const-class v4, Ljava/lang/String;

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    aput-object v4, v3, v5

    .line 218
    .line 219
    iget-object v4, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 220
    .line 221
    invoke-static {v4}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget-object v6, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_appid_:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Ljava/util/Vector;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_3

    .line 242
    .line 243
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Ljava/lang/String;

    .line 248
    .line 249
    iget-object v7, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 250
    .line 251
    const-string/jumbo v8, "onDestroyMultiProcessTdiSession"

    .line 252
    .line 253
    .line 254
    new-array v9, v2, [Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v10, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_appid_:Ljava/lang/String;

    .line 257
    .line 258
    aput-object v10, v9, v5

    .line 259
    .line 260
    invoke-virtual {v7, v6, v8, v3, v9}, Lcom/tencent/ilinkservice/IlinkService;->addDeviceCallbackTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_3
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 265
    .line 266
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v3, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_appid_:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :cond_4
    iget-object v2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 276
    .line 277
    invoke-static {v2}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget-object v3, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_appid_:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    iget-object v2, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2}, Lcom/tencent/ilink/tdi/manager/TdiManager;->uninit()V

    .line 293
    .line 294
    .line 295
    iget-object v1, v1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->destroy()V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_5
    invoke-interface {p3}, Ljava/util/Set;->clear()V

    .line 303
    .line 304
    .line 305
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 306
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 307
    .line 308
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    monitor-enter p3

    .line 313
    :try_start_1
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 314
    .line 315
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_7

    .line 328
    .line 329
    invoke-interface {p2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Ljava/lang/String;

    .line 334
    .line 335
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 336
    .line 337
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ljava/util/Vector;

    .line 346
    .line 347
    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_6

    .line 352
    .line 353
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 354
    .line 355
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkService;->access$500(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/util/Vector;

    .line 364
    .line 365
    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_7
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 370
    .line 371
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$600(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_9

    .line 384
    .line 385
    invoke-interface {p2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/lang/Integer;

    .line 390
    .line 391
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 392
    .line 393
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkService;->access$600(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_8

    .line 408
    .line 409
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 410
    .line 411
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkService;->access$600(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_9
    monitor-exit p3

    .line 420
    return-void

    .line 421
    :catchall_0
    move-exception p1

    .line 422
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 423
    throw p1

    .line 424
    :catchall_1
    move-exception p1

    .line 425
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 426
    throw p1
.end method

.method public updateDeviceInfo(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    :try_start_0
    invoke-static {p3}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDeviceParams;->parseFrom([B)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDeviceParams;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    :goto_0
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1600(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->newBuilder(Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDeviceParams;->getIlinkProductId()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p2, v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;->setProductId(I)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDeviceParams;->getSignature()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDeviceParams;->getSignature()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p2, v1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;->setDeviceSignature(Ljava/lang/String;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDeviceParams;->getSignatureTimestamp()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p2, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;->setSignatureTimestamp(I)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter$Builder;

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 98
    .line 99
    invoke-static {p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1602(Lcom/tencent/ilinkservice/IlinkService;Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 100
    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "Update new productid:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 114
    .line 115
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1600(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/IlinkServiceProto$InitParameter;->getProductId()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1500(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, p3}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->updateDeviceInfo([B)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public voidCommFunction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1000(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const-string/jumbo v0, "IlinkService"

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "caller:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " is illegal"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v1, -0x1

    .line 48
    sparse-switch p2, :sswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :sswitch_0
    const-string/jumbo p2, "cancelCdnDownload"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    const/16 v1, 0xe

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :sswitch_1
    const-string/jumbo p2, "cancelCdnUpload"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_2
    const/16 v1, 0xd

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :sswitch_2
    const-string/jumbo p2, "setSmcBaseInfo"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_3
    const/16 v1, 0xc

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :sswitch_3
    const-string/jumbo p2, "thirdAppLogin"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_4
    const/16 v1, 0xb

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :sswitch_4
    const-string/jumbo p2, "startUploadLog"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_5

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_5
    const/16 v1, 0xa

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :sswitch_5
    const-string/jumbo p2, "loginImSession"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_6

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_6
    const/16 v1, 0x9

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :sswitch_6
    const-string/jumbo p2, "visitorLogin"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_7

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_7
    const/16 v1, 0x8

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :sswitch_7
    const-string/jumbo p2, "destroyImSession"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_8

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_8
    const/4 v1, 0x7

    .line 169
    goto :goto_0

    .line 170
    :sswitch_8
    const-string/jumbo p2, "changeDomain"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_9

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_9
    const/4 v1, 0x6

    .line 181
    goto :goto_0

    .line 182
    :sswitch_9
    const-string/jumbo p2, "setLonglinkIplist"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-nez p2, :cond_a

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_a
    const/4 v1, 0x5

    .line 193
    goto :goto_0

    .line 194
    :sswitch_a
    const-string/jumbo p2, "setShortlinkIplist"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-nez p2, :cond_b

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_b
    const/4 v1, 0x4

    .line 205
    goto :goto_0

    .line 206
    :sswitch_b
    const-string/jumbo p2, "smcFlushReportData"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-nez p2, :cond_c

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_c
    const/4 v1, 0x3

    .line 217
    goto :goto_0

    .line 218
    :sswitch_c
    const-string/jumbo p2, "requestUploadLogfiles"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-nez p2, :cond_d

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_d
    const/4 v1, 0x2

    .line 229
    goto :goto_0

    .line 230
    :sswitch_d
    const-string/jumbo p2, "createImSession"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-nez p2, :cond_e

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_e
    const/4 v1, 0x1

    .line 241
    goto :goto_0

    .line 242
    :sswitch_e
    const-string/jumbo p2, "updateIlinkToken"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-nez p2, :cond_f

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_f
    const/4 v1, 0x0

    .line 253
    :goto_0
    const-string/jumbo p2, "call cancelCdnUpload from:"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v2, "cancelCdnUpload InvalidProtocolBufferException"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v3, ", for appid:"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v4, "tdi session map not contain appid:"

    .line 263
    .line 264
    .line 265
    packed-switch v1, :pswitch_data_0

    .line 266
    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :pswitch_0
    :try_start_0
    invoke-static {p4}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    iget-object p4, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 275
    .line 276
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getAppid()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {p4, v1, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result p4

    .line 284
    if-nez p4, :cond_10

    .line 285
    .line 286
    return-void

    .line 287
    :cond_10
    iget-object p4, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 288
    .line 289
    invoke-static {p4}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 290
    .line 291
    .line 292
    move-result-object p4

    .line 293
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getAppid()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {p4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p4

    .line 301
    if-eqz p4, :cond_11

    .line 302
    .line 303
    new-instance p4, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getAppid()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 332
    .line 333
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getAppid()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 346
    .line 347
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getTaskid()I

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    int-to-long p2, p2

    .line 358
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ilink/tdi/manager/TdiManager;->cancelC2CDownload(J)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_4

    .line 362
    .line 363
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getAppid()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :catch_0
    move-exception p1

    .line 387
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 388
    .line 389
    .line 390
    invoke-static {v0, v2}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :pswitch_1
    :try_start_1
    invoke-static {p4}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;

    .line 396
    .line 397
    .line 398
    move-result-object p3

    .line 399
    iget-object p4, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 400
    .line 401
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getAppid()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {p4, v1, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result p4

    .line 409
    if-nez p4, :cond_12

    .line 410
    .line 411
    return-void

    .line 412
    :cond_12
    iget-object p4, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 413
    .line 414
    invoke-static {p4}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 415
    .line 416
    .line 417
    move-result-object p4

    .line 418
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getAppid()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {p4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result p4

    .line 426
    if-eqz p4, :cond_13

    .line 427
    .line 428
    new-instance p4, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getAppid()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 457
    .line 458
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getAppid()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 471
    .line 472
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 473
    .line 474
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getTaskid()I

    .line 479
    .line 480
    .line 481
    move-result p2

    .line 482
    int-to-long p2, p2

    .line 483
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ilink/tdi/manager/TdiManager;->cancelC2CUpload(J)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_4

    .line 487
    .line 488
    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p3}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getAppid()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :catch_1
    move-exception p1

    .line 512
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 513
    .line 514
    .line 515
    invoke-static {v0, v2}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_4

    .line 519
    .line 520
    :pswitch_2
    :try_start_2
    invoke-static {p4}, Lcom/tencent/ilinkservice/AidlProto$setSmcBaseInfo;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$setSmcBaseInfo;

    .line 521
    .line 522
    .line 523
    move-result-object p2

    .line 524
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 525
    .line 526
    invoke-static {p3}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 527
    .line 528
    .line 529
    move-result-object p3

    .line 530
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$setSmcBaseInfo;->getAppid()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p4

    .line 534
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result p3

    .line 538
    if-eqz p3, :cond_14

    .line 539
    .line 540
    new-instance p3, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string/jumbo p4, "call setSmcBaseInfo from:"

    .line 546
    .line 547
    .line 548
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$setSmcBaseInfo;->getAppid()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 572
    .line 573
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$setSmcBaseInfo;->getAppid()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object p3

    .line 581
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 586
    .line 587
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 588
    .line 589
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$setSmcBaseInfo;->getSmcbaseinfo()Lcom/google/protobuf/ByteString;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 598
    .line 599
    .line 600
    move-result-object p2

    .line 601
    invoke-virtual {p1, p2}, Lcom/tencent/ilink/tdi/manager/TdiManager;->setSmcBaseInfo([B)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$setSmcBaseInfo;->getAppid()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p2

    .line 617
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_2

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :catch_2
    move-exception p1

    .line 629
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_4

    .line 633
    .line 634
    :pswitch_3
    :try_start_3
    invoke-static {p4}, Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin;

    .line 635
    .line 636
    .line 637
    move-result-object p2

    .line 638
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 639
    .line 640
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin;->getAppid()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p4

    .line 644
    invoke-static {p3, p4, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 645
    .line 646
    .line 647
    move-result p3

    .line 648
    if-nez p3, :cond_15

    .line 649
    .line 650
    return-void

    .line 651
    :cond_15
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 652
    .line 653
    invoke-static {p3}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 654
    .line 655
    .line 656
    move-result-object p3

    .line 657
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin;->getAppid()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p4

    .line 661
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result p3

    .line 665
    if-eqz p3, :cond_16

    .line 666
    .line 667
    new-instance p3, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    .line 671
    .line 672
    const-string/jumbo p4, "call thirdAppLogin from:"

    .line 673
    .line 674
    .line 675
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin;->getAppid()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_3 .. :try_end_3} :catch_4

    .line 696
    .line 697
    .line 698
    :try_start_4
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 699
    .line 700
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 701
    .line 702
    .line 703
    move-result p1

    .line 704
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 705
    .line 706
    invoke-static {p3}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 707
    .line 708
    .line 709
    move-result-object p3

    .line 710
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin;->getAppid()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object p4

    .line 714
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object p3

    .line 718
    check-cast p3, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 719
    .line 720
    iget-object p3, p3, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 721
    .line 722
    invoke-virtual {p3}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 723
    .line 724
    .line 725
    move-result-object p3

    .line 726
    sget-object p4, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeThirdApp:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 727
    .line 728
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin;->getReq()Lcom/google/protobuf/ByteString;

    .line 729
    .line 730
    .line 731
    move-result-object p2

    .line 732
    invoke-static {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;

    .line 733
    .line 734
    .line 735
    move-result-object p2

    .line 736
    invoke-virtual {p3, p1, p4, p2}, Lcom/tencent/ilink/tdi/manager/TdiManager;->login(ILcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_4} :catch_3

    .line 737
    .line 738
    .line 739
    goto :goto_1

    .line 740
    :catch_3
    move-exception p1

    .line 741
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 742
    .line 743
    .line 744
    :goto_1
    return-void

    .line 745
    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$thirdAppLogin;->getAppid()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object p2

    .line 757
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_5 .. :try_end_5} :catch_4

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :catch_4
    move-exception p1

    .line 769
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 770
    .line 771
    .line 772
    goto/16 :goto_4

    .line 773
    .line 774
    :pswitch_4
    :try_start_6
    invoke-static {p4}, Lcom/tencent/ilinkservice/AidlProto$startUploadLog;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$startUploadLog;

    .line 775
    .line 776
    .line 777
    move-result-object p1

    .line 778
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 779
    .line 780
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1500(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 781
    .line 782
    .line 783
    move-result-object p2

    .line 784
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$startUploadLog;->getLoginfo()Lcom/google/protobuf/ByteString;

    .line 785
    .line 786
    .line 787
    move-result-object p1

    .line 788
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    invoke-virtual {p2, p1}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->startUploadLog([B)V
    :try_end_6
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_6} :catch_5

    .line 793
    .line 794
    .line 795
    goto/16 :goto_4

    .line 796
    .line 797
    :catch_5
    move-exception p1

    .line 798
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_4

    .line 802
    .line 803
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 804
    .line 805
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1700(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkImManager;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkImManager;->loginImSession()V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_4

    .line 813
    .line 814
    :pswitch_6
    :try_start_7
    invoke-static {p4}, Lcom/tencent/ilinkservice/AidlProto$visitorLogin;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$visitorLogin;

    .line 815
    .line 816
    .line 817
    move-result-object p2

    .line 818
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 819
    .line 820
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$visitorLogin;->getAppid()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object p4

    .line 824
    invoke-static {p3, p4, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 825
    .line 826
    .line 827
    move-result p3

    .line 828
    if-nez p3, :cond_17

    .line 829
    .line 830
    return-void

    .line 831
    :cond_17
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 832
    .line 833
    invoke-static {p3}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 834
    .line 835
    .line 836
    move-result-object p3

    .line 837
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$visitorLogin;->getAppid()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object p4

    .line 841
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result p3

    .line 845
    if-eqz p3, :cond_18

    .line 846
    .line 847
    new-instance p3, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 850
    .line 851
    .line 852
    const-string/jumbo p4, "call visitorLogin from:"

    .line 853
    .line 854
    .line 855
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$visitorLogin;->getAppid()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object p1

    .line 868
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_7 .. :try_end_7} :catch_7

    .line 876
    .line 877
    .line 878
    :try_start_8
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 879
    .line 880
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1400(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 881
    .line 882
    .line 883
    move-result p1

    .line 884
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 885
    .line 886
    invoke-static {p3}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 887
    .line 888
    .line 889
    move-result-object p3

    .line 890
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$visitorLogin;->getAppid()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object p4

    .line 894
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object p3

    .line 898
    check-cast p3, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 899
    .line 900
    iget-object p3, p3, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 901
    .line 902
    invoke-virtual {p3}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 903
    .line 904
    .line 905
    move-result-object p3

    .line 906
    sget-object p4, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeVisitor:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 907
    .line 908
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$visitorLogin;->getReq()Lcom/google/protobuf/ByteString;

    .line 909
    .line 910
    .line 911
    move-result-object p2

    .line 912
    invoke-static {p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;

    .line 913
    .line 914
    .line 915
    move-result-object p2

    .line 916
    invoke-virtual {p3, p1, p4, p2}, Lcom/tencent/ilink/tdi/manager/TdiManager;->login(ILcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginRequest;)V
    :try_end_8
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_8 .. :try_end_8} :catch_6

    .line 917
    .line 918
    .line 919
    goto :goto_2

    .line 920
    :catch_6
    move-exception p1

    .line 921
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 922
    .line 923
    .line 924
    :goto_2
    return-void

    .line 925
    :cond_18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 928
    .line 929
    .line 930
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$visitorLogin;->getAppid()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object p2

    .line 937
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object p1

    .line 944
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_9 .. :try_end_9} :catch_7

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :catch_7
    move-exception p1

    .line 949
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_4

    .line 953
    .line 954
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 955
    .line 956
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1700(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkImManager;

    .line 957
    .line 958
    .line 959
    move-result-object p1

    .line 960
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/IlinkImManager;->destroyImSession()V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_4

    .line 964
    .line 965
    :pswitch_8
    :try_start_a
    invoke-static {p4}, Lcom/tencent/ilinkservice/AidlProto$changeDomainRequest;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$changeDomainRequest;

    .line 966
    .line 967
    .line 968
    move-result-object p1

    .line 969
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 970
    .line 971
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1500(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 972
    .line 973
    .line 974
    move-result-object p2

    .line 975
    invoke-virtual {p1}, Lcom/tencent/ilinkservice/AidlProto$changeDomainRequest;->getDomain()I

    .line 976
    .line 977
    .line 978
    move-result p1

    .line 979
    invoke-virtual {p2, p1}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->changeDomain(I)V
    :try_end_a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_a .. :try_end_a} :catch_8

    .line 980
    .line 981
    .line 982
    goto :goto_3

    .line 983
    :catch_8
    move-exception p1

    .line 984
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 985
    .line 986
    .line 987
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 988
    .line 989
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 990
    .line 991
    .line 992
    const-string/jumbo p2, "not supported function: "

    .line 993
    .line 994
    .line 995
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p1

    .line 1005
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_4

    .line 1009
    .line 1010
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 1011
    .line 1012
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1500(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 1013
    .line 1014
    .line 1015
    move-result-object p1

    .line 1016
    invoke-virtual {p1, p4}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->setLonglinkIplist([B)V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_4

    .line 1020
    .line 1021
    :pswitch_a
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 1022
    .line 1023
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1500(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkDeviceManager;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p1

    .line 1027
    invoke-virtual {p1, p4}, Lcom/tencent/ilinkservice/IlinkDeviceManager;->setShortlinkIplist([B)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_4

    .line 1031
    .line 1032
    :pswitch_b
    :try_start_b
    invoke-static {p4}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;

    .line 1033
    .line 1034
    .line 1035
    move-result-object p2

    .line 1036
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 1037
    .line 1038
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getAppid()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p4

    .line 1042
    invoke-static {p3, p4, p1}, Lcom/tencent/ilinkservice/IlinkService;->access$1300(Lcom/tencent/ilinkservice/IlinkService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result p3

    .line 1046
    if-nez p3, :cond_19

    .line 1047
    .line 1048
    return-void

    .line 1049
    :cond_19
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 1050
    .line 1051
    invoke-static {p3}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 1052
    .line 1053
    .line 1054
    move-result-object p3

    .line 1055
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getAppid()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object p4

    .line 1059
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result p3

    .line 1063
    if-eqz p3, :cond_1a

    .line 1064
    .line 1065
    new-instance p3, Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    const-string/jumbo p4, "call smcFlushReportData from:"

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getAppid()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p1

    .line 1086
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object p1

    .line 1093
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 1097
    .line 1098
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 1099
    .line 1100
    .line 1101
    move-result-object p1

    .line 1102
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getAppid()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object p2

    .line 1106
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object p1

    .line 1110
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 1111
    .line 1112
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 1113
    .line 1114
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 1115
    .line 1116
    .line 1117
    move-result-object p1

    .line 1118
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/manager/TdiManager;->smcFlushReportData()V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_4

    .line 1122
    .line 1123
    :cond_1a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$commFunctionReqWithTaskid;->getAppid()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object p2

    .line 1135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object p1

    .line 1142
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_b .. :try_end_b} :catch_9

    .line 1143
    .line 1144
    .line 1145
    return-void

    .line 1146
    :catch_9
    move-exception p1

    .line 1147
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1148
    .line 1149
    .line 1150
    const-string/jumbo p1, "smcFlushReportData InvalidProtocolBufferException"

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    goto/16 :goto_4

    .line 1157
    .line 1158
    :pswitch_c
    :try_start_c
    invoke-static {p4}, Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles;

    .line 1159
    .line 1160
    .line 1161
    move-result-object p2

    .line 1162
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 1163
    .line 1164
    invoke-static {p3}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p3

    .line 1168
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles;->getAppid()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object p4

    .line 1172
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result p3

    .line 1176
    if-eqz p3, :cond_1b

    .line 1177
    .line 1178
    new-instance p3, Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1181
    .line 1182
    .line 1183
    const-string/jumbo p4, "call requestUploadLogfiles from:"

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles;->getAppid()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object p1

    .line 1199
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p1

    .line 1206
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 1210
    .line 1211
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 1212
    .line 1213
    .line 1214
    move-result-object p1

    .line 1215
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles;->getAppid()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object p3

    .line 1219
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p1

    .line 1223
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 1224
    .line 1225
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 1226
    .line 1227
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 1228
    .line 1229
    .line 1230
    move-result-object p1

    .line 1231
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles;->getStartTime()I

    .line 1232
    .line 1233
    .line 1234
    move-result p3

    .line 1235
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles;->getEndTime()I

    .line 1236
    .line 1237
    .line 1238
    move-result p2

    .line 1239
    invoke-virtual {p1, p3, p2}, Lcom/tencent/ilink/tdi/manager/TdiManager;->requestUploadLogfiles(II)V

    .line 1240
    .line 1241
    .line 1242
    return-void

    .line 1243
    :cond_1b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$requestUploadLogfiles;->getAppid()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object p2

    .line 1255
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object p1

    .line 1262
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_c .. :try_end_c} :catch_a

    .line 1263
    .line 1264
    .line 1265
    return-void

    .line 1266
    :catch_a
    move-exception p1

    .line 1267
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1268
    .line 1269
    .line 1270
    goto/16 :goto_4

    .line 1271
    .line 1272
    :pswitch_d
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 1273
    .line 1274
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1700(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkImManager;

    .line 1275
    .line 1276
    .line 1277
    move-result-object p2

    .line 1278
    if-nez p2, :cond_1c

    .line 1279
    .line 1280
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 1281
    .line 1282
    new-instance p3, Lcom/tencent/ilinkservice/IlinkImManager;

    .line 1283
    .line 1284
    iget-object v0, p2, Lcom/tencent/ilinkservice/IlinkService;->m_file_dir_:Ljava/lang/String;

    .line 1285
    .line 1286
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1200(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-direct {p3, v0, v1}, Lcom/tencent/ilinkservice/IlinkImManager;-><init>(Ljava/lang/String;Lcom/tencent/ilinkservice/IlinkImManager$IlinkImObserver;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-static {p2, p3}, Lcom/tencent/ilinkservice/IlinkService;->access$1702(Lcom/tencent/ilinkservice/IlinkService;Lcom/tencent/ilinkservice/IlinkImManager;)Lcom/tencent/ilinkservice/IlinkImManager;

    .line 1294
    .line 1295
    .line 1296
    :cond_1c
    iget-object p2, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 1297
    .line 1298
    invoke-static {p2}, Lcom/tencent/ilinkservice/IlinkService;->access$1700(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkImManager;

    .line 1299
    .line 1300
    .line 1301
    move-result-object p2

    .line 1302
    invoke-virtual {p2, p1, p4}, Lcom/tencent/ilinkservice/IlinkImManager;->createImSession(Ljava/lang/String;[B)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_4

    .line 1306
    :pswitch_e
    :try_start_d
    invoke-static {p4}, Lcom/tencent/ilinkservice/AidlProto$updateIlinkToken;->parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$updateIlinkToken;

    .line 1307
    .line 1308
    .line 1309
    move-result-object p2

    .line 1310
    iget-object p3, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 1311
    .line 1312
    invoke-static {p3}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 1313
    .line 1314
    .line 1315
    move-result-object p3

    .line 1316
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$updateIlinkToken;->getAppid()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object p4

    .line 1320
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result p3

    .line 1324
    if-eqz p3, :cond_1d

    .line 1325
    .line 1326
    new-instance p3, Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1329
    .line 1330
    .line 1331
    const-string/jumbo p4, "call updateIlinkToken from:"

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$updateIlinkToken;->getAppid()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object p1

    .line 1347
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object p1

    .line 1354
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$2;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 1358
    .line 1359
    invoke-static {p1}, Lcom/tencent/ilinkservice/IlinkService;->access$100(Lcom/tencent/ilinkservice/IlinkService;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 1360
    .line 1361
    .line 1362
    move-result-object p1

    .line 1363
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$updateIlinkToken;->getAppid()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object p3

    .line 1367
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object p1

    .line 1371
    check-cast p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;

    .line 1372
    .line 1373
    iget-object p1, p1, Lcom/tencent/ilinkservice/IlinkService$TdiSessionInfo;->m_tdi_:Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;

    .line 1374
    .line 1375
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/IlinktdiInterfaceManager;->getTdiManager()Lcom/tencent/ilink/tdi/manager/TdiManager;

    .line 1376
    .line 1377
    .line 1378
    move-result-object p1

    .line 1379
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$updateIlinkToken;->getIlinktoken()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object p2

    .line 1383
    invoke-virtual {p1, p2}, Lcom/tencent/ilink/tdi/manager/TdiManager;->updateIlinkToken(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    return-void

    .line 1387
    :cond_1d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {p2}, Lcom/tencent/ilinkservice/AidlProto$updateIlinkToken;->getAppid()Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object p2

    .line 1399
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object p1

    .line 1406
    invoke-static {v0, p1}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_d .. :try_end_d} :catch_b

    .line 1407
    .line 1408
    .line 1409
    return-void

    .line 1410
    :catch_b
    move-exception p1

    .line 1411
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1412
    .line 1413
    .line 1414
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7bd22681 -> :sswitch_e
        -0x72d968ca -> :sswitch_d
        -0x665004bd -> :sswitch_c
        -0x65aa3f67 -> :sswitch_b
        -0x54987067 -> :sswitch_a
        -0x3dbfe4a3 -> :sswitch_9
        -0x1f61af6c -> :sswitch_8
        -0x168b6a08 -> :sswitch_7
        -0xc79a065 -> :sswitch_6
        0x32233369 -> :sswitch_5
        0x34bbfb41 -> :sswitch_4
        0x412f444f -> :sswitch_3
        0x49ed91c6 -> :sswitch_2
        0x4c4e7f34 -> :sswitch_1
        0x6a8db8fb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public writeLogToFile(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {p2, p3}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p2, p3}, Lcom/tencent/mars/ilink/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p2, p3}, Lcom/tencent/mars/ilink/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-static {p2, p3}, Lcom/tencent/mars/ilink/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    invoke-static {p2, p3}, Lcom/tencent/mars/ilink/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    invoke-static {p2, p3}, Lcom/tencent/mars/ilink/xlog/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
