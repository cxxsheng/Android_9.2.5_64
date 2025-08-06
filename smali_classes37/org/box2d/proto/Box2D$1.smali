.class final Lorg/box2d/proto/Box2D$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/protobuf/Descriptors$FileDescriptor$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/box2d/proto/Box2D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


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
.method public assignDescriptors(Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/r;
    .locals 34

    .line 1
    invoke-static/range {p1 .. p1}, Lorg/box2d/proto/Box2D;->access$14402(Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/box2d/proto/Box2D;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->p()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/protobuf/Descriptors$b;

    .line 18
    .line 19
    invoke-static {v0}, Lorg/box2d/proto/Box2D;->access$002(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/Descriptors$b;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/google/protobuf/GeneratedMessage$j;

    .line 23
    .line 24
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$000()Lcom/google/protobuf/Descriptors$b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "X"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "Y"

    .line 32
    .line 33
    .line 34
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-class v3, Lorg/box2d/proto/Box2D$PbVec2;

    .line 39
    .line 40
    const-class v4, Lorg/box2d/proto/Box2D$PbVec2$Builder;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/GeneratedMessage$j;-><init>(Lcom/google/protobuf/Descriptors$b;[Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lorg/box2d/proto/Box2D;->access$102(Lcom/google/protobuf/GeneratedMessage$j;)Lcom/google/protobuf/GeneratedMessage$j;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lorg/box2d/proto/Box2D;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->p()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/google/protobuf/Descriptors$b;

    .line 62
    .line 63
    invoke-static {v0}, Lorg/box2d/proto/Box2D;->access$1002(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/Descriptors$b;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/google/protobuf/GeneratedMessage$j;

    .line 67
    .line 68
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$1000()Lcom/google/protobuf/Descriptors$b;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "MaskBits"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "GroupIndex"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "CategoryBits"

    .line 79
    .line 80
    .line 81
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-class v3, Lorg/box2d/proto/Box2D$PbFilter;

    .line 86
    .line 87
    const-class v4, Lorg/box2d/proto/Box2D$PbFilter$Builder;

    .line 88
    .line 89
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/GeneratedMessage$j;-><init>(Lcom/google/protobuf/Descriptors$b;[Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lorg/box2d/proto/Box2D;->access$1102(Lcom/google/protobuf/GeneratedMessage$j;)Lcom/google/protobuf/GeneratedMessage$j;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lorg/box2d/proto/Box2D;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->p()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x2

    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/google/protobuf/Descriptors$b;

    .line 109
    .line 110
    invoke-static {v0}, Lorg/box2d/proto/Box2D;->access$2102(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/Descriptors$b;

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/google/protobuf/GeneratedMessage$j;

    .line 114
    .line 115
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$2100()Lcom/google/protobuf/Descriptors$b;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "Tag"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "Type"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "Center"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "Radius"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "Points"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, "Normals"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v8, "Centroid"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v9, "V0"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v10, "V1"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v11, "V2"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v12, "V3"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v13, "Has0"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v14, "Has3"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v15, "Prev"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v16, "Next"

    .line 162
    .line 163
    .line 164
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-class v3, Lorg/box2d/proto/Box2D$PbShape;

    .line 169
    .line 170
    const-class v4, Lorg/box2d/proto/Box2D$PbShape$Builder;

    .line 171
    .line 172
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/GeneratedMessage$j;-><init>(Lcom/google/protobuf/Descriptors$b;[Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lorg/box2d/proto/Box2D;->access$2202(Lcom/google/protobuf/GeneratedMessage$j;)Lcom/google/protobuf/GeneratedMessage$j;

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lorg/box2d/proto/Box2D;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->p()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/4 v1, 0x3

    .line 187
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/google/protobuf/Descriptors$b;

    .line 192
    .line 193
    invoke-static {v0}, Lorg/box2d/proto/Box2D;->access$4602(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/Descriptors$b;

    .line 194
    .line 195
    .line 196
    new-instance v0, Lcom/google/protobuf/GeneratedMessage$j;

    .line 197
    .line 198
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$4600()Lcom/google/protobuf/Descriptors$b;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string/jumbo v2, "Tag"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "Restitution"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, "Friction"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v5, "Density"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, "Sensor"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v7, "Filter"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v8, "Shape"

    .line 221
    .line 222
    .line 223
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-class v3, Lorg/box2d/proto/Box2D$PbFixture;

    .line 228
    .line 229
    const-class v4, Lorg/box2d/proto/Box2D$PbFixture$Builder;

    .line 230
    .line 231
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/GeneratedMessage$j;-><init>(Lcom/google/protobuf/Descriptors$b;[Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Lorg/box2d/proto/Box2D;->access$4702(Lcom/google/protobuf/GeneratedMessage$j;)Lcom/google/protobuf/GeneratedMessage$j;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lorg/box2d/proto/Box2D;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->p()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/4 v1, 0x4

    .line 246
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/google/protobuf/Descriptors$b;

    .line 251
    .line 252
    invoke-static {v0}, Lorg/box2d/proto/Box2D;->access$6102(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/Descriptors$b;

    .line 253
    .line 254
    .line 255
    new-instance v0, Lcom/google/protobuf/GeneratedMessage$j;

    .line 256
    .line 257
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$6100()Lcom/google/protobuf/Descriptors$b;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string/jumbo v2, "Tag"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, "Type"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v4, "BodyA"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v5, "BodyB"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v6, "CollideConnected"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v7, "LocalAnchorA"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v8, "LocalAnchorB"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v9, "RefAngle"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v10, "EnableLimit"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v11, "LowerLimit"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v12, "UpperLimit"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v13, "EnableMotor"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v14, "MotorSpeed"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v15, "MaxMotorTorque"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v16, "LocalAxisA"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v17, "MaxMotorForce"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v18, "Length"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v19, "Frequency"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v20, "DampingRatio"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v21, "GroundAnchorA"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v22, "GroundAnchorB"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v23, "LengthA"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v24, "LengthB"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v25, "Ratio"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v26, "Target"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v27, "MaxForce"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v28, "Joint1"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v29, "Joint2"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v30, "MaxTorque"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v31, "MaxLength"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v32, "Bodies"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v33, "Joints"

    .line 355
    .line 356
    .line 357
    filled-new-array/range {v2 .. v33}, [Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-class v3, Lorg/box2d/proto/Box2D$PbJoint;

    .line 362
    .line 363
    const-class v4, Lorg/box2d/proto/Box2D$PbJoint$Builder;

    .line 364
    .line 365
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/GeneratedMessage$j;-><init>(Lcom/google/protobuf/Descriptors$b;[Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Lorg/box2d/proto/Box2D;->access$6202(Lcom/google/protobuf/GeneratedMessage$j;)Lcom/google/protobuf/GeneratedMessage$j;

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lorg/box2d/proto/Box2D;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->p()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/4 v1, 0x5

    .line 380
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lcom/google/protobuf/Descriptors$b;

    .line 385
    .line 386
    invoke-static {v0}, Lorg/box2d/proto/Box2D;->access$10102(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/Descriptors$b;

    .line 387
    .line 388
    .line 389
    new-instance v0, Lcom/google/protobuf/GeneratedMessage$j;

    .line 390
    .line 391
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$10100()Lcom/google/protobuf/Descriptors$b;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string/jumbo v2, "Tag"

    .line 396
    .line 397
    .line 398
    const-string/jumbo v3, "Type"

    .line 399
    .line 400
    .line 401
    const-string/jumbo v4, "Position"

    .line 402
    .line 403
    .line 404
    const-string/jumbo v5, "Angle"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v6, "LinearVelocity"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v7, "AngularVelocity"

    .line 411
    .line 412
    .line 413
    const-string/jumbo v8, "LinearDamping"

    .line 414
    .line 415
    .line 416
    const-string/jumbo v9, "AngularDamping"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v10, "GravityScale"

    .line 420
    .line 421
    .line 422
    const-string/jumbo v11, "Bullet"

    .line 423
    .line 424
    .line 425
    const-string/jumbo v12, "AllowSleep"

    .line 426
    .line 427
    .line 428
    const-string/jumbo v13, "Awake"

    .line 429
    .line 430
    .line 431
    const-string/jumbo v14, "Active"

    .line 432
    .line 433
    .line 434
    const-string/jumbo v15, "FixedRotation"

    .line 435
    .line 436
    .line 437
    const-string/jumbo v16, "Fixtures"

    .line 438
    .line 439
    .line 440
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const-class v3, Lorg/box2d/proto/Box2D$PbBody;

    .line 445
    .line 446
    const-class v4, Lorg/box2d/proto/Box2D$PbBody$Builder;

    .line 447
    .line 448
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/GeneratedMessage$j;-><init>(Lcom/google/protobuf/Descriptors$b;[Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v0}, Lorg/box2d/proto/Box2D;->access$10202(Lcom/google/protobuf/GeneratedMessage$j;)Lcom/google/protobuf/GeneratedMessage$j;

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lorg/box2d/proto/Box2D;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->p()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const/4 v1, 0x6

    .line 463
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lcom/google/protobuf/Descriptors$b;

    .line 468
    .line 469
    invoke-static {v0}, Lorg/box2d/proto/Box2D;->access$12502(Lcom/google/protobuf/Descriptors$b;)Lcom/google/protobuf/Descriptors$b;

    .line 470
    .line 471
    .line 472
    new-instance v0, Lcom/google/protobuf/GeneratedMessage$j;

    .line 473
    .line 474
    invoke-static {}, Lorg/box2d/proto/Box2D;->access$12500()Lcom/google/protobuf/Descriptors$b;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const-string/jumbo v2, "Tag"

    .line 479
    .line 480
    .line 481
    const-string/jumbo v3, "Gravity"

    .line 482
    .line 483
    .line 484
    const-string/jumbo v4, "AllowSleep"

    .line 485
    .line 486
    .line 487
    const-string/jumbo v5, "AutoClearForces"

    .line 488
    .line 489
    .line 490
    const-string/jumbo v6, "WarmStarting"

    .line 491
    .line 492
    .line 493
    const-string/jumbo v7, "ContinuousPhysics"

    .line 494
    .line 495
    .line 496
    const-string/jumbo v8, "SubStepping"

    .line 497
    .line 498
    .line 499
    const-string/jumbo v9, "Bodies"

    .line 500
    .line 501
    .line 502
    const-string/jumbo v10, "Joints"

    .line 503
    .line 504
    .line 505
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const-class v3, Lorg/box2d/proto/Box2D$PbWorld;

    .line 510
    .line 511
    const-class v4, Lorg/box2d/proto/Box2D$PbWorld$Builder;

    .line 512
    .line 513
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/GeneratedMessage$j;-><init>(Lcom/google/protobuf/Descriptors$b;[Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v0}, Lorg/box2d/proto/Box2D;->access$12602(Lcom/google/protobuf/GeneratedMessage$j;)Lcom/google/protobuf/GeneratedMessage$j;

    .line 517
    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    return-object v0
.end method
