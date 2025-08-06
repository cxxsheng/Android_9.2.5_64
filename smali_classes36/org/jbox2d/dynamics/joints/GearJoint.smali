.class public Lorg/jbox2d/dynamics/joints/GearJoint;
.super Lorg/jbox2d/dynamics/joints/Joint;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final m_JvAC:Lorg/jbox2d/common/Vec2;

.field private final m_JvBD:Lorg/jbox2d/common/Vec2;

.field private m_JwA:F

.field private m_JwB:F

.field private m_JwC:F

.field private m_JwD:F

.field private final m_bodyC:Lorg/jbox2d/dynamics/Body;

.field private final m_bodyD:Lorg/jbox2d/dynamics/Body;

.field private m_constant:F

.field private m_iA:F

.field private m_iB:F

.field private m_iC:F

.field private m_iD:F

.field private m_impulse:F

.field private m_indexA:I

.field private m_indexB:I

.field private m_indexC:I

.field private m_indexD:I

.field private final m_joint1:Lorg/jbox2d/dynamics/joints/Joint;

.field private final m_joint2:Lorg/jbox2d/dynamics/joints/Joint;

.field private final m_lcA:Lorg/jbox2d/common/Vec2;

.field private final m_lcB:Lorg/jbox2d/common/Vec2;

.field private final m_lcC:Lorg/jbox2d/common/Vec2;

.field private final m_lcD:Lorg/jbox2d/common/Vec2;

.field private final m_localAnchorA:Lorg/jbox2d/common/Vec2;

.field private final m_localAnchorB:Lorg/jbox2d/common/Vec2;

.field private final m_localAnchorC:Lorg/jbox2d/common/Vec2;

.field private final m_localAnchorD:Lorg/jbox2d/common/Vec2;

.field private final m_localAxisC:Lorg/jbox2d/common/Vec2;

.field private final m_localAxisD:Lorg/jbox2d/common/Vec2;

.field private m_mA:F

.field private m_mB:F

.field private m_mC:F

.field private m_mD:F

.field private m_mass:F

.field private m_ratio:F

.field private m_referenceAngleA:F

.field private m_referenceAngleB:F

.field private final m_typeA:Lorg/jbox2d/dynamics/joints/JointType;

.field private final m_typeB:Lorg/jbox2d/dynamics/joints/JointType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/GearJointDef;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p2}, Lorg/jbox2d/dynamics/joints/Joint;-><init>(Lorg/jbox2d/pooling/IWorldPool;Lorg/jbox2d/dynamics/joints/JointDef;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 21
    .line 22
    new-instance v4, Lorg/jbox2d/common/Vec2;

    .line 23
    .line 24
    invoke-direct {v4}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAnchorC:Lorg/jbox2d/common/Vec2;

    .line 28
    .line 29
    new-instance v5, Lorg/jbox2d/common/Vec2;

    .line 30
    .line 31
    invoke-direct {v5}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAnchorD:Lorg/jbox2d/common/Vec2;

    .line 35
    .line 36
    new-instance v6, Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    invoke-direct {v6}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v6, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAxisC:Lorg/jbox2d/common/Vec2;

    .line 42
    .line 43
    new-instance v7, Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    invoke-direct {v7}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v7, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAxisD:Lorg/jbox2d/common/Vec2;

    .line 49
    .line 50
    new-instance v8, Lorg/jbox2d/common/Vec2;

    .line 51
    .line 52
    invoke-direct {v8}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v8, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcA:Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    new-instance v8, Lorg/jbox2d/common/Vec2;

    .line 58
    .line 59
    invoke-direct {v8}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v8, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcB:Lorg/jbox2d/common/Vec2;

    .line 63
    .line 64
    new-instance v8, Lorg/jbox2d/common/Vec2;

    .line 65
    .line 66
    invoke-direct {v8}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v8, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcC:Lorg/jbox2d/common/Vec2;

    .line 70
    .line 71
    new-instance v8, Lorg/jbox2d/common/Vec2;

    .line 72
    .line 73
    invoke-direct {v8}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v8, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcD:Lorg/jbox2d/common/Vec2;

    .line 77
    .line 78
    new-instance v8, Lorg/jbox2d/common/Vec2;

    .line 79
    .line 80
    invoke-direct {v8}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v8, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JvAC:Lorg/jbox2d/common/Vec2;

    .line 84
    .line 85
    new-instance v8, Lorg/jbox2d/common/Vec2;

    .line 86
    .line 87
    invoke-direct {v8}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v8, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JvBD:Lorg/jbox2d/common/Vec2;

    .line 91
    .line 92
    iget-object v8, v1, Lorg/jbox2d/dynamics/joints/GearJointDef;->joint1:Lorg/jbox2d/dynamics/joints/Joint;

    .line 93
    .line 94
    iput-object v8, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_joint1:Lorg/jbox2d/dynamics/joints/Joint;

    .line 95
    .line 96
    iget-object v9, v1, Lorg/jbox2d/dynamics/joints/GearJointDef;->joint2:Lorg/jbox2d/dynamics/joints/Joint;

    .line 97
    .line 98
    iput-object v9, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_joint2:Lorg/jbox2d/dynamics/joints/Joint;

    .line 99
    .line 100
    invoke-virtual {v8}, Lorg/jbox2d/dynamics/joints/Joint;->getType()Lorg/jbox2d/dynamics/joints/JointType;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iput-object v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_typeA:Lorg/jbox2d/dynamics/joints/JointType;

    .line 105
    .line 106
    invoke-virtual {v9}, Lorg/jbox2d/dynamics/joints/Joint;->getType()Lorg/jbox2d/dynamics/joints/JointType;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    iput-object v11, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_typeB:Lorg/jbox2d/dynamics/joints/JointType;

    .line 111
    .line 112
    invoke-virtual {v8}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyA()Lorg/jbox2d/dynamics/Body;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    iput-object v12, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_bodyC:Lorg/jbox2d/dynamics/Body;

    .line 117
    .line 118
    invoke-virtual {v8}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyB()Lorg/jbox2d/dynamics/Body;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iput-object v8, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 123
    .line 124
    iget-object v13, v8, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 125
    .line 126
    iget-object v8, v8, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 127
    .line 128
    iget v8, v8, Lorg/jbox2d/common/Sweep;->a:F

    .line 129
    .line 130
    iget-object v14, v12, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 131
    .line 132
    iget-object v12, v12, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 133
    .line 134
    iget v12, v12, Lorg/jbox2d/common/Sweep;->a:F

    .line 135
    .line 136
    sget-object v15, Lorg/jbox2d/dynamics/joints/JointType;->REVOLUTE:Lorg/jbox2d/dynamics/joints/JointType;

    .line 137
    .line 138
    move-object/from16 p1, v7

    .line 139
    .line 140
    if-ne v10, v15, :cond_0

    .line 141
    .line 142
    iget-object v10, v1, Lorg/jbox2d/dynamics/joints/GearJointDef;->joint1:Lorg/jbox2d/dynamics/joints/Joint;

    .line 143
    .line 144
    check-cast v10, Lorg/jbox2d/dynamics/joints/RevoluteJoint;

    .line 145
    .line 146
    iget-object v13, v10, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 147
    .line 148
    invoke-virtual {v4, v13}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 149
    .line 150
    .line 151
    iget-object v4, v10, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 154
    .line 155
    .line 156
    iget v2, v10, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_referenceAngle:F

    .line 157
    .line 158
    iput v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_referenceAngleA:F

    .line 159
    .line 160
    invoke-virtual {v6}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 161
    .line 162
    .line 163
    sub-float/2addr v8, v12

    .line 164
    iget v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_referenceAngleA:F

    .line 165
    .line 166
    sub-float/2addr v8, v2

    .line 167
    goto :goto_0

    .line 168
    :cond_0
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 169
    .line 170
    invoke-interface {v8}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 175
    .line 176
    invoke-interface {v10}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iget-object v12, v1, Lorg/jbox2d/dynamics/joints/GearJointDef;->joint1:Lorg/jbox2d/dynamics/joints/Joint;

    .line 181
    .line 182
    check-cast v12, Lorg/jbox2d/dynamics/joints/PrismaticJoint;

    .line 183
    .line 184
    iget-object v7, v12, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 185
    .line 186
    invoke-virtual {v4, v7}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 187
    .line 188
    .line 189
    iget-object v7, v12, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 190
    .line 191
    invoke-virtual {v2, v7}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 192
    .line 193
    .line 194
    iget v7, v12, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_referenceAngle:F

    .line 195
    .line 196
    iput v7, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_referenceAngleA:F

    .line 197
    .line 198
    iget-object v7, v12, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localXAxisA:Lorg/jbox2d/common/Vec2;

    .line 199
    .line 200
    invoke-virtual {v6, v7}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 201
    .line 202
    .line 203
    iget-object v7, v13, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 204
    .line 205
    invoke-static {v7, v2, v10}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v13, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 209
    .line 210
    invoke-virtual {v10, v2}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v7, v14, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 215
    .line 216
    invoke-virtual {v2, v7}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 217
    .line 218
    .line 219
    iget-object v2, v14, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 220
    .line 221
    invoke-static {v2, v10, v8}, Lorg/jbox2d/common/Rot;->mulTransUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v4}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2, v6}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 233
    .line 234
    const/4 v4, 0x2

    .line 235
    invoke-interface {v2, v4}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 236
    .line 237
    .line 238
    :goto_0
    invoke-virtual {v9}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyA()Lorg/jbox2d/dynamics/Body;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iput-object v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_bodyD:Lorg/jbox2d/dynamics/Body;

    .line 243
    .line 244
    invoke-virtual {v9}, Lorg/jbox2d/dynamics/joints/Joint;->getBodyB()Lorg/jbox2d/dynamics/Body;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iput-object v4, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 249
    .line 250
    iget-object v6, v4, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 251
    .line 252
    iget-object v4, v4, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 253
    .line 254
    iget v4, v4, Lorg/jbox2d/common/Sweep;->a:F

    .line 255
    .line 256
    iget-object v7, v2, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 257
    .line 258
    iget-object v2, v2, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 259
    .line 260
    iget v2, v2, Lorg/jbox2d/common/Sweep;->a:F

    .line 261
    .line 262
    if-ne v11, v15, :cond_1

    .line 263
    .line 264
    iget-object v6, v1, Lorg/jbox2d/dynamics/joints/GearJointDef;->joint2:Lorg/jbox2d/dynamics/joints/Joint;

    .line 265
    .line 266
    check-cast v6, Lorg/jbox2d/dynamics/joints/RevoluteJoint;

    .line 267
    .line 268
    iget-object v7, v6, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 269
    .line 270
    invoke-virtual {v5, v7}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 271
    .line 272
    .line 273
    iget-object v5, v6, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 274
    .line 275
    invoke-virtual {v3, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 276
    .line 277
    .line 278
    iget v3, v6, Lorg/jbox2d/dynamics/joints/RevoluteJoint;->m_referenceAngle:F

    .line 279
    .line 280
    iput v3, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_referenceAngleB:F

    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 283
    .line 284
    .line 285
    sub-float/2addr v4, v2

    .line 286
    iget v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_referenceAngleB:F

    .line 287
    .line 288
    sub-float/2addr v4, v2

    .line 289
    goto :goto_1

    .line 290
    :cond_1
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 291
    .line 292
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 297
    .line 298
    invoke-interface {v4}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    iget-object v9, v1, Lorg/jbox2d/dynamics/joints/GearJointDef;->joint2:Lorg/jbox2d/dynamics/joints/Joint;

    .line 303
    .line 304
    check-cast v9, Lorg/jbox2d/dynamics/joints/PrismaticJoint;

    .line 305
    .line 306
    iget-object v10, v9, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 307
    .line 308
    invoke-virtual {v5, v10}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 309
    .line 310
    .line 311
    iget-object v10, v9, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 312
    .line 313
    invoke-virtual {v3, v10}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 314
    .line 315
    .line 316
    iget v10, v9, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_referenceAngle:F

    .line 317
    .line 318
    iput v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_referenceAngleB:F

    .line 319
    .line 320
    iget-object v9, v9, Lorg/jbox2d/dynamics/joints/PrismaticJoint;->m_localXAxisA:Lorg/jbox2d/common/Vec2;

    .line 321
    .line 322
    move-object/from16 v10, p1

    .line 323
    .line 324
    invoke-virtual {v10, v9}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 325
    .line 326
    .line 327
    iget-object v9, v6, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 328
    .line 329
    invoke-static {v9, v3, v4}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v6, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 333
    .line 334
    invoke-virtual {v4, v3}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget-object v6, v7, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 339
    .line 340
    invoke-virtual {v3, v6}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 341
    .line 342
    .line 343
    iget-object v3, v7, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 344
    .line 345
    invoke-static {v3, v4, v2}, Lorg/jbox2d/common/Rot;->mulTransUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v5}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2, v10}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 357
    .line 358
    const/4 v3, 0x2

    .line 359
    invoke-interface {v2, v3}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 360
    .line 361
    .line 362
    :goto_1
    iget v1, v1, Lorg/jbox2d/dynamics/joints/GearJointDef;->ratio:F

    .line 363
    .line 364
    iput v1, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_ratio:F

    .line 365
    .line 366
    mul-float/2addr v1, v4

    .line 367
    add-float/2addr v8, v1

    .line 368
    iput v8, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_constant:F

    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    iput v1, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_impulse:F

    .line 372
    .line 373
    return-void
.end method


# virtual methods
.method public getAnchorA(Lorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getAnchorB(Lorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/jbox2d/dynamics/Body;->getWorldPointToOut(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getJoint1()Lorg/jbox2d/dynamics/joints/Joint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_joint1:Lorg/jbox2d/dynamics/joints/Joint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJoint2()Lorg/jbox2d/dynamics/joints/Joint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_joint2:Lorg/jbox2d/dynamics/joints/Joint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_ratio:F

    .line 2
    .line 3
    return v0
.end method

.method public getReactionForce(FLorg/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JvAC:Lorg/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_impulse:F

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getReactionTorque(F)F
    .locals 2

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_impulse:F

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwA:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    mul-float/2addr p1, v0

    .line 7
    return p1
.end method

.method public initVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 6
    .line 7
    iget v3, v2, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 8
    .line 9
    iput v3, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexA:I

    .line 10
    .line 11
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 12
    .line 13
    iget v3, v3, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 14
    .line 15
    iput v3, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexB:I

    .line 16
    .line 17
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_bodyC:Lorg/jbox2d/dynamics/Body;

    .line 18
    .line 19
    iget v3, v3, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 20
    .line 21
    iput v3, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexC:I

    .line 22
    .line 23
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_bodyD:Lorg/jbox2d/dynamics/Body;

    .line 24
    .line 25
    iget v3, v3, Lorg/jbox2d/dynamics/Body;->m_islandIndex:I

    .line 26
    .line 27
    iput v3, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexD:I

    .line 28
    .line 29
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcA:Lorg/jbox2d/common/Vec2;

    .line 30
    .line 31
    iget-object v2, v2, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 32
    .line 33
    iget-object v2, v2, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcB:Lorg/jbox2d/common/Vec2;

    .line 39
    .line 40
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 41
    .line 42
    iget-object v3, v3, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 43
    .line 44
    iget-object v3, v3, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcC:Lorg/jbox2d/common/Vec2;

    .line 50
    .line 51
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_bodyC:Lorg/jbox2d/dynamics/Body;

    .line 52
    .line 53
    iget-object v3, v3, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 54
    .line 55
    iget-object v3, v3, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcD:Lorg/jbox2d/common/Vec2;

    .line 61
    .line 62
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_bodyD:Lorg/jbox2d/dynamics/Body;

    .line 63
    .line 64
    iget-object v3, v3, Lorg/jbox2d/dynamics/Body;->m_sweep:Lorg/jbox2d/common/Sweep;

    .line 65
    .line 66
    iget-object v3, v3, Lorg/jbox2d/common/Sweep;->localCenter:Lorg/jbox2d/common/Vec2;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyA:Lorg/jbox2d/dynamics/Body;

    .line 72
    .line 73
    iget v3, v2, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 74
    .line 75
    iput v3, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mA:F

    .line 76
    .line 77
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->m_bodyB:Lorg/jbox2d/dynamics/Body;

    .line 78
    .line 79
    iget v4, v3, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 80
    .line 81
    iput v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mB:F

    .line 82
    .line 83
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_bodyC:Lorg/jbox2d/dynamics/Body;

    .line 84
    .line 85
    iget v5, v4, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 86
    .line 87
    iput v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mC:F

    .line 88
    .line 89
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_bodyD:Lorg/jbox2d/dynamics/Body;

    .line 90
    .line 91
    iget v6, v5, Lorg/jbox2d/dynamics/Body;->m_invMass:F

    .line 92
    .line 93
    iput v6, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mD:F

    .line 94
    .line 95
    iget v2, v2, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 96
    .line 97
    iput v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iA:F

    .line 98
    .line 99
    iget v2, v3, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 100
    .line 101
    iput v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iB:F

    .line 102
    .line 103
    iget v2, v4, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 104
    .line 105
    iput v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iC:F

    .line 106
    .line 107
    iget v2, v5, Lorg/jbox2d/dynamics/Body;->m_invI:F

    .line 108
    .line 109
    iput v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iD:F

    .line 110
    .line 111
    iget-object v2, v1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 112
    .line 113
    iget v3, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexA:I

    .line 114
    .line 115
    aget-object v4, v2, v3

    .line 116
    .line 117
    iget v4, v4, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 118
    .line 119
    iget-object v5, v1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 120
    .line 121
    aget-object v3, v5, v3

    .line 122
    .line 123
    iget-object v6, v3, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 124
    .line 125
    iget v3, v3, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 126
    .line 127
    iget v7, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexB:I

    .line 128
    .line 129
    aget-object v8, v2, v7

    .line 130
    .line 131
    iget v8, v8, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 132
    .line 133
    aget-object v7, v5, v7

    .line 134
    .line 135
    iget-object v9, v7, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 136
    .line 137
    iget v7, v7, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 138
    .line 139
    iget v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexC:I

    .line 140
    .line 141
    aget-object v11, v2, v10

    .line 142
    .line 143
    iget v11, v11, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 144
    .line 145
    aget-object v10, v5, v10

    .line 146
    .line 147
    iget-object v12, v10, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 148
    .line 149
    iget v10, v10, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 150
    .line 151
    iget v13, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexD:I

    .line 152
    .line 153
    aget-object v2, v2, v13

    .line 154
    .line 155
    iget v2, v2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 156
    .line 157
    aget-object v5, v5, v13

    .line 158
    .line 159
    iget-object v13, v5, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 160
    .line 161
    iget v5, v5, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 162
    .line 163
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 164
    .line 165
    invoke-interface {v14}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 170
    .line 171
    invoke-interface {v15}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    move/from16 v16, v5

    .line 176
    .line 177
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 178
    .line 179
    invoke-interface {v5}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    move-object/from16 v17, v13

    .line 184
    .line 185
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 186
    .line 187
    invoke-interface {v13}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v14, v4}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v8}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v11}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v2}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 201
    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    iput v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mass:F

    .line 205
    .line 206
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 207
    .line 208
    invoke-interface {v4}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_typeA:Lorg/jbox2d/dynamics/joints/JointType;

    .line 213
    .line 214
    sget-object v11, Lorg/jbox2d/dynamics/joints/JointType;->REVOLUTE:Lorg/jbox2d/dynamics/joints/JointType;

    .line 215
    .line 216
    const/high16 v2, 0x3f800000    # 1.0f

    .line 217
    .line 218
    if-ne v8, v11, :cond_0

    .line 219
    .line 220
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JvAC:Lorg/jbox2d/common/Vec2;

    .line 221
    .line 222
    invoke-virtual {v5}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 223
    .line 224
    .line 225
    iput v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwA:F

    .line 226
    .line 227
    iput v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwC:F

    .line 228
    .line 229
    iget v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mass:F

    .line 230
    .line 231
    iget v8, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iA:F

    .line 232
    .line 233
    iget v14, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iC:F

    .line 234
    .line 235
    add-float/2addr v8, v14

    .line 236
    add-float/2addr v5, v8

    .line 237
    iput v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mass:F

    .line 238
    .line 239
    move/from16 v18, v10

    .line 240
    .line 241
    move-object/from16 v19, v12

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_0
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 245
    .line 246
    invoke-interface {v8}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 251
    .line 252
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move/from16 v18, v10

    .line 257
    .line 258
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAxisC:Lorg/jbox2d/common/Vec2;

    .line 259
    .line 260
    move-object/from16 v19, v12

    .line 261
    .line 262
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JvAC:Lorg/jbox2d/common/Vec2;

    .line 263
    .line 264
    invoke-static {v5, v10, v12}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 265
    .line 266
    .line 267
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAnchorC:Lorg/jbox2d/common/Vec2;

    .line 268
    .line 269
    invoke-virtual {v4, v10}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcC:Lorg/jbox2d/common/Vec2;

    .line 274
    .line 275
    invoke-virtual {v10, v12}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-static {v5, v10, v8}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 280
    .line 281
    .line 282
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 283
    .line 284
    invoke-virtual {v4, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcA:Lorg/jbox2d/common/Vec2;

    .line 289
    .line 290
    invoke-virtual {v5, v10}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v14, v5, v2}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 295
    .line 296
    .line 297
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JvAC:Lorg/jbox2d/common/Vec2;

    .line 298
    .line 299
    invoke-static {v8, v5}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    iput v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwC:F

    .line 304
    .line 305
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JvAC:Lorg/jbox2d/common/Vec2;

    .line 306
    .line 307
    invoke-static {v2, v5}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    iput v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwA:F

    .line 312
    .line 313
    iget v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mass:F

    .line 314
    .line 315
    iget v8, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mC:F

    .line 316
    .line 317
    iget v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mA:F

    .line 318
    .line 319
    add-float/2addr v8, v10

    .line 320
    iget v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iC:F

    .line 321
    .line 322
    iget v12, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwC:F

    .line 323
    .line 324
    mul-float/2addr v10, v12

    .line 325
    mul-float/2addr v10, v12

    .line 326
    add-float/2addr v8, v10

    .line 327
    iget v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iA:F

    .line 328
    .line 329
    mul-float/2addr v10, v2

    .line 330
    mul-float/2addr v10, v2

    .line 331
    add-float/2addr v8, v10

    .line 332
    add-float/2addr v5, v8

    .line 333
    iput v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mass:F

    .line 334
    .line 335
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 336
    .line 337
    const/4 v5, 0x2

    .line 338
    invoke-interface {v2, v5}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 339
    .line 340
    .line 341
    :goto_0
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_typeB:Lorg/jbox2d/dynamics/joints/JointType;

    .line 342
    .line 343
    if-ne v2, v11, :cond_1

    .line 344
    .line 345
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JvBD:Lorg/jbox2d/common/Vec2;

    .line 346
    .line 347
    invoke-virtual {v2}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 348
    .line 349
    .line 350
    iget v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_ratio:F

    .line 351
    .line 352
    iput v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwB:F

    .line 353
    .line 354
    iput v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwD:F

    .line 355
    .line 356
    iget v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mass:F

    .line 357
    .line 358
    mul-float/2addr v2, v2

    .line 359
    iget v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iB:F

    .line 360
    .line 361
    iget v8, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iD:F

    .line 362
    .line 363
    add-float/2addr v5, v8

    .line 364
    mul-float/2addr v2, v5

    .line 365
    add-float/2addr v4, v2

    .line 366
    iput v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mass:F

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_1
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 370
    .line 371
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 376
    .line 377
    invoke-interface {v5}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 382
    .line 383
    invoke-interface {v8}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAxisD:Lorg/jbox2d/common/Vec2;

    .line 388
    .line 389
    invoke-static {v13, v10, v2}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 390
    .line 391
    .line 392
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAnchorD:Lorg/jbox2d/common/Vec2;

    .line 393
    .line 394
    invoke-virtual {v4, v10}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcD:Lorg/jbox2d/common/Vec2;

    .line 399
    .line 400
    invoke-virtual {v10, v11}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-static {v13, v10, v5}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 405
    .line 406
    .line 407
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 408
    .line 409
    invoke-virtual {v4, v10}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcB:Lorg/jbox2d/common/Vec2;

    .line 414
    .line 415
    invoke-virtual {v4, v10}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-static {v15, v4, v8}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 420
    .line 421
    .line 422
    iget-object v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JvBD:Lorg/jbox2d/common/Vec2;

    .line 423
    .line 424
    invoke-virtual {v4, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    iget v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_ratio:F

    .line 429
    .line 430
    invoke-virtual {v4, v10}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 431
    .line 432
    .line 433
    iget v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_ratio:F

    .line 434
    .line 435
    invoke-static {v5, v2}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    mul-float/2addr v4, v5

    .line 440
    iput v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwD:F

    .line 441
    .line 442
    iget v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_ratio:F

    .line 443
    .line 444
    invoke-static {v8, v2}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    mul-float/2addr v4, v2

    .line 449
    iput v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwB:F

    .line 450
    .line 451
    iget v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mass:F

    .line 452
    .line 453
    iget v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_ratio:F

    .line 454
    .line 455
    mul-float/2addr v5, v5

    .line 456
    iget v8, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mD:F

    .line 457
    .line 458
    iget v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mB:F

    .line 459
    .line 460
    add-float/2addr v8, v10

    .line 461
    mul-float/2addr v5, v8

    .line 462
    iget v8, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iD:F

    .line 463
    .line 464
    iget v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwD:F

    .line 465
    .line 466
    mul-float/2addr v8, v10

    .line 467
    mul-float/2addr v8, v10

    .line 468
    add-float/2addr v5, v8

    .line 469
    iget v8, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iB:F

    .line 470
    .line 471
    mul-float/2addr v8, v4

    .line 472
    mul-float/2addr v8, v4

    .line 473
    add-float/2addr v5, v8

    .line 474
    add-float/2addr v2, v5

    .line 475
    iput v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mass:F

    .line 476
    .line 477
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 478
    .line 479
    const/4 v4, 0x3

    .line 480
    invoke-interface {v2, v4}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 481
    .line 482
    .line 483
    :goto_1
    iget v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mass:F

    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    cmpl-float v5, v2, v4

    .line 487
    .line 488
    if-lez v5, :cond_2

    .line 489
    .line 490
    const/high16 v4, 0x3f800000    # 1.0f

    .line 491
    .line 492
    div-float/2addr v4, v2

    .line 493
    goto :goto_2

    .line 494
    :cond_2
    const/4 v4, 0x0

    .line 495
    :goto_2
    iput v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mass:F

    .line 496
    .line 497
    iget-object v2, v1, Lorg/jbox2d/dynamics/SolverData;->step:Lorg/jbox2d/dynamics/TimeStep;

    .line 498
    .line 499
    iget-boolean v2, v2, Lorg/jbox2d/dynamics/TimeStep;->warmStarting:Z

    .line 500
    .line 501
    if-eqz v2, :cond_3

    .line 502
    .line 503
    iget v2, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 504
    .line 505
    iget v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mA:F

    .line 506
    .line 507
    iget v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_impulse:F

    .line 508
    .line 509
    mul-float v8, v4, v5

    .line 510
    .line 511
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JvAC:Lorg/jbox2d/common/Vec2;

    .line 512
    .line 513
    iget v11, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 514
    .line 515
    mul-float/2addr v8, v11

    .line 516
    add-float/2addr v2, v8

    .line 517
    iput v2, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 518
    .line 519
    iget v2, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 520
    .line 521
    mul-float/2addr v4, v5

    .line 522
    iget v8, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 523
    .line 524
    mul-float/2addr v4, v8

    .line 525
    add-float/2addr v2, v4

    .line 526
    iput v2, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 527
    .line 528
    iget v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iA:F

    .line 529
    .line 530
    mul-float/2addr v2, v5

    .line 531
    iget v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwA:F

    .line 532
    .line 533
    mul-float/2addr v2, v4

    .line 534
    add-float/2addr v3, v2

    .line 535
    iget v2, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 536
    .line 537
    iget v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mB:F

    .line 538
    .line 539
    mul-float v6, v4, v5

    .line 540
    .line 541
    iget-object v8, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JvBD:Lorg/jbox2d/common/Vec2;

    .line 542
    .line 543
    iget v11, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 544
    .line 545
    mul-float/2addr v6, v11

    .line 546
    add-float/2addr v2, v6

    .line 547
    iput v2, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 548
    .line 549
    iget v2, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 550
    .line 551
    mul-float/2addr v4, v5

    .line 552
    iget v6, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 553
    .line 554
    mul-float/2addr v4, v6

    .line 555
    add-float/2addr v2, v4

    .line 556
    iput v2, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 557
    .line 558
    iget v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iB:F

    .line 559
    .line 560
    mul-float/2addr v2, v5

    .line 561
    iget v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwB:F

    .line 562
    .line 563
    mul-float/2addr v2, v4

    .line 564
    add-float/2addr v7, v2

    .line 565
    move-object/from16 v2, v19

    .line 566
    .line 567
    iget v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 568
    .line 569
    iget v6, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mC:F

    .line 570
    .line 571
    mul-float v9, v6, v5

    .line 572
    .line 573
    iget v11, v10, Lorg/jbox2d/common/Vec2;->x:F

    .line 574
    .line 575
    mul-float/2addr v9, v11

    .line 576
    sub-float/2addr v4, v9

    .line 577
    iput v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 578
    .line 579
    iget v4, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 580
    .line 581
    mul-float/2addr v6, v5

    .line 582
    iget v9, v10, Lorg/jbox2d/common/Vec2;->y:F

    .line 583
    .line 584
    mul-float/2addr v6, v9

    .line 585
    sub-float/2addr v4, v6

    .line 586
    iput v4, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 587
    .line 588
    iget v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iC:F

    .line 589
    .line 590
    mul-float/2addr v2, v5

    .line 591
    iget v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwC:F

    .line 592
    .line 593
    mul-float/2addr v2, v4

    .line 594
    sub-float v10, v18, v2

    .line 595
    .line 596
    move-object/from16 v2, v17

    .line 597
    .line 598
    iget v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 599
    .line 600
    iget v6, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mD:F

    .line 601
    .line 602
    mul-float v9, v6, v5

    .line 603
    .line 604
    iget v11, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 605
    .line 606
    mul-float/2addr v9, v11

    .line 607
    sub-float/2addr v4, v9

    .line 608
    iput v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 609
    .line 610
    iget v4, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 611
    .line 612
    mul-float/2addr v6, v5

    .line 613
    iget v8, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 614
    .line 615
    mul-float/2addr v6, v8

    .line 616
    sub-float/2addr v4, v6

    .line 617
    iput v4, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 618
    .line 619
    iget v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iD:F

    .line 620
    .line 621
    mul-float/2addr v2, v5

    .line 622
    iget v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwD:F

    .line 623
    .line 624
    mul-float/2addr v2, v4

    .line 625
    sub-float v5, v16, v2

    .line 626
    .line 627
    goto :goto_3

    .line 628
    :cond_3
    const/4 v2, 0x0

    .line 629
    iput v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_impulse:F

    .line 630
    .line 631
    move/from16 v5, v16

    .line 632
    .line 633
    move/from16 v10, v18

    .line 634
    .line 635
    :goto_3
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 636
    .line 637
    const/4 v4, 0x1

    .line 638
    invoke-interface {v2, v4}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 639
    .line 640
    .line 641
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 642
    .line 643
    const/4 v4, 0x4

    .line 644
    invoke-interface {v2, v4}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 645
    .line 646
    .line 647
    iget-object v1, v1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 648
    .line 649
    iget v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexA:I

    .line 650
    .line 651
    aget-object v2, v1, v2

    .line 652
    .line 653
    iput v3, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 654
    .line 655
    iget v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexB:I

    .line 656
    .line 657
    aget-object v2, v1, v2

    .line 658
    .line 659
    iput v7, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 660
    .line 661
    iget v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexC:I

    .line 662
    .line 663
    aget-object v2, v1, v2

    .line 664
    .line 665
    iput v10, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 666
    .line 667
    iget v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexD:I

    .line 668
    .line 669
    aget-object v1, v1, v2

    .line 670
    .line 671
    iput v5, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 672
    .line 673
    return-void
.end method

.method public setRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_ratio:F

    .line 2
    .line 3
    return-void
.end method

.method public solvePositionConstraints(Lorg/jbox2d/dynamics/SolverData;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 6
    .line 7
    iget v3, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexA:I

    .line 8
    .line 9
    aget-object v3, v2, v3

    .line 10
    .line 11
    iget-object v4, v3, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget v3, v3, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 14
    .line 15
    iget v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexB:I

    .line 16
    .line 17
    aget-object v5, v2, v5

    .line 18
    .line 19
    iget-object v6, v5, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 20
    .line 21
    iget v5, v5, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 22
    .line 23
    iget v7, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexC:I

    .line 24
    .line 25
    aget-object v7, v2, v7

    .line 26
    .line 27
    iget-object v8, v7, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 28
    .line 29
    iget v7, v7, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 30
    .line 31
    iget v9, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexD:I

    .line 32
    .line 33
    aget-object v2, v2, v9

    .line 34
    .line 35
    iget-object v9, v2, Lorg/jbox2d/dynamics/contacts/Position;->c:Lorg/jbox2d/common/Vec2;

    .line 36
    .line 37
    iget v2, v2, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 38
    .line 39
    iget-object v10, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 40
    .line 41
    invoke-interface {v10}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 46
    .line 47
    invoke-interface {v11}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    iget-object v12, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 52
    .line 53
    invoke-interface {v12}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 58
    .line 59
    invoke-interface {v13}, Lorg/jbox2d/pooling/IWorldPool;->popRot()Lorg/jbox2d/common/Rot;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-virtual {v10, v3}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v5}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v7}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v2}, Lorg/jbox2d/common/Rot;->set(F)Lorg/jbox2d/common/Rot;

    .line 73
    .line 74
    .line 75
    iget-object v14, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 76
    .line 77
    invoke-interface {v14}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    iget-object v15, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 82
    .line 83
    invoke-interface {v15}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 88
    .line 89
    invoke-interface {v1}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object/from16 v16, v9

    .line 94
    .line 95
    iget-object v9, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_typeA:Lorg/jbox2d/dynamics/joints/JointType;

    .line 96
    .line 97
    move-object/from16 v17, v6

    .line 98
    .line 99
    sget-object v6, Lorg/jbox2d/dynamics/joints/JointType;->REVOLUTE:Lorg/jbox2d/dynamics/joints/JointType;

    .line 100
    .line 101
    move-object/from16 v18, v11

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    if-ne v9, v6, :cond_0

    .line 106
    .line 107
    invoke-virtual {v15}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 108
    .line 109
    .line 110
    iget v9, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iA:F

    .line 111
    .line 112
    iget v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iC:F

    .line 113
    .line 114
    add-float/2addr v9, v10

    .line 115
    add-float v9, v9, v19

    .line 116
    .line 117
    sub-float v10, v3, v7

    .line 118
    .line 119
    iget v12, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_referenceAngleA:F

    .line 120
    .line 121
    sub-float/2addr v10, v12

    .line 122
    const/high16 v12, 0x3f800000    # 1.0f

    .line 123
    .line 124
    move/from16 v23, v2

    .line 125
    .line 126
    move/from16 v21, v3

    .line 127
    .line 128
    move/from16 v20, v7

    .line 129
    .line 130
    move/from16 v24, v12

    .line 131
    .line 132
    move-object/from16 v22, v13

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_0
    iget-object v9, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 137
    .line 138
    invoke-interface {v9}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 143
    .line 144
    invoke-interface {v11}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    move/from16 v20, v7

    .line 149
    .line 150
    iget-object v7, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 151
    .line 152
    invoke-interface {v7}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    move/from16 v21, v3

    .line 157
    .line 158
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 159
    .line 160
    invoke-interface {v3}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object/from16 v22, v13

    .line 165
    .line 166
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAxisC:Lorg/jbox2d/common/Vec2;

    .line 167
    .line 168
    invoke-static {v12, v13, v15}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 169
    .line 170
    .line 171
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAnchorC:Lorg/jbox2d/common/Vec2;

    .line 172
    .line 173
    invoke-virtual {v14, v13}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    move/from16 v23, v2

    .line 178
    .line 179
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcC:Lorg/jbox2d/common/Vec2;

    .line 180
    .line 181
    invoke-virtual {v13, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v12, v2, v9}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAnchorA:Lorg/jbox2d/common/Vec2;

    .line 189
    .line 190
    invoke-virtual {v14, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcA:Lorg/jbox2d/common/Vec2;

    .line 195
    .line 196
    invoke-virtual {v2, v13}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v10, v2, v11}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v9, v15}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-static {v11, v15}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    iget v10, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mC:F

    .line 212
    .line 213
    iget v13, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mA:F

    .line 214
    .line 215
    add-float/2addr v10, v13

    .line 216
    iget v13, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iC:F

    .line 217
    .line 218
    mul-float/2addr v13, v2

    .line 219
    mul-float/2addr v13, v2

    .line 220
    add-float/2addr v10, v13

    .line 221
    iget v13, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iA:F

    .line 222
    .line 223
    mul-float/2addr v13, v9

    .line 224
    mul-float/2addr v13, v9

    .line 225
    add-float/2addr v10, v13

    .line 226
    add-float v10, v10, v19

    .line 227
    .line 228
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAnchorC:Lorg/jbox2d/common/Vec2;

    .line 229
    .line 230
    invoke-virtual {v7, v13}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    move/from16 v24, v2

    .line 235
    .line 236
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcC:Lorg/jbox2d/common/Vec2;

    .line 237
    .line 238
    invoke-virtual {v13, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v11}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2, v4}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2, v8}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v12, v2, v3}, Lorg/jbox2d/common/Rot;->mulTransUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v7}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAxisC:Lorg/jbox2d/common/Vec2;

    .line 261
    .line 262
    invoke-static {v2, v3}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 267
    .line 268
    const/4 v7, 0x4

    .line 269
    invoke-interface {v3, v7}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 270
    .line 271
    .line 272
    move v12, v9

    .line 273
    move v9, v10

    .line 274
    move v10, v2

    .line 275
    :goto_0
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_typeB:Lorg/jbox2d/dynamics/joints/JointType;

    .line 276
    .line 277
    if-ne v2, v6, :cond_1

    .line 278
    .line 279
    invoke-virtual {v1}, Lorg/jbox2d/common/Vec2;->setZero()V

    .line 280
    .line 281
    .line 282
    iget v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_ratio:F

    .line 283
    .line 284
    mul-float v3, v2, v2

    .line 285
    .line 286
    iget v6, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iB:F

    .line 287
    .line 288
    iget v7, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iD:F

    .line 289
    .line 290
    add-float/2addr v6, v7

    .line 291
    mul-float/2addr v3, v6

    .line 292
    add-float/2addr v9, v3

    .line 293
    sub-float v3, v5, v23

    .line 294
    .line 295
    iget v6, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_referenceAngleB:F

    .line 296
    .line 297
    sub-float/2addr v3, v6

    .line 298
    move-object/from16 v18, v1

    .line 299
    .line 300
    move v1, v3

    .line 301
    move/from16 v22, v5

    .line 302
    .line 303
    move-object/from16 v25, v8

    .line 304
    .line 305
    move-object/from16 v6, v16

    .line 306
    .line 307
    move-object/from16 v5, v17

    .line 308
    .line 309
    move v3, v2

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_1
    iget-object v2, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 313
    .line 314
    invoke-interface {v2}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v3, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 319
    .line 320
    invoke-interface {v3}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iget-object v6, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 325
    .line 326
    invoke-interface {v6}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    iget-object v7, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 331
    .line 332
    invoke-interface {v7}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iget-object v11, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 337
    .line 338
    invoke-interface {v11}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAxisD:Lorg/jbox2d/common/Vec2;

    .line 343
    .line 344
    move-object/from16 v25, v8

    .line 345
    .line 346
    move-object/from16 v8, v22

    .line 347
    .line 348
    invoke-static {v8, v13, v2}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 349
    .line 350
    .line 351
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAnchorD:Lorg/jbox2d/common/Vec2;

    .line 352
    .line 353
    invoke-virtual {v14, v13}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    move/from16 v22, v5

    .line 358
    .line 359
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcD:Lorg/jbox2d/common/Vec2;

    .line 360
    .line 361
    invoke-virtual {v13, v5}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {v8, v5, v3}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 366
    .line 367
    .line 368
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAnchorB:Lorg/jbox2d/common/Vec2;

    .line 369
    .line 370
    invoke-virtual {v14, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    iget-object v13, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcB:Lorg/jbox2d/common/Vec2;

    .line 375
    .line 376
    invoke-virtual {v5, v13}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move-object/from16 v13, v18

    .line 381
    .line 382
    invoke-static {v13, v5, v6}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    iget v13, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_ratio:F

    .line 390
    .line 391
    invoke-virtual {v5, v13}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 392
    .line 393
    .line 394
    invoke-static {v3, v2}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-static {v6, v2}, Lorg/jbox2d/common/Vec2;->cross(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    iget v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_ratio:F

    .line 403
    .line 404
    mul-float/2addr v5, v5

    .line 405
    iget v13, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mD:F

    .line 406
    .line 407
    move-object/from16 v18, v1

    .line 408
    .line 409
    iget v1, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mB:F

    .line 410
    .line 411
    add-float/2addr v13, v1

    .line 412
    mul-float/2addr v5, v13

    .line 413
    iget v1, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iD:F

    .line 414
    .line 415
    mul-float/2addr v1, v3

    .line 416
    mul-float/2addr v1, v3

    .line 417
    add-float/2addr v5, v1

    .line 418
    iget v1, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iB:F

    .line 419
    .line 420
    mul-float/2addr v1, v2

    .line 421
    mul-float/2addr v1, v2

    .line 422
    add-float/2addr v5, v1

    .line 423
    add-float/2addr v9, v5

    .line 424
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAnchorD:Lorg/jbox2d/common/Vec2;

    .line 425
    .line 426
    invoke-virtual {v7, v1}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iget-object v5, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_lcD:Lorg/jbox2d/common/Vec2;

    .line 431
    .line 432
    invoke-virtual {v1, v5}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v14, v6}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    move-object/from16 v5, v17

    .line 440
    .line 441
    invoke-virtual {v1, v5}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    move-object/from16 v6, v16

    .line 446
    .line 447
    invoke-virtual {v1, v6}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-static {v8, v1, v11}, Lorg/jbox2d/common/Rot;->mulTransUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v7}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iget-object v7, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_localAxisD:Lorg/jbox2d/common/Vec2;

    .line 459
    .line 460
    invoke-static {v1, v7}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    iget-object v7, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 465
    .line 466
    const/4 v8, 0x5

    .line 467
    invoke-interface {v7, v8}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 468
    .line 469
    .line 470
    :goto_1
    iget v7, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_ratio:F

    .line 471
    .line 472
    mul-float/2addr v7, v1

    .line 473
    add-float/2addr v10, v7

    .line 474
    iget v1, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_constant:F

    .line 475
    .line 476
    sub-float/2addr v10, v1

    .line 477
    cmpl-float v1, v9, v19

    .line 478
    .line 479
    if-lez v1, :cond_2

    .line 480
    .line 481
    neg-float v1, v10

    .line 482
    div-float v19, v1, v9

    .line 483
    .line 484
    :cond_2
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 485
    .line 486
    const/4 v7, 0x3

    .line 487
    invoke-interface {v1, v7}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 491
    .line 492
    const/4 v7, 0x4

    .line 493
    invoke-interface {v1, v7}, Lorg/jbox2d/pooling/IWorldPool;->pushRot(I)V

    .line 494
    .line 495
    .line 496
    iget v1, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 497
    .line 498
    iget v7, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mA:F

    .line 499
    .line 500
    mul-float v8, v7, v19

    .line 501
    .line 502
    iget v9, v15, Lorg/jbox2d/common/Vec2;->x:F

    .line 503
    .line 504
    mul-float/2addr v8, v9

    .line 505
    add-float/2addr v1, v8

    .line 506
    iput v1, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 507
    .line 508
    iget v1, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 509
    .line 510
    mul-float v7, v7, v19

    .line 511
    .line 512
    iget v8, v15, Lorg/jbox2d/common/Vec2;->y:F

    .line 513
    .line 514
    mul-float/2addr v7, v8

    .line 515
    add-float/2addr v1, v7

    .line 516
    iput v1, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 517
    .line 518
    iget v1, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iA:F

    .line 519
    .line 520
    mul-float v1, v1, v19

    .line 521
    .line 522
    mul-float/2addr v1, v12

    .line 523
    add-float v1, v21, v1

    .line 524
    .line 525
    iget v4, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 526
    .line 527
    iget v7, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mB:F

    .line 528
    .line 529
    mul-float v8, v7, v19

    .line 530
    .line 531
    move-object/from16 v9, v18

    .line 532
    .line 533
    iget v10, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 534
    .line 535
    mul-float/2addr v8, v10

    .line 536
    add-float/2addr v4, v8

    .line 537
    iput v4, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 538
    .line 539
    iget v4, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 540
    .line 541
    mul-float v7, v7, v19

    .line 542
    .line 543
    iget v8, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 544
    .line 545
    mul-float/2addr v7, v8

    .line 546
    add-float/2addr v4, v7

    .line 547
    iput v4, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 548
    .line 549
    iget v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iB:F

    .line 550
    .line 551
    mul-float v4, v4, v19

    .line 552
    .line 553
    mul-float/2addr v4, v2

    .line 554
    add-float v5, v22, v4

    .line 555
    .line 556
    move-object/from16 v2, v25

    .line 557
    .line 558
    iget v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 559
    .line 560
    iget v7, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mC:F

    .line 561
    .line 562
    mul-float v8, v7, v19

    .line 563
    .line 564
    iget v10, v15, Lorg/jbox2d/common/Vec2;->x:F

    .line 565
    .line 566
    mul-float/2addr v8, v10

    .line 567
    sub-float/2addr v4, v8

    .line 568
    iput v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 569
    .line 570
    iget v4, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 571
    .line 572
    mul-float v7, v7, v19

    .line 573
    .line 574
    iget v8, v15, Lorg/jbox2d/common/Vec2;->y:F

    .line 575
    .line 576
    mul-float/2addr v7, v8

    .line 577
    sub-float/2addr v4, v7

    .line 578
    iput v4, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 579
    .line 580
    iget v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iC:F

    .line 581
    .line 582
    mul-float v2, v2, v19

    .line 583
    .line 584
    mul-float v2, v2, v24

    .line 585
    .line 586
    sub-float v7, v20, v2

    .line 587
    .line 588
    iget v2, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 589
    .line 590
    iget v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mD:F

    .line 591
    .line 592
    mul-float v8, v4, v19

    .line 593
    .line 594
    iget v10, v9, Lorg/jbox2d/common/Vec2;->x:F

    .line 595
    .line 596
    mul-float/2addr v8, v10

    .line 597
    sub-float/2addr v2, v8

    .line 598
    iput v2, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 599
    .line 600
    iget v2, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 601
    .line 602
    mul-float v4, v4, v19

    .line 603
    .line 604
    iget v8, v9, Lorg/jbox2d/common/Vec2;->y:F

    .line 605
    .line 606
    mul-float/2addr v4, v8

    .line 607
    sub-float/2addr v2, v4

    .line 608
    iput v2, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 609
    .line 610
    iget v2, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iD:F

    .line 611
    .line 612
    mul-float v2, v2, v19

    .line 613
    .line 614
    mul-float/2addr v2, v3

    .line 615
    sub-float v2, v23, v2

    .line 616
    .line 617
    move-object/from16 v3, p1

    .line 618
    .line 619
    iget-object v3, v3, Lorg/jbox2d/dynamics/SolverData;->positions:[Lorg/jbox2d/dynamics/contacts/Position;

    .line 620
    .line 621
    iget v4, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexA:I

    .line 622
    .line 623
    aget-object v4, v3, v4

    .line 624
    .line 625
    iput v1, v4, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 626
    .line 627
    iget v1, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexB:I

    .line 628
    .line 629
    aget-object v1, v3, v1

    .line 630
    .line 631
    iput v5, v1, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 632
    .line 633
    iget v1, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexC:I

    .line 634
    .line 635
    aget-object v1, v3, v1

    .line 636
    .line 637
    iput v7, v1, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 638
    .line 639
    iget v1, v0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexD:I

    .line 640
    .line 641
    aget-object v1, v3, v1

    .line 642
    .line 643
    iput v2, v1, Lorg/jbox2d/dynamics/contacts/Position;->a:F

    .line 644
    .line 645
    const/4 v1, 0x1

    .line 646
    return v1
.end method

.method public solveVelocityConstraints(Lorg/jbox2d/dynamics/SolverData;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexA:I

    .line 4
    .line 5
    aget-object v1, v0, v1

    .line 6
    .line 7
    iget-object v2, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget v1, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 10
    .line 11
    iget v3, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexB:I

    .line 12
    .line 13
    aget-object v3, v0, v3

    .line 14
    .line 15
    iget-object v4, v3, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget v3, v3, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 18
    .line 19
    iget v5, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexC:I

    .line 20
    .line 21
    aget-object v5, v0, v5

    .line 22
    .line 23
    iget-object v6, v5, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    iget v5, v5, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 26
    .line 27
    iget v7, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexD:I

    .line 28
    .line 29
    aget-object v0, v0, v7

    .line 30
    .line 31
    iget-object v7, v0, Lorg/jbox2d/dynamics/contacts/Velocity;->v:Lorg/jbox2d/common/Vec2;

    .line 32
    .line 33
    iget v0, v0, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 34
    .line 35
    iget-object v8, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 36
    .line 37
    invoke-interface {v8}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget-object v9, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 42
    .line 43
    invoke-interface {v9}, Lorg/jbox2d/pooling/IWorldPool;->popVec2()Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v10, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JvAC:Lorg/jbox2d/common/Vec2;

    .line 48
    .line 49
    invoke-virtual {v8, v2}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8, v6}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v10, v8}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    iget-object v10, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JvBD:Lorg/jbox2d/common/Vec2;

    .line 62
    .line 63
    invoke-virtual {v9, v4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v9, v7}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v10, v9}, Lorg/jbox2d/common/Vec2;->dot(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    add-float/2addr v8, v9

    .line 76
    iget v9, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwA:F

    .line 77
    .line 78
    mul-float/2addr v9, v1

    .line 79
    iget v10, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwC:F

    .line 80
    .line 81
    mul-float/2addr v10, v5

    .line 82
    sub-float/2addr v9, v10

    .line 83
    iget v10, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwB:F

    .line 84
    .line 85
    mul-float/2addr v10, v3

    .line 86
    iget v11, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwD:F

    .line 87
    .line 88
    mul-float/2addr v11, v0

    .line 89
    sub-float/2addr v10, v11

    .line 90
    add-float/2addr v9, v10

    .line 91
    add-float/2addr v8, v9

    .line 92
    iget-object v9, p0, Lorg/jbox2d/dynamics/joints/Joint;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 93
    .line 94
    const/4 v10, 0x2

    .line 95
    invoke-interface {v9, v10}, Lorg/jbox2d/pooling/IWorldPool;->pushVec2(I)V

    .line 96
    .line 97
    .line 98
    iget v9, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mass:F

    .line 99
    .line 100
    neg-float v9, v9

    .line 101
    mul-float/2addr v9, v8

    .line 102
    iget v8, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_impulse:F

    .line 103
    .line 104
    add-float/2addr v8, v9

    .line 105
    iput v8, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_impulse:F

    .line 106
    .line 107
    iget v8, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 108
    .line 109
    iget v10, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mA:F

    .line 110
    .line 111
    mul-float v11, v10, v9

    .line 112
    .line 113
    iget-object v12, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JvAC:Lorg/jbox2d/common/Vec2;

    .line 114
    .line 115
    iget v13, v12, Lorg/jbox2d/common/Vec2;->x:F

    .line 116
    .line 117
    mul-float/2addr v11, v13

    .line 118
    add-float/2addr v8, v11

    .line 119
    iput v8, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 120
    .line 121
    iget v8, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 122
    .line 123
    mul-float/2addr v10, v9

    .line 124
    iget v11, v12, Lorg/jbox2d/common/Vec2;->y:F

    .line 125
    .line 126
    mul-float/2addr v10, v11

    .line 127
    add-float/2addr v8, v10

    .line 128
    iput v8, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 129
    .line 130
    iget v2, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iA:F

    .line 131
    .line 132
    mul-float/2addr v2, v9

    .line 133
    iget v8, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwA:F

    .line 134
    .line 135
    mul-float/2addr v2, v8

    .line 136
    add-float/2addr v1, v2

    .line 137
    iget v2, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 138
    .line 139
    iget v8, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mB:F

    .line 140
    .line 141
    mul-float v10, v8, v9

    .line 142
    .line 143
    iget-object v11, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JvBD:Lorg/jbox2d/common/Vec2;

    .line 144
    .line 145
    iget v13, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 146
    .line 147
    mul-float/2addr v10, v13

    .line 148
    add-float/2addr v2, v10

    .line 149
    iput v2, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 150
    .line 151
    iget v2, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 152
    .line 153
    mul-float/2addr v8, v9

    .line 154
    iget v10, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 155
    .line 156
    mul-float/2addr v8, v10

    .line 157
    add-float/2addr v2, v8

    .line 158
    iput v2, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 159
    .line 160
    iget v2, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iB:F

    .line 161
    .line 162
    mul-float/2addr v2, v9

    .line 163
    iget v4, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwB:F

    .line 164
    .line 165
    mul-float/2addr v2, v4

    .line 166
    add-float/2addr v3, v2

    .line 167
    iget v2, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 168
    .line 169
    iget v4, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mC:F

    .line 170
    .line 171
    mul-float v8, v4, v9

    .line 172
    .line 173
    iget v10, v12, Lorg/jbox2d/common/Vec2;->x:F

    .line 174
    .line 175
    mul-float/2addr v8, v10

    .line 176
    sub-float/2addr v2, v8

    .line 177
    iput v2, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 178
    .line 179
    iget v2, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 180
    .line 181
    mul-float/2addr v4, v9

    .line 182
    iget v8, v12, Lorg/jbox2d/common/Vec2;->y:F

    .line 183
    .line 184
    mul-float/2addr v4, v8

    .line 185
    sub-float/2addr v2, v4

    .line 186
    iput v2, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 187
    .line 188
    iget v2, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iC:F

    .line 189
    .line 190
    mul-float/2addr v2, v9

    .line 191
    iget v4, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwC:F

    .line 192
    .line 193
    mul-float/2addr v2, v4

    .line 194
    sub-float/2addr v5, v2

    .line 195
    iget v2, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 196
    .line 197
    iget v4, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_mD:F

    .line 198
    .line 199
    mul-float v6, v4, v9

    .line 200
    .line 201
    iget v8, v11, Lorg/jbox2d/common/Vec2;->x:F

    .line 202
    .line 203
    mul-float/2addr v6, v8

    .line 204
    sub-float/2addr v2, v6

    .line 205
    iput v2, v7, Lorg/jbox2d/common/Vec2;->x:F

    .line 206
    .line 207
    iget v2, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 208
    .line 209
    mul-float/2addr v4, v9

    .line 210
    iget v6, v11, Lorg/jbox2d/common/Vec2;->y:F

    .line 211
    .line 212
    mul-float/2addr v4, v6

    .line 213
    sub-float/2addr v2, v4

    .line 214
    iput v2, v7, Lorg/jbox2d/common/Vec2;->y:F

    .line 215
    .line 216
    iget v2, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_iD:F

    .line 217
    .line 218
    mul-float/2addr v2, v9

    .line 219
    iget v4, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_JwD:F

    .line 220
    .line 221
    mul-float/2addr v2, v4

    .line 222
    sub-float/2addr v0, v2

    .line 223
    iget-object p1, p1, Lorg/jbox2d/dynamics/SolverData;->velocities:[Lorg/jbox2d/dynamics/contacts/Velocity;

    .line 224
    .line 225
    iget v2, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexA:I

    .line 226
    .line 227
    aget-object v2, p1, v2

    .line 228
    .line 229
    iput v1, v2, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 230
    .line 231
    iget v1, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexB:I

    .line 232
    .line 233
    aget-object v1, p1, v1

    .line 234
    .line 235
    iput v3, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 236
    .line 237
    iget v1, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexC:I

    .line 238
    .line 239
    aget-object v1, p1, v1

    .line 240
    .line 241
    iput v5, v1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 242
    .line 243
    iget v1, p0, Lorg/jbox2d/dynamics/joints/GearJoint;->m_indexD:I

    .line 244
    .line 245
    aget-object p1, p1, v1

    .line 246
    .line 247
    iput v0, p1, Lorg/jbox2d/dynamics/contacts/Velocity;->w:F

    .line 248
    .line 249
    return-void
.end method
