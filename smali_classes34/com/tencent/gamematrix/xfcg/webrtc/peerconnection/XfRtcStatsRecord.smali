.class Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field audioBytesReceived:J

.field audioMaxMediaSeq:J

.field audioPacketsFec:J

.field audioPacketsLost:I

.field audioPacketsMedia:J

.field audioPacketsReceived:J

.field audioPacketsRecovered:J

.field bytesReceived:J

.field decodeTimeMs:J

.field frameHeight:J

.field frameWidth:J

.field framesDecoded:J

.field framesDropped:J

.field framesReceived:J

.field freezeCount:J

.field localIp:Ljava/lang/String;

.field maxMediaSeq:J

.field nackCount:J

.field nackPacketsRecovered:J

.field packetsFec:J

.field packetsLost:I

.field packetsMedia:J

.field packetsReceived:J

.field packetsRecovered:J

.field perfdogJankDuration:D

.field perfdogPotentialJankDuration:D

.field perfdogStutter:D

.field pliCount:J

.field realConcealmentEvents:J

.field remoteIp:Ljava/lang/String;

.field responsesReceived:J

.field rtt:J

.field timestamp:J

.field totalFreezesDuration:D

.field totalRoundTripTime:D

.field videoBytesReceived:J

.field videoJitter:D


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected clone()Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;
    .locals 2

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->clone()Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;

    move-result-object v0

    return-object v0
.end method

.method public init(Lorg/tencwebrtc/RTCStatsReport;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lorg/tencwebrtc/RTCStatsReport;->getTimestampUs()D

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    double-to-long v5, v5

    .line 28
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->timestamp:J

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lorg/tencwebrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v6, ""

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_29

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lorg/tencwebrtc/RTCStats;

    .line 62
    .line 63
    invoke-virtual {v8}, Lorg/tencwebrtc/RTCStats;->getMembers()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lorg/tencwebrtc/RTCStats;

    .line 72
    .line 73
    invoke-virtual {v9}, Lorg/tencwebrtc/RTCStats;->getType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const-string/jumbo v10, "kind"

    .line 78
    .line 79
    .line 80
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v11, "transport"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_0

    .line 94
    .line 95
    const-string/jumbo v12, "dtlsState"

    .line 96
    .line 97
    .line 98
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    const-string/jumbo v13, "connected"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_0

    .line 110
    .line 111
    const-string/jumbo v6, "selectedCandidatePairId"

    .line 112
    .line 113
    .line 114
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/String;

    .line 119
    .line 120
    :cond_0
    const-string/jumbo v12, "candidate-pair"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_2

    .line 128
    .line 129
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    check-cast v13, Lorg/tencwebrtc/RTCStats;

    .line 134
    .line 135
    invoke-virtual {v13}, Lorg/tencwebrtc/RTCStats;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const-string/jumbo v14, "remoteCandidateId"

    .line 140
    .line 141
    .line 142
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    check-cast v14, Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v15, "localCandidateId"

    .line 149
    .line 150
    .line 151
    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v14, :cond_1

    .line 158
    .line 159
    invoke-interface {v1, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_1
    if-eqz v15, :cond_2

    .line 163
    .line 164
    invoke-interface {v2, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_2
    const-string/jumbo v13, "local-candidate"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    const-string/jumbo v14, "ip"

    .line 175
    .line 176
    .line 177
    if-eqz v13, :cond_3

    .line 178
    .line 179
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    check-cast v13, Lorg/tencwebrtc/RTCStats;

    .line 184
    .line 185
    invoke-virtual {v13}, Lorg/tencwebrtc/RTCStats;->getId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    check-cast v15, Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v15, :cond_3

    .line 196
    .line 197
    invoke-interface {v4, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_3
    const-string/jumbo v13, "remote-candidate"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-eqz v13, :cond_4

    .line 208
    .line 209
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    check-cast v13, Lorg/tencwebrtc/RTCStats;

    .line 214
    .line 215
    invoke-virtual {v13}, Lorg/tencwebrtc/RTCStats;->getId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    check-cast v14, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v14, :cond_4

    .line 226
    .line 227
    invoke-interface {v3, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_4
    const-string/jumbo v13, "inbound-rtp"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    const-string/jumbo v15, "packetsLost"

    .line 238
    .line 239
    .line 240
    move-object/from16 p1, v5

    .line 241
    .line 242
    const-string/jumbo v5, "packetsReceived"

    .line 243
    .line 244
    .line 245
    move-object/from16 v16, v3

    .line 246
    .line 247
    const-string/jumbo v3, "video"

    .line 248
    .line 249
    .line 250
    move-object/from16 v17, v1

    .line 251
    .line 252
    const-string/jumbo v1, "bytesReceived"

    .line 253
    .line 254
    .line 255
    if-eqz v14, :cond_a

    .line 256
    .line 257
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-eqz v14, :cond_a

    .line 262
    .line 263
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    check-cast v14, Ljava/lang/Long;

    .line 268
    .line 269
    move-object/from16 v19, v6

    .line 270
    .line 271
    move-object/from16 v18, v7

    .line 272
    .line 273
    if-eqz v14, :cond_5

    .line 274
    .line 275
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    iput-wide v6, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->packetsReceived:J

    .line 280
    .line 281
    :cond_5
    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Ljava/lang/Integer;

    .line 286
    .line 287
    if-eqz v6, :cond_6

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    iput v6, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->packetsLost:I

    .line 294
    .line 295
    :cond_6
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Ljava/math/BigInteger;

    .line 300
    .line 301
    if-eqz v6, :cond_7

    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v6

    .line 307
    iput-wide v6, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->videoBytesReceived:J

    .line 308
    .line 309
    :cond_7
    const-string/jumbo v6, "nackCount"

    .line 310
    .line 311
    .line 312
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Ljava/lang/Long;

    .line 317
    .line 318
    if-eqz v6, :cond_8

    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    iput-wide v6, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->nackCount:J

    .line 325
    .line 326
    :cond_8
    const-string/jumbo v6, "pliCount"

    .line 327
    .line 328
    .line 329
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Ljava/lang/Long;

    .line 334
    .line 335
    if-eqz v6, :cond_9

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    iput-wide v6, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->pliCount:J

    .line 342
    .line 343
    :cond_9
    const-string/jumbo v6, "jitter"

    .line 344
    .line 345
    .line 346
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Ljava/lang/Double;

    .line 351
    .line 352
    if-eqz v6, :cond_b

    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    iput-wide v6, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->videoJitter:D

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_a
    move-object/from16 v19, v6

    .line 362
    .line 363
    move-object/from16 v18, v7

    .line 364
    .line 365
    :cond_b
    :goto_1
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-eqz v6, :cond_c

    .line 370
    .line 371
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    check-cast v6, Ljava/math/BigInteger;

    .line 376
    .line 377
    if-eqz v6, :cond_c

    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    iput-wide v6, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->bytesReceived:J

    .line 384
    .line 385
    :cond_c
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    const-string/jumbo v7, "audio"

    .line 390
    .line 391
    .line 392
    if-eqz v6, :cond_f

    .line 393
    .line 394
    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_f

    .line 399
    .line 400
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Ljava/lang/Long;

    .line 405
    .line 406
    if-eqz v5, :cond_d

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 409
    .line 410
    .line 411
    move-result-wide v5

    .line 412
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsReceived:J

    .line 413
    .line 414
    :cond_d
    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Ljava/lang/Integer;

    .line 419
    .line 420
    if-eqz v5, :cond_e

    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    iput v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsLost:I

    .line 427
    .line 428
    :cond_e
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Ljava/math/BigInteger;

    .line 433
    .line 434
    if-eqz v1, :cond_f

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioBytesReceived:J

    .line 441
    .line 442
    :cond_f
    const-string/jumbo v1, "track"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_1f

    .line 450
    .line 451
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_1f

    .line 456
    .line 457
    const-string/jumbo v3, "frameWidth"

    .line 458
    .line 459
    .line 460
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Ljava/lang/Long;

    .line 465
    .line 466
    if-eqz v3, :cond_10

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 469
    .line 470
    .line 471
    move-result-wide v5

    .line 472
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->frameWidth:J

    .line 473
    .line 474
    :cond_10
    const-string/jumbo v3, "frameHeight"

    .line 475
    .line 476
    .line 477
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/lang/Long;

    .line 482
    .line 483
    if-eqz v3, :cond_11

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 486
    .line 487
    .line 488
    move-result-wide v5

    .line 489
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->frameHeight:J

    .line 490
    .line 491
    :cond_11
    const-string/jumbo v3, "framesReceived"

    .line 492
    .line 493
    .line 494
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Ljava/lang/Long;

    .line 499
    .line 500
    if-eqz v3, :cond_12

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 503
    .line 504
    .line 505
    move-result-wide v5

    .line 506
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->framesReceived:J

    .line 507
    .line 508
    :cond_12
    const-string/jumbo v3, "framesDecoded"

    .line 509
    .line 510
    .line 511
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Ljava/lang/Long;

    .line 516
    .line 517
    if-eqz v3, :cond_13

    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 520
    .line 521
    .line 522
    move-result-wide v5

    .line 523
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->framesDecoded:J

    .line 524
    .line 525
    :cond_13
    const-string/jumbo v3, "framesDropped"

    .line 526
    .line 527
    .line 528
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Ljava/lang/Long;

    .line 533
    .line 534
    if-eqz v3, :cond_14

    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 537
    .line 538
    .line 539
    move-result-wide v5

    .line 540
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->framesDropped:J

    .line 541
    .line 542
    :cond_14
    const-string/jumbo v3, "decodeTimeMs"

    .line 543
    .line 544
    .line 545
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Ljava/lang/Long;

    .line 550
    .line 551
    if-eqz v3, :cond_15

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 554
    .line 555
    .line 556
    move-result-wide v5

    .line 557
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->decodeTimeMs:J

    .line 558
    .line 559
    :cond_15
    const-string/jumbo v3, "freezeCount"

    .line 560
    .line 561
    .line 562
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Ljava/lang/Long;

    .line 567
    .line 568
    if-eqz v3, :cond_16

    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 571
    .line 572
    .line 573
    move-result-wide v5

    .line 574
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->freezeCount:J

    .line 575
    .line 576
    :cond_16
    const-string/jumbo v3, "totalFreezesDuration"

    .line 577
    .line 578
    .line 579
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Ljava/lang/Double;

    .line 584
    .line 585
    if-eqz v3, :cond_17

    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 588
    .line 589
    .line 590
    move-result-wide v5

    .line 591
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->totalFreezesDuration:D

    .line 592
    .line 593
    :cond_17
    const-string/jumbo v3, "perfdogStutter"

    .line 594
    .line 595
    .line 596
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Ljava/lang/Double;

    .line 601
    .line 602
    if-eqz v3, :cond_18

    .line 603
    .line 604
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 605
    .line 606
    .line 607
    move-result-wide v5

    .line 608
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->perfdogStutter:D

    .line 609
    .line 610
    :cond_18
    const-string/jumbo v3, "perfdogJankDuration"

    .line 611
    .line 612
    .line 613
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Ljava/lang/Double;

    .line 618
    .line 619
    if-eqz v3, :cond_19

    .line 620
    .line 621
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 622
    .line 623
    .line 624
    move-result-wide v5

    .line 625
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->perfdogJankDuration:D

    .line 626
    .line 627
    :cond_19
    const-string/jumbo v3, "perfdogPotentialJankDuration"

    .line 628
    .line 629
    .line 630
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Ljava/lang/Double;

    .line 635
    .line 636
    if-eqz v3, :cond_1a

    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 639
    .line 640
    .line 641
    move-result-wide v5

    .line 642
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->perfdogPotentialJankDuration:D

    .line 643
    .line 644
    :cond_1a
    const-string/jumbo v3, "videoPacketsFec"

    .line 645
    .line 646
    .line 647
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    check-cast v3, Ljava/math/BigInteger;

    .line 652
    .line 653
    if-eqz v3, :cond_1b

    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 656
    .line 657
    .line 658
    move-result-wide v5

    .line 659
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->packetsFec:J

    .line 660
    .line 661
    :cond_1b
    const-string/jumbo v3, "videoPacketsRecovered"

    .line 662
    .line 663
    .line 664
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    check-cast v3, Ljava/math/BigInteger;

    .line 669
    .line 670
    if-eqz v3, :cond_1c

    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 673
    .line 674
    .line 675
    move-result-wide v5

    .line 676
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->packetsRecovered:J

    .line 677
    .line 678
    :cond_1c
    const-string/jumbo v3, "videoNackPacketsRecovered"

    .line 679
    .line 680
    .line 681
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Ljava/lang/Long;

    .line 686
    .line 687
    if-eqz v3, :cond_1d

    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 690
    .line 691
    .line 692
    move-result-wide v5

    .line 693
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->nackPacketsRecovered:J

    .line 694
    .line 695
    :cond_1d
    const-string/jumbo v3, "videoPacketsMedia"

    .line 696
    .line 697
    .line 698
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    check-cast v3, Ljava/math/BigInteger;

    .line 703
    .line 704
    if-eqz v3, :cond_1e

    .line 705
    .line 706
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 707
    .line 708
    .line 709
    move-result-wide v5

    .line 710
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->packetsMedia:J

    .line 711
    .line 712
    :cond_1e
    const-string/jumbo v3, "videoMaxMediaSeq"

    .line 713
    .line 714
    .line 715
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Ljava/math/BigInteger;

    .line 720
    .line 721
    if-eqz v3, :cond_1f

    .line 722
    .line 723
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 724
    .line 725
    .line 726
    move-result-wide v5

    .line 727
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->maxMediaSeq:J

    .line 728
    .line 729
    :cond_1f
    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-eqz v1, :cond_24

    .line 734
    .line 735
    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-eqz v1, :cond_24

    .line 740
    .line 741
    const-string/jumbo v1, "audioPacketsFec"

    .line 742
    .line 743
    .line 744
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Ljava/math/BigInteger;

    .line 749
    .line 750
    if-eqz v1, :cond_20

    .line 751
    .line 752
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 753
    .line 754
    .line 755
    move-result-wide v5

    .line 756
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsFec:J

    .line 757
    .line 758
    :cond_20
    const-string/jumbo v1, "audioPacketsRecovered"

    .line 759
    .line 760
    .line 761
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Ljava/math/BigInteger;

    .line 766
    .line 767
    if-eqz v1, :cond_21

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 770
    .line 771
    .line 772
    move-result-wide v5

    .line 773
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsRecovered:J

    .line 774
    .line 775
    :cond_21
    const-string/jumbo v1, "audioPacketsMedia"

    .line 776
    .line 777
    .line 778
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    check-cast v1, Ljava/math/BigInteger;

    .line 783
    .line 784
    if-eqz v1, :cond_22

    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 787
    .line 788
    .line 789
    move-result-wide v5

    .line 790
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioPacketsMedia:J

    .line 791
    .line 792
    :cond_22
    const-string/jumbo v1, "audioMaxMediaSeq"

    .line 793
    .line 794
    .line 795
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    check-cast v1, Ljava/math/BigInteger;

    .line 800
    .line 801
    if-eqz v1, :cond_23

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 804
    .line 805
    .line 806
    move-result-wide v5

    .line 807
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->audioMaxMediaSeq:J

    .line 808
    .line 809
    :cond_23
    const-string/jumbo v1, "realConcealmentEvents"

    .line 810
    .line 811
    .line 812
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, Ljava/math/BigInteger;

    .line 817
    .line 818
    if-eqz v1, :cond_24

    .line 819
    .line 820
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 821
    .line 822
    .line 823
    move-result-wide v5

    .line 824
    iput-wide v5, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->realConcealmentEvents:J

    .line 825
    .line 826
    :cond_24
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_27

    .line 831
    .line 832
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    check-cast v1, Ljava/lang/String;

    .line 837
    .line 838
    move-object/from16 v6, v19

    .line 839
    .line 840
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_28

    .line 845
    .line 846
    const-string/jumbo v1, "currentRoundTripTime"

    .line 847
    .line 848
    .line 849
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Ljava/lang/Double;

    .line 854
    .line 855
    if-eqz v1, :cond_25

    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 858
    .line 859
    .line 860
    move-result-wide v9

    .line 861
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    mul-double/2addr v9, v11

    .line 867
    double-to-long v9, v9

    .line 868
    iput-wide v9, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->rtt:J

    .line 869
    .line 870
    :cond_25
    const-string/jumbo v1, "totalRoundTripTime"

    .line 871
    .line 872
    .line 873
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Ljava/lang/Double;

    .line 878
    .line 879
    if-eqz v1, :cond_26

    .line 880
    .line 881
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 882
    .line 883
    .line 884
    move-result-wide v9

    .line 885
    iput-wide v9, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->totalRoundTripTime:D

    .line 886
    .line 887
    :cond_26
    const-string/jumbo v1, "responsesReceived"

    .line 888
    .line 889
    .line 890
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    check-cast v1, Ljava/math/BigInteger;

    .line 895
    .line 896
    if-eqz v1, :cond_28

    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    .line 899
    .line 900
    .line 901
    move-result-wide v7

    .line 902
    iput-wide v7, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->responsesReceived:J

    .line 903
    .line 904
    goto :goto_2

    .line 905
    :cond_27
    move-object/from16 v6, v19

    .line 906
    .line 907
    :cond_28
    :goto_2
    move-object/from16 v5, p1

    .line 908
    .line 909
    move-object/from16 v3, v16

    .line 910
    .line 911
    move-object/from16 v1, v17

    .line 912
    .line 913
    goto/16 :goto_0

    .line 914
    .line 915
    :cond_29
    move-object/from16 v17, v1

    .line 916
    .line 917
    move-object/from16 v16, v3

    .line 918
    .line 919
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Ljava/lang/String;

    .line 924
    .line 925
    if-eqz v1, :cond_2a

    .line 926
    .line 927
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Ljava/lang/String;

    .line 932
    .line 933
    iput-object v1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->localIp:Ljava/lang/String;

    .line 934
    .line 935
    :cond_2a
    move-object/from16 v1, v17

    .line 936
    .line 937
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Ljava/lang/String;

    .line 942
    .line 943
    if-eqz v1, :cond_2b

    .line 944
    .line 945
    move-object/from16 v2, v16

    .line 946
    .line 947
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    check-cast v1, Ljava/lang/String;

    .line 952
    .line 953
    iput-object v1, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsRecord;->remoteIp:Ljava/lang/String;

    .line 954
    .line 955
    :cond_2b
    return-void
.end method
