.class public Lorg/jbox2d/profile/PistonBenchmark;
.super Lorg/jbox2d/profile/SettingsPerformanceTest;
.source "P"


# static fields
.field public static frames:I = 0x320

.field public static iters:I = 0x5

.field public static posIters:I = 0x3

.field public static timeStep:F = 0.016666668f

.field public static velIters:I = 0x8


# instance fields
.field public m_joint1:Lorg/jbox2d/dynamics/joints/RevoluteJoint;

.field public m_joint2:Lorg/jbox2d/dynamics/joints/PrismaticJoint;

.field public world:Lorg/jbox2d/dynamics/World;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget v0, Lorg/jbox2d/profile/PistonBenchmark;->iters:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/jbox2d/profile/SettingsPerformanceTest;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Lorg/jbox2d/profile/PistonBenchmark;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/jbox2d/profile/PistonBenchmark;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jbox2d/profile/BasicPerformanceTest;->go()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getFrames(I)I
    .locals 0

    .line 1
    sget p1, Lorg/jbox2d/profile/PistonBenchmark;->frames:I

    .line 2
    .line 3
    return p1
.end method

.method public runBenchmarkWorld()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lorg/jbox2d/collision/broadphase/DynamicTree;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/jbox2d/collision/broadphase/DynamicTree;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lorg/jbox2d/dynamics/World;

    .line 9
    .line 10
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 11
    .line 12
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v3, v5, v4}, Lorg/jbox2d/common/Vec2;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lorg/jbox2d/pooling/normal/DefaultWorldPool;

    .line 19
    .line 20
    const/16 v6, 0xa

    .line 21
    .line 22
    const/16 v7, 0x64

    .line 23
    .line 24
    invoke-direct {v4, v7, v6}, Lorg/jbox2d/pooling/normal/DefaultWorldPool;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3, v4, v1}, Lorg/jbox2d/dynamics/World;-><init>(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 31
    .line 32
    new-instance v1, Lorg/jbox2d/dynamics/BodyDef;

    .line 33
    .line 34
    invoke-direct {v1}, Lorg/jbox2d/dynamics/BodyDef;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lorg/jbox2d/dynamics/World;->createBody(Lorg/jbox2d/dynamics/BodyDef;)Lorg/jbox2d/dynamics/Body;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lorg/jbox2d/collision/shapes/PolygonShape;

    .line 44
    .line 45
    invoke-direct {v2}, Lorg/jbox2d/collision/shapes/PolygonShape;-><init>()V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x42c80000    # 100.0f

    .line 49
    .line 50
    const/high16 v4, 0x40a00000    # 5.0f

    .line 51
    .line 52
    invoke-virtual {v2, v4, v3}, Lorg/jbox2d/collision/shapes/PolygonShape;->setAsBox(FF)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lorg/jbox2d/dynamics/BodyDef;

    .line 56
    .line 57
    invoke-direct {v3}, Lorg/jbox2d/dynamics/BodyDef;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v6, Lorg/jbox2d/dynamics/BodyType;->STATIC:Lorg/jbox2d/dynamics/BodyType;

    .line 61
    .line 62
    iput-object v6, v3, Lorg/jbox2d/dynamics/BodyDef;->type:Lorg/jbox2d/dynamics/BodyType;

    .line 63
    .line 64
    new-instance v6, Lorg/jbox2d/dynamics/FixtureDef;

    .line 65
    .line 66
    invoke-direct {v6}, Lorg/jbox2d/dynamics/FixtureDef;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, v6, Lorg/jbox2d/dynamics/FixtureDef;->shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 70
    .line 71
    iput v5, v6, Lorg/jbox2d/dynamics/FixtureDef;->density:F

    .line 72
    .line 73
    iput v5, v6, Lorg/jbox2d/dynamics/FixtureDef;->friction:F

    .line 74
    .line 75
    const v2, 0x3f4ccccd    # 0.8f

    .line 76
    .line 77
    .line 78
    iput v2, v6, Lorg/jbox2d/dynamics/FixtureDef;->restitution:F

    .line 79
    .line 80
    iget-object v2, v6, Lorg/jbox2d/dynamics/FixtureDef;->filter:Lorg/jbox2d/dynamics/Filter;

    .line 81
    .line 82
    const/4 v8, 0x4

    .line 83
    iput v8, v2, Lorg/jbox2d/dynamics/Filter;->categoryBits:I

    .line 84
    .line 85
    const/4 v8, 0x2

    .line 86
    iput v8, v2, Lorg/jbox2d/dynamics/Filter;->maskBits:I

    .line 87
    .line 88
    iget-object v2, v3, Lorg/jbox2d/dynamics/BodyDef;->position:Lorg/jbox2d/common/Vec2;

    .line 89
    .line 90
    const v9, -0x3edfd70a    # -10.01f

    .line 91
    .line 92
    .line 93
    const/high16 v10, 0x42480000    # 50.0f

    .line 94
    .line 95
    invoke-virtual {v2, v9, v10}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lorg/jbox2d/dynamics/World;->createBody(Lorg/jbox2d/dynamics/BodyDef;)Lorg/jbox2d/dynamics/Body;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v6}, Lorg/jbox2d/dynamics/Body;->createFixture(Lorg/jbox2d/dynamics/FixtureDef;)Lorg/jbox2d/dynamics/Fixture;

    .line 105
    .line 106
    .line 107
    iget-object v2, v3, Lorg/jbox2d/dynamics/BodyDef;->position:Lorg/jbox2d/common/Vec2;

    .line 108
    .line 109
    const v9, 0x412028f6    # 10.01f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v9, v10}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lorg/jbox2d/dynamics/World;->createBody(Lorg/jbox2d/dynamics/BodyDef;)Lorg/jbox2d/dynamics/Body;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, v6}, Lorg/jbox2d/dynamics/Body;->createFixture(Lorg/jbox2d/dynamics/FixtureDef;)Lorg/jbox2d/dynamics/Fixture;

    .line 122
    .line 123
    .line 124
    new-instance v2, Lorg/jbox2d/dynamics/FixtureDef;

    .line 125
    .line 126
    invoke-direct {v2}, Lorg/jbox2d/dynamics/FixtureDef;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lorg/jbox2d/dynamics/BodyDef;

    .line 130
    .line 131
    invoke-direct {v3}, Lorg/jbox2d/dynamics/BodyDef;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v6, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    .line 135
    .line 136
    iput-object v6, v3, Lorg/jbox2d/dynamics/BodyDef;->type:Lorg/jbox2d/dynamics/BodyType;

    .line 137
    .line 138
    new-instance v6, Lorg/jbox2d/common/Vec2;

    .line 139
    .line 140
    const/high16 v9, 0x41c80000    # 25.0f

    .line 141
    .line 142
    invoke-direct {v6, v5, v9}, Lorg/jbox2d/common/Vec2;-><init>(FF)V

    .line 143
    .line 144
    .line 145
    iput-object v6, v3, Lorg/jbox2d/dynamics/BodyDef;->position:Lorg/jbox2d/common/Vec2;

    .line 146
    .line 147
    iget-object v6, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 148
    .line 149
    invoke-virtual {v6, v3}, Lorg/jbox2d/dynamics/World;->createBody(Lorg/jbox2d/dynamics/BodyDef;)Lorg/jbox2d/dynamics/Body;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/4 v6, 0x0

    .line 154
    move v10, v6

    .line 155
    :goto_0
    const v11, 0x3dcccccd    # 0.1f

    .line 156
    .line 157
    .line 158
    const/high16 v12, 0x3f000000    # 0.5f

    .line 159
    .line 160
    const/4 v13, 0x5

    .line 161
    const/high16 v14, 0x40800000    # 4.0f

    .line 162
    .line 163
    if-ge v10, v13, :cond_0

    .line 164
    .line 165
    new-instance v15, Lorg/jbox2d/collision/shapes/CircleShape;

    .line 166
    .line 167
    invoke-direct {v15}, Lorg/jbox2d/collision/shapes/CircleShape;-><init>()V

    .line 168
    .line 169
    .line 170
    iput v12, v15, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 171
    .line 172
    iput-object v15, v2, Lorg/jbox2d/dynamics/FixtureDef;->shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 173
    .line 174
    iput v9, v2, Lorg/jbox2d/dynamics/FixtureDef;->density:F

    .line 175
    .line 176
    iput v11, v2, Lorg/jbox2d/dynamics/FixtureDef;->friction:F

    .line 177
    .line 178
    const v11, 0x3f666666    # 0.9f

    .line 179
    .line 180
    .line 181
    iput v11, v2, Lorg/jbox2d/dynamics/FixtureDef;->restitution:F

    .line 182
    .line 183
    int-to-float v11, v10

    .line 184
    int-to-float v12, v13

    .line 185
    div-float/2addr v11, v12

    .line 186
    float-to-double v11, v11

    .line 187
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    mul-double v11, v11, v16

    .line 193
    .line 194
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    double-to-float v7, v7

    .line 199
    mul-float/2addr v7, v14

    .line 200
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v11

    .line 204
    double-to-float v8, v11

    .line 205
    mul-float/2addr v14, v8

    .line 206
    iget-object v8, v15, Lorg/jbox2d/collision/shapes/CircleShape;->m_p:Lorg/jbox2d/common/Vec2;

    .line 207
    .line 208
    invoke-virtual {v8, v7, v14}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v2}, Lorg/jbox2d/dynamics/Body;->createFixture(Lorg/jbox2d/dynamics/FixtureDef;)Lorg/jbox2d/dynamics/Fixture;

    .line 212
    .line 213
    .line 214
    add-int/lit8 v10, v10, 0x1

    .line 215
    .line 216
    const/16 v7, 0x64

    .line 217
    .line 218
    const/4 v8, 0x2

    .line 219
    goto :goto_0

    .line 220
    :cond_0
    new-instance v2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;

    .line 221
    .line 222
    invoke-direct {v2}, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/Body;->getPosition()Lorg/jbox2d/common/Vec2;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v2, v3, v1, v7}, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->initialize(Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/common/Vec2;)V

    .line 230
    .line 231
    .line 232
    const v3, 0x40490fdb    # (float)Math.PI

    .line 233
    .line 234
    .line 235
    iput v3, v2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->motorSpeed:F

    .line 236
    .line 237
    const v7, 0x49742400    # 1000000.0f

    .line 238
    .line 239
    .line 240
    iput v7, v2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->maxMotorTorque:F

    .line 241
    .line 242
    const/4 v7, 0x1

    .line 243
    iput-boolean v7, v2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->enableMotor:Z

    .line 244
    .line 245
    iget-object v8, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 246
    .line 247
    invoke-virtual {v8, v2}, Lorg/jbox2d/dynamics/World;->createJoint(Lorg/jbox2d/dynamics/joints/JointDef;)Lorg/jbox2d/dynamics/joints/Joint;

    .line 248
    .line 249
    .line 250
    new-instance v2, Lorg/jbox2d/collision/shapes/PolygonShape;

    .line 251
    .line 252
    invoke-direct {v2}, Lorg/jbox2d/collision/shapes/PolygonShape;-><init>()V

    .line 253
    .line 254
    .line 255
    const/high16 v8, 0x40000000    # 2.0f

    .line 256
    .line 257
    invoke-virtual {v2, v12, v8}, Lorg/jbox2d/collision/shapes/PolygonShape;->setAsBox(FF)V

    .line 258
    .line 259
    .line 260
    new-instance v9, Lorg/jbox2d/dynamics/BodyDef;

    .line 261
    .line 262
    invoke-direct {v9}, Lorg/jbox2d/dynamics/BodyDef;-><init>()V

    .line 263
    .line 264
    .line 265
    sget-object v10, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    .line 266
    .line 267
    iput-object v10, v9, Lorg/jbox2d/dynamics/BodyDef;->type:Lorg/jbox2d/dynamics/BodyType;

    .line 268
    .line 269
    iget-object v15, v9, Lorg/jbox2d/dynamics/BodyDef;->position:Lorg/jbox2d/common/Vec2;

    .line 270
    .line 271
    const/high16 v13, 0x40e00000    # 7.0f

    .line 272
    .line 273
    invoke-virtual {v15, v5, v13}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 274
    .line 275
    .line 276
    iget-object v15, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 277
    .line 278
    invoke-virtual {v15, v9}, Lorg/jbox2d/dynamics/World;->createBody(Lorg/jbox2d/dynamics/BodyDef;)Lorg/jbox2d/dynamics/Body;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v9, v2, v8}, Lorg/jbox2d/dynamics/Body;->createFixture(Lorg/jbox2d/collision/shapes/Shape;F)Lorg/jbox2d/dynamics/Fixture;

    .line 283
    .line 284
    .line 285
    new-instance v2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;

    .line 286
    .line 287
    invoke-direct {v2}, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v15, Lorg/jbox2d/common/Vec2;

    .line 291
    .line 292
    invoke-direct {v15, v5, v4}, Lorg/jbox2d/common/Vec2;-><init>(FF)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v1, v9, v15}, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->initialize(Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/common/Vec2;)V

    .line 296
    .line 297
    .line 298
    iput v3, v2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->motorSpeed:F

    .line 299
    .line 300
    const v3, 0x469c4000    # 20000.0f

    .line 301
    .line 302
    .line 303
    iput v3, v2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->maxMotorTorque:F

    .line 304
    .line 305
    iput-boolean v7, v2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->enableMotor:Z

    .line 306
    .line 307
    iget-object v3, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 308
    .line 309
    invoke-virtual {v3, v2}, Lorg/jbox2d/dynamics/World;->createJoint(Lorg/jbox2d/dynamics/joints/JointDef;)Lorg/jbox2d/dynamics/joints/Joint;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lorg/jbox2d/dynamics/joints/RevoluteJoint;

    .line 314
    .line 315
    iput-object v2, v0, Lorg/jbox2d/profile/PistonBenchmark;->m_joint1:Lorg/jbox2d/dynamics/joints/RevoluteJoint;

    .line 316
    .line 317
    new-instance v2, Lorg/jbox2d/collision/shapes/PolygonShape;

    .line 318
    .line 319
    invoke-direct {v2}, Lorg/jbox2d/collision/shapes/PolygonShape;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v12, v14}, Lorg/jbox2d/collision/shapes/PolygonShape;->setAsBox(FF)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Lorg/jbox2d/dynamics/BodyDef;

    .line 326
    .line 327
    invoke-direct {v3}, Lorg/jbox2d/dynamics/BodyDef;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-object v10, v3, Lorg/jbox2d/dynamics/BodyDef;->type:Lorg/jbox2d/dynamics/BodyType;

    .line 331
    .line 332
    iget-object v4, v3, Lorg/jbox2d/dynamics/BodyDef;->position:Lorg/jbox2d/common/Vec2;

    .line 333
    .line 334
    const/high16 v12, 0x41500000    # 13.0f

    .line 335
    .line 336
    invoke-virtual {v4, v5, v12}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 337
    .line 338
    .line 339
    iget-object v4, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 340
    .line 341
    invoke-virtual {v4, v3}, Lorg/jbox2d/dynamics/World;->createBody(Lorg/jbox2d/dynamics/BodyDef;)Lorg/jbox2d/dynamics/Body;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v3, v2, v8}, Lorg/jbox2d/dynamics/Body;->createFixture(Lorg/jbox2d/collision/shapes/Shape;F)Lorg/jbox2d/dynamics/Fixture;

    .line 346
    .line 347
    .line 348
    new-instance v2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;

    .line 349
    .line 350
    invoke-direct {v2}, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;-><init>()V

    .line 351
    .line 352
    .line 353
    new-instance v4, Lorg/jbox2d/common/Vec2;

    .line 354
    .line 355
    const/high16 v12, 0x41100000    # 9.0f

    .line 356
    .line 357
    invoke-direct {v4, v5, v12}, Lorg/jbox2d/common/Vec2;-><init>(FF)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v9, v3, v4}, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->initialize(Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/common/Vec2;)V

    .line 361
    .line 362
    .line 363
    iput-boolean v6, v2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->enableMotor:Z

    .line 364
    .line 365
    iget-object v4, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 366
    .line 367
    invoke-virtual {v4, v2}, Lorg/jbox2d/dynamics/World;->createJoint(Lorg/jbox2d/dynamics/joints/JointDef;)Lorg/jbox2d/dynamics/joints/Joint;

    .line 368
    .line 369
    .line 370
    new-instance v2, Lorg/jbox2d/collision/shapes/PolygonShape;

    .line 371
    .line 372
    invoke-direct {v2}, Lorg/jbox2d/collision/shapes/PolygonShape;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v13, v8}, Lorg/jbox2d/collision/shapes/PolygonShape;->setAsBox(FF)V

    .line 376
    .line 377
    .line 378
    new-instance v4, Lorg/jbox2d/dynamics/BodyDef;

    .line 379
    .line 380
    invoke-direct {v4}, Lorg/jbox2d/dynamics/BodyDef;-><init>()V

    .line 381
    .line 382
    .line 383
    iput-object v10, v4, Lorg/jbox2d/dynamics/BodyDef;->type:Lorg/jbox2d/dynamics/BodyType;

    .line 384
    .line 385
    iget-object v9, v4, Lorg/jbox2d/dynamics/BodyDef;->position:Lorg/jbox2d/common/Vec2;

    .line 386
    .line 387
    const/high16 v12, 0x41880000    # 17.0f

    .line 388
    .line 389
    invoke-virtual {v9, v5, v12}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 390
    .line 391
    .line 392
    iget-object v9, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 393
    .line 394
    invoke-virtual {v9, v4}, Lorg/jbox2d/dynamics/World;->createBody(Lorg/jbox2d/dynamics/BodyDef;)Lorg/jbox2d/dynamics/Body;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    new-instance v9, Lorg/jbox2d/dynamics/FixtureDef;

    .line 399
    .line 400
    invoke-direct {v9}, Lorg/jbox2d/dynamics/FixtureDef;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v2, v9, Lorg/jbox2d/dynamics/FixtureDef;->shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 404
    .line 405
    iput v8, v9, Lorg/jbox2d/dynamics/FixtureDef;->density:F

    .line 406
    .line 407
    iget-object v2, v9, Lorg/jbox2d/dynamics/FixtureDef;->filter:Lorg/jbox2d/dynamics/Filter;

    .line 408
    .line 409
    iput v7, v2, Lorg/jbox2d/dynamics/Filter;->categoryBits:I

    .line 410
    .line 411
    const/4 v13, 0x2

    .line 412
    iput v13, v2, Lorg/jbox2d/dynamics/Filter;->maskBits:I

    .line 413
    .line 414
    invoke-virtual {v4, v9}, Lorg/jbox2d/dynamics/Body;->createFixture(Lorg/jbox2d/dynamics/FixtureDef;)Lorg/jbox2d/dynamics/Fixture;

    .line 415
    .line 416
    .line 417
    new-instance v2, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;

    .line 418
    .line 419
    invoke-direct {v2}, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;-><init>()V

    .line 420
    .line 421
    .line 422
    new-instance v9, Lorg/jbox2d/common/Vec2;

    .line 423
    .line 424
    invoke-direct {v9, v5, v12}, Lorg/jbox2d/common/Vec2;-><init>(FF)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v3, v4, v9}, Lorg/jbox2d/dynamics/joints/RevoluteJointDef;->initialize(Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/common/Vec2;)V

    .line 428
    .line 429
    .line 430
    iget-object v3, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 431
    .line 432
    invoke-virtual {v3, v2}, Lorg/jbox2d/dynamics/World;->createJoint(Lorg/jbox2d/dynamics/joints/JointDef;)Lorg/jbox2d/dynamics/joints/Joint;

    .line 433
    .line 434
    .line 435
    new-instance v2, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;

    .line 436
    .line 437
    invoke-direct {v2}, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;-><init>()V

    .line 438
    .line 439
    .line 440
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 441
    .line 442
    invoke-direct {v3, v5, v12}, Lorg/jbox2d/common/Vec2;-><init>(FF)V

    .line 443
    .line 444
    .line 445
    new-instance v9, Lorg/jbox2d/common/Vec2;

    .line 446
    .line 447
    const/high16 v12, 0x3f800000    # 1.0f

    .line 448
    .line 449
    invoke-direct {v9, v5, v12}, Lorg/jbox2d/common/Vec2;-><init>(FF)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v1, v4, v3, v9}, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->initialize(Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 453
    .line 454
    .line 455
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 456
    .line 457
    iput v1, v2, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->maxMotorForce:F

    .line 458
    .line 459
    iput-boolean v7, v2, Lorg/jbox2d/dynamics/joints/PrismaticJointDef;->enableMotor:Z

    .line 460
    .line 461
    iget-object v1, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 462
    .line 463
    invoke-virtual {v1, v2}, Lorg/jbox2d/dynamics/World;->createJoint(Lorg/jbox2d/dynamics/joints/JointDef;)Lorg/jbox2d/dynamics/joints/Joint;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lorg/jbox2d/dynamics/joints/PrismaticJoint;

    .line 468
    .line 469
    iput-object v1, v0, Lorg/jbox2d/profile/PistonBenchmark;->m_joint2:Lorg/jbox2d/dynamics/joints/PrismaticJoint;

    .line 470
    .line 471
    new-instance v1, Lorg/jbox2d/collision/shapes/PolygonShape;

    .line 472
    .line 473
    invoke-direct {v1}, Lorg/jbox2d/collision/shapes/PolygonShape;-><init>()V

    .line 474
    .line 475
    .line 476
    new-instance v2, Lorg/jbox2d/dynamics/BodyDef;

    .line 477
    .line 478
    invoke-direct {v2}, Lorg/jbox2d/dynamics/BodyDef;-><init>()V

    .line 479
    .line 480
    .line 481
    iput-object v10, v2, Lorg/jbox2d/dynamics/BodyDef;->type:Lorg/jbox2d/dynamics/BodyType;

    .line 482
    .line 483
    new-instance v3, Lorg/jbox2d/dynamics/FixtureDef;

    .line 484
    .line 485
    invoke-direct {v3}, Lorg/jbox2d/dynamics/FixtureDef;-><init>()V

    .line 486
    .line 487
    .line 488
    move v4, v6

    .line 489
    :goto_1
    const/4 v9, 0x7

    .line 490
    const/high16 v10, 0x41b80000    # 23.0f

    .line 491
    .line 492
    const v14, 0x3e99999a    # 0.3f

    .line 493
    .line 494
    .line 495
    const/16 v13, 0x64

    .line 496
    .line 497
    if-ge v4, v13, :cond_1

    .line 498
    .line 499
    const v15, 0x3ecccccd    # 0.4f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v15, v14}, Lorg/jbox2d/collision/shapes/PolygonShape;->setAsBox(FF)V

    .line 503
    .line 504
    .line 505
    iget-object v14, v2, Lorg/jbox2d/dynamics/BodyDef;->position:Lorg/jbox2d/common/Vec2;

    .line 506
    .line 507
    int-to-float v15, v4

    .line 508
    add-float/2addr v15, v10

    .line 509
    const/high16 v10, -0x40800000    # -1.0f

    .line 510
    .line 511
    invoke-virtual {v14, v10, v15}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 512
    .line 513
    .line 514
    iput-boolean v6, v2, Lorg/jbox2d/dynamics/BodyDef;->bullet:Z

    .line 515
    .line 516
    iget-object v10, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 517
    .line 518
    invoke-virtual {v10, v2}, Lorg/jbox2d/dynamics/World;->createBody(Lorg/jbox2d/dynamics/BodyDef;)Lorg/jbox2d/dynamics/Body;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    iput-object v1, v3, Lorg/jbox2d/dynamics/FixtureDef;->shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 523
    .line 524
    iput v11, v3, Lorg/jbox2d/dynamics/FixtureDef;->density:F

    .line 525
    .line 526
    iget-object v14, v3, Lorg/jbox2d/dynamics/FixtureDef;->filter:Lorg/jbox2d/dynamics/Filter;

    .line 527
    .line 528
    const/4 v15, 0x2

    .line 529
    iput v15, v14, Lorg/jbox2d/dynamics/Filter;->categoryBits:I

    .line 530
    .line 531
    iput v9, v14, Lorg/jbox2d/dynamics/Filter;->maskBits:I

    .line 532
    .line 533
    invoke-virtual {v10, v3}, Lorg/jbox2d/dynamics/Body;->createFixture(Lorg/jbox2d/dynamics/FixtureDef;)Lorg/jbox2d/dynamics/Fixture;

    .line 534
    .line 535
    .line 536
    add-int/lit8 v4, v4, 0x1

    .line 537
    .line 538
    goto :goto_1

    .line 539
    :cond_1
    new-instance v1, Lorg/jbox2d/collision/shapes/CircleShape;

    .line 540
    .line 541
    invoke-direct {v1}, Lorg/jbox2d/collision/shapes/CircleShape;-><init>()V

    .line 542
    .line 543
    .line 544
    const v4, 0x3eb851ec    # 0.36f

    .line 545
    .line 546
    .line 547
    iput v4, v1, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 548
    .line 549
    move v4, v6

    .line 550
    :goto_2
    const/16 v11, 0x64

    .line 551
    .line 552
    if-ge v4, v11, :cond_2

    .line 553
    .line 554
    iget-object v11, v2, Lorg/jbox2d/dynamics/BodyDef;->position:Lorg/jbox2d/common/Vec2;

    .line 555
    .line 556
    int-to-float v15, v4

    .line 557
    add-float/2addr v15, v10

    .line 558
    invoke-virtual {v11, v12, v15}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 559
    .line 560
    .line 561
    iput-boolean v6, v2, Lorg/jbox2d/dynamics/BodyDef;->bullet:Z

    .line 562
    .line 563
    iput-object v1, v3, Lorg/jbox2d/dynamics/FixtureDef;->shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 564
    .line 565
    iput v8, v3, Lorg/jbox2d/dynamics/FixtureDef;->density:F

    .line 566
    .line 567
    iget-object v11, v3, Lorg/jbox2d/dynamics/FixtureDef;->filter:Lorg/jbox2d/dynamics/Filter;

    .line 568
    .line 569
    const/4 v15, 0x2

    .line 570
    iput v15, v11, Lorg/jbox2d/dynamics/Filter;->categoryBits:I

    .line 571
    .line 572
    iput v9, v11, Lorg/jbox2d/dynamics/Filter;->maskBits:I

    .line 573
    .line 574
    iget-object v11, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 575
    .line 576
    invoke-virtual {v11, v2}, Lorg/jbox2d/dynamics/World;->createBody(Lorg/jbox2d/dynamics/BodyDef;)Lorg/jbox2d/dynamics/Body;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-virtual {v11, v3}, Lorg/jbox2d/dynamics/Body;->createFixture(Lorg/jbox2d/dynamics/FixtureDef;)Lorg/jbox2d/dynamics/Fixture;

    .line 581
    .line 582
    .line 583
    add-int/lit8 v4, v4, 0x1

    .line 584
    .line 585
    goto :goto_2

    .line 586
    :cond_2
    const/4 v1, 0x6

    .line 587
    new-array v4, v1, [Lorg/jbox2d/common/Vec2;

    .line 588
    .line 589
    move v11, v5

    .line 590
    move v8, v6

    .line 591
    :goto_3
    if-ge v8, v1, :cond_3

    .line 592
    .line 593
    new-instance v15, Lorg/jbox2d/common/Vec2;

    .line 594
    .line 595
    invoke-static {v11}, Lorg/jbox2d/common/MathUtils;->cos(F)F

    .line 596
    .line 597
    .line 598
    move-result v17

    .line 599
    mul-float v13, v17, v14

    .line 600
    .line 601
    invoke-static {v11}, Lorg/jbox2d/common/MathUtils;->sin(F)F

    .line 602
    .line 603
    .line 604
    move-result v17

    .line 605
    mul-float v9, v17, v14

    .line 606
    .line 607
    invoke-direct {v15, v13, v9}, Lorg/jbox2d/common/Vec2;-><init>(FF)V

    .line 608
    .line 609
    .line 610
    aput-object v15, v4, v8

    .line 611
    .line 612
    const v9, 0x3f860a92

    .line 613
    .line 614
    .line 615
    add-float/2addr v11, v9

    .line 616
    add-int/lit8 v8, v8, 0x1

    .line 617
    .line 618
    const/4 v9, 0x7

    .line 619
    goto :goto_3

    .line 620
    :cond_3
    new-instance v8, Lorg/jbox2d/collision/shapes/PolygonShape;

    .line 621
    .line 622
    invoke-direct {v8}, Lorg/jbox2d/collision/shapes/PolygonShape;-><init>()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v8, v4, v1}, Lorg/jbox2d/collision/shapes/PolygonShape;->set([Lorg/jbox2d/common/Vec2;I)V

    .line 626
    .line 627
    .line 628
    move v1, v6

    .line 629
    const/16 v4, 0x64

    .line 630
    .line 631
    :goto_4
    if-ge v1, v4, :cond_4

    .line 632
    .line 633
    iget-object v9, v2, Lorg/jbox2d/dynamics/BodyDef;->position:Lorg/jbox2d/common/Vec2;

    .line 634
    .line 635
    int-to-float v11, v1

    .line 636
    add-float/2addr v11, v10

    .line 637
    invoke-virtual {v9, v5, v11}, Lorg/jbox2d/common/Vec2;->set(FF)Lorg/jbox2d/common/Vec2;

    .line 638
    .line 639
    .line 640
    sget-object v9, Lorg/jbox2d/dynamics/BodyType;->DYNAMIC:Lorg/jbox2d/dynamics/BodyType;

    .line 641
    .line 642
    iput-object v9, v2, Lorg/jbox2d/dynamics/BodyDef;->type:Lorg/jbox2d/dynamics/BodyType;

    .line 643
    .line 644
    iput-boolean v7, v2, Lorg/jbox2d/dynamics/BodyDef;->fixedRotation:Z

    .line 645
    .line 646
    iput-boolean v6, v2, Lorg/jbox2d/dynamics/BodyDef;->bullet:Z

    .line 647
    .line 648
    iput-object v8, v3, Lorg/jbox2d/dynamics/FixtureDef;->shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 649
    .line 650
    iput v12, v3, Lorg/jbox2d/dynamics/FixtureDef;->density:F

    .line 651
    .line 652
    iget-object v9, v3, Lorg/jbox2d/dynamics/FixtureDef;->filter:Lorg/jbox2d/dynamics/Filter;

    .line 653
    .line 654
    const/4 v11, 0x2

    .line 655
    iput v11, v9, Lorg/jbox2d/dynamics/Filter;->categoryBits:I

    .line 656
    .line 657
    const/4 v13, 0x7

    .line 658
    iput v13, v9, Lorg/jbox2d/dynamics/Filter;->maskBits:I

    .line 659
    .line 660
    iget-object v9, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 661
    .line 662
    invoke-virtual {v9, v2}, Lorg/jbox2d/dynamics/World;->createBody(Lorg/jbox2d/dynamics/BodyDef;)Lorg/jbox2d/dynamics/Body;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    invoke-virtual {v9, v3}, Lorg/jbox2d/dynamics/Body;->createFixture(Lorg/jbox2d/dynamics/FixtureDef;)Lorg/jbox2d/dynamics/Fixture;

    .line 667
    .line 668
    .line 669
    add-int/lit8 v1, v1, 0x1

    .line 670
    .line 671
    goto :goto_4

    .line 672
    :cond_4
    :goto_5
    sget v1, Lorg/jbox2d/profile/PistonBenchmark;->frames:I

    .line 673
    .line 674
    if-ge v6, v1, :cond_5

    .line 675
    .line 676
    iget-object v1, v0, Lorg/jbox2d/profile/PistonBenchmark;->world:Lorg/jbox2d/dynamics/World;

    .line 677
    .line 678
    sget v2, Lorg/jbox2d/profile/PistonBenchmark;->timeStep:F

    .line 679
    .line 680
    sget v3, Lorg/jbox2d/profile/PistonBenchmark;->posIters:I

    .line 681
    .line 682
    sget v4, Lorg/jbox2d/profile/PistonBenchmark;->velIters:I

    .line 683
    .line 684
    invoke-virtual {v1, v2, v3, v4}, Lorg/jbox2d/dynamics/World;->step(FII)V

    .line 685
    .line 686
    .line 687
    add-int/lit8 v6, v6, 0x1

    .line 688
    .line 689
    goto :goto_5

    .line 690
    :cond_5
    return-void
.end method
