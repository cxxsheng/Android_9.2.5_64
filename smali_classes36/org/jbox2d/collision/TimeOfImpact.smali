.class public Lorg/jbox2d/collision/TimeOfImpact;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;,
        Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;,
        Lorg/jbox2d/collision/TimeOfImpact$TOIInput;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final MAX_ITERATIONS:I = 0x3e8

.field public static toiCalls:I

.field public static toiIters:I

.field public static toiMaxIters:I

.field public static toiMaxRootIters:I

.field public static toiRootIters:I


# instance fields
.field private final cache:Lorg/jbox2d/collision/Distance$SimplexCache;

.field private final distanceInput:Lorg/jbox2d/collision/DistanceInput;

.field private final distanceOutput:Lorg/jbox2d/collision/DistanceOutput;

.field private final fcn:Lorg/jbox2d/collision/SeparationFunction;

.field private final indexes:[I

.field private final pool:Lorg/jbox2d/pooling/IWorldPool;

.field private final sweepA:Lorg/jbox2d/common/Sweep;

.field private final sweepB:Lorg/jbox2d/common/Sweep;

.field private final xfA:Lorg/jbox2d/common/Transform;

.field private final xfB:Lorg/jbox2d/common/Transform;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/pooling/IWorldPool;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/collision/Distance$SimplexCache;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/collision/Distance$SimplexCache;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/collision/TimeOfImpact;->cache:Lorg/jbox2d/collision/Distance$SimplexCache;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/collision/DistanceInput;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/collision/DistanceInput;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/collision/TimeOfImpact;->distanceInput:Lorg/jbox2d/collision/DistanceInput;

    .line 17
    .line 18
    new-instance v0, Lorg/jbox2d/common/Transform;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/jbox2d/common/Transform;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/jbox2d/collision/TimeOfImpact;->xfA:Lorg/jbox2d/common/Transform;

    .line 24
    .line 25
    new-instance v0, Lorg/jbox2d/common/Transform;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/jbox2d/common/Transform;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/jbox2d/collision/TimeOfImpact;->xfB:Lorg/jbox2d/common/Transform;

    .line 31
    .line 32
    new-instance v0, Lorg/jbox2d/collision/DistanceOutput;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/jbox2d/collision/DistanceOutput;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/jbox2d/collision/TimeOfImpact;->distanceOutput:Lorg/jbox2d/collision/DistanceOutput;

    .line 38
    .line 39
    new-instance v0, Lorg/jbox2d/collision/SeparationFunction;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/jbox2d/collision/SeparationFunction;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/jbox2d/collision/TimeOfImpact;->fcn:Lorg/jbox2d/collision/SeparationFunction;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    new-array v0, v0, [I

    .line 48
    .line 49
    iput-object v0, p0, Lorg/jbox2d/collision/TimeOfImpact;->indexes:[I

    .line 50
    .line 51
    new-instance v0, Lorg/jbox2d/common/Sweep;

    .line 52
    .line 53
    invoke-direct {v0}, Lorg/jbox2d/common/Sweep;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lorg/jbox2d/collision/TimeOfImpact;->sweepA:Lorg/jbox2d/common/Sweep;

    .line 57
    .line 58
    new-instance v0, Lorg/jbox2d/common/Sweep;

    .line 59
    .line 60
    invoke-direct {v0}, Lorg/jbox2d/common/Sweep;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lorg/jbox2d/collision/TimeOfImpact;->sweepB:Lorg/jbox2d/common/Sweep;

    .line 64
    .line 65
    iput-object p1, p0, Lorg/jbox2d/collision/TimeOfImpact;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final timeOfImpact(Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;Lorg/jbox2d/collision/TimeOfImpact$TOIInput;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget v3, Lorg/jbox2d/collision/TimeOfImpact;->toiCalls:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    add-int/2addr v3, v4

    .line 11
    sput v3, Lorg/jbox2d/collision/TimeOfImpact;->toiCalls:I

    .line 12
    .line 13
    sget-object v3, Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;->UNKNOWN:Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 14
    .line 15
    iput-object v3, v1, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;->state:Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 16
    .line 17
    iget v3, v2, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->tMax:F

    .line 18
    .line 19
    iput v3, v1, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;->t:F

    .line 20
    .line 21
    iget-object v3, v2, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 22
    .line 23
    iget-object v12, v2, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 24
    .line 25
    iget-object v5, v0, Lorg/jbox2d/collision/TimeOfImpact;->sweepA:Lorg/jbox2d/common/Sweep;

    .line 26
    .line 27
    iget-object v6, v2, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->sweepA:Lorg/jbox2d/common/Sweep;

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Lorg/jbox2d/common/Sweep;->set(Lorg/jbox2d/common/Sweep;)Lorg/jbox2d/common/Sweep;

    .line 30
    .line 31
    .line 32
    iget-object v5, v0, Lorg/jbox2d/collision/TimeOfImpact;->sweepB:Lorg/jbox2d/common/Sweep;

    .line 33
    .line 34
    iget-object v6, v2, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->sweepB:Lorg/jbox2d/common/Sweep;

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Lorg/jbox2d/common/Sweep;->set(Lorg/jbox2d/common/Sweep;)Lorg/jbox2d/common/Sweep;

    .line 37
    .line 38
    .line 39
    iget-object v5, v0, Lorg/jbox2d/collision/TimeOfImpact;->sweepA:Lorg/jbox2d/common/Sweep;

    .line 40
    .line 41
    invoke-virtual {v5}, Lorg/jbox2d/common/Sweep;->normalize()V

    .line 42
    .line 43
    .line 44
    iget-object v5, v0, Lorg/jbox2d/collision/TimeOfImpact;->sweepB:Lorg/jbox2d/common/Sweep;

    .line 45
    .line 46
    invoke-virtual {v5}, Lorg/jbox2d/common/Sweep;->normalize()V

    .line 47
    .line 48
    .line 49
    iget v13, v2, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->tMax:F

    .line 50
    .line 51
    iget v5, v3, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_radius:F

    .line 52
    .line 53
    iget v6, v12, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_radius:F

    .line 54
    .line 55
    add-float/2addr v5, v6

    .line 56
    const v6, 0x3c75c28f    # 0.015f

    .line 57
    .line 58
    .line 59
    sub-float/2addr v5, v6

    .line 60
    const v6, 0x3ba3d70a    # 0.005f

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v5}, Lorg/jbox2d/common/MathUtils;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    iget-object v5, v0, Lorg/jbox2d/collision/TimeOfImpact;->cache:Lorg/jbox2d/collision/Distance$SimplexCache;

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    iput v15, v5, Lorg/jbox2d/collision/Distance$SimplexCache;->count:I

    .line 71
    .line 72
    iget-object v5, v0, Lorg/jbox2d/collision/TimeOfImpact;->distanceInput:Lorg/jbox2d/collision/DistanceInput;

    .line 73
    .line 74
    iget-object v6, v2, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 75
    .line 76
    iput-object v6, v5, Lorg/jbox2d/collision/DistanceInput;->proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 77
    .line 78
    iget-object v2, v2, Lorg/jbox2d/collision/TimeOfImpact$TOIInput;->proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 79
    .line 80
    iput-object v2, v5, Lorg/jbox2d/collision/DistanceInput;->proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 81
    .line 82
    iput-boolean v15, v5, Lorg/jbox2d/collision/DistanceInput;->useRadii:Z

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    move v11, v2

    .line 86
    move/from16 v16, v15

    .line 87
    .line 88
    :goto_0
    iget-object v5, v0, Lorg/jbox2d/collision/TimeOfImpact;->sweepA:Lorg/jbox2d/common/Sweep;

    .line 89
    .line 90
    iget-object v6, v0, Lorg/jbox2d/collision/TimeOfImpact;->xfA:Lorg/jbox2d/common/Transform;

    .line 91
    .line 92
    invoke-virtual {v5, v6, v11}, Lorg/jbox2d/common/Sweep;->getTransform(Lorg/jbox2d/common/Transform;F)V

    .line 93
    .line 94
    .line 95
    iget-object v5, v0, Lorg/jbox2d/collision/TimeOfImpact;->sweepB:Lorg/jbox2d/common/Sweep;

    .line 96
    .line 97
    iget-object v6, v0, Lorg/jbox2d/collision/TimeOfImpact;->xfB:Lorg/jbox2d/common/Transform;

    .line 98
    .line 99
    invoke-virtual {v5, v6, v11}, Lorg/jbox2d/common/Sweep;->getTransform(Lorg/jbox2d/common/Transform;F)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, Lorg/jbox2d/collision/TimeOfImpact;->distanceInput:Lorg/jbox2d/collision/DistanceInput;

    .line 103
    .line 104
    iget-object v6, v0, Lorg/jbox2d/collision/TimeOfImpact;->xfA:Lorg/jbox2d/common/Transform;

    .line 105
    .line 106
    iput-object v6, v5, Lorg/jbox2d/collision/DistanceInput;->transformA:Lorg/jbox2d/common/Transform;

    .line 107
    .line 108
    iget-object v6, v0, Lorg/jbox2d/collision/TimeOfImpact;->xfB:Lorg/jbox2d/common/Transform;

    .line 109
    .line 110
    iput-object v6, v5, Lorg/jbox2d/collision/DistanceInput;->transformB:Lorg/jbox2d/common/Transform;

    .line 111
    .line 112
    iget-object v5, v0, Lorg/jbox2d/collision/TimeOfImpact;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 113
    .line 114
    invoke-interface {v5}, Lorg/jbox2d/pooling/IWorldPool;->getDistance()Lorg/jbox2d/collision/Distance;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v6, v0, Lorg/jbox2d/collision/TimeOfImpact;->distanceOutput:Lorg/jbox2d/collision/DistanceOutput;

    .line 119
    .line 120
    iget-object v7, v0, Lorg/jbox2d/collision/TimeOfImpact;->cache:Lorg/jbox2d/collision/Distance$SimplexCache;

    .line 121
    .line 122
    iget-object v8, v0, Lorg/jbox2d/collision/TimeOfImpact;->distanceInput:Lorg/jbox2d/collision/DistanceInput;

    .line 123
    .line 124
    invoke-virtual {v5, v6, v7, v8}, Lorg/jbox2d/collision/Distance;->distance(Lorg/jbox2d/collision/DistanceOutput;Lorg/jbox2d/collision/Distance$SimplexCache;Lorg/jbox2d/collision/DistanceInput;)V

    .line 125
    .line 126
    .line 127
    iget-object v5, v0, Lorg/jbox2d/collision/TimeOfImpact;->distanceOutput:Lorg/jbox2d/collision/DistanceOutput;

    .line 128
    .line 129
    iget v5, v5, Lorg/jbox2d/collision/DistanceOutput;->distance:F

    .line 130
    .line 131
    cmpg-float v6, v5, v2

    .line 132
    .line 133
    if-gtz v6, :cond_0

    .line 134
    .line 135
    sget-object v3, Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;->OVERLAPPED:Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 136
    .line 137
    iput-object v3, v1, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;->state:Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 138
    .line 139
    iput v2, v1, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;->t:F

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_0
    const v17, 0x3aa3d70a    # 0.00125f

    .line 143
    .line 144
    .line 145
    add-float v18, v14, v17

    .line 146
    .line 147
    cmpg-float v5, v5, v18

    .line 148
    .line 149
    if-gez v5, :cond_1

    .line 150
    .line 151
    sget-object v2, Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;->TOUCHING:Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 152
    .line 153
    iput-object v2, v1, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;->state:Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 154
    .line 155
    iput v11, v1, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;->t:F

    .line 156
    .line 157
    :goto_1
    move/from16 v0, v16

    .line 158
    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :cond_1
    iget-object v5, v0, Lorg/jbox2d/collision/TimeOfImpact;->fcn:Lorg/jbox2d/collision/SeparationFunction;

    .line 162
    .line 163
    iget-object v6, v0, Lorg/jbox2d/collision/TimeOfImpact;->cache:Lorg/jbox2d/collision/Distance$SimplexCache;

    .line 164
    .line 165
    iget-object v8, v0, Lorg/jbox2d/collision/TimeOfImpact;->sweepA:Lorg/jbox2d/common/Sweep;

    .line 166
    .line 167
    iget-object v10, v0, Lorg/jbox2d/collision/TimeOfImpact;->sweepB:Lorg/jbox2d/common/Sweep;

    .line 168
    .line 169
    move-object v7, v3

    .line 170
    move-object v9, v12

    .line 171
    move/from16 p2, v11

    .line 172
    .line 173
    invoke-virtual/range {v5 .. v11}, Lorg/jbox2d/collision/SeparationFunction;->initialize(Lorg/jbox2d/collision/Distance$SimplexCache;Lorg/jbox2d/collision/Distance$DistanceProxy;Lorg/jbox2d/common/Sweep;Lorg/jbox2d/collision/Distance$DistanceProxy;Lorg/jbox2d/common/Sweep;F)F

    .line 174
    .line 175
    .line 176
    move v11, v13

    .line 177
    move v5, v15

    .line 178
    :goto_2
    iget-object v6, v0, Lorg/jbox2d/collision/TimeOfImpact;->fcn:Lorg/jbox2d/collision/SeparationFunction;

    .line 179
    .line 180
    iget-object v7, v0, Lorg/jbox2d/collision/TimeOfImpact;->indexes:[I

    .line 181
    .line 182
    invoke-virtual {v6, v7, v11}, Lorg/jbox2d/collision/SeparationFunction;->findMinSeparation([IF)F

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    cmpl-float v7, v6, v18

    .line 187
    .line 188
    if-lez v7, :cond_2

    .line 189
    .line 190
    sget-object v5, Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;->SEPARATED:Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 191
    .line 192
    iput-object v5, v1, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;->state:Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 193
    .line 194
    iput v13, v1, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;->t:F

    .line 195
    .line 196
    move/from16 v11, p2

    .line 197
    .line 198
    :goto_3
    move v2, v4

    .line 199
    move/from16 v20, v2

    .line 200
    .line 201
    move/from16 v19, v15

    .line 202
    .line 203
    goto/16 :goto_a

    .line 204
    .line 205
    :cond_2
    sub-float v7, v14, v17

    .line 206
    .line 207
    cmpl-float v8, v6, v7

    .line 208
    .line 209
    if-lez v8, :cond_3

    .line 210
    .line 211
    move v2, v4

    .line 212
    move/from16 v19, v15

    .line 213
    .line 214
    :goto_4
    move/from16 v20, v19

    .line 215
    .line 216
    goto/16 :goto_a

    .line 217
    .line 218
    :cond_3
    iget-object v8, v0, Lorg/jbox2d/collision/TimeOfImpact;->fcn:Lorg/jbox2d/collision/SeparationFunction;

    .line 219
    .line 220
    iget-object v9, v0, Lorg/jbox2d/collision/TimeOfImpact;->indexes:[I

    .line 221
    .line 222
    aget v10, v9, v15

    .line 223
    .line 224
    aget v9, v9, v4

    .line 225
    .line 226
    move/from16 v2, p2

    .line 227
    .line 228
    invoke-virtual {v8, v10, v9, v2}, Lorg/jbox2d/collision/SeparationFunction;->evaluate(IIF)F

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    cmpg-float v7, v8, v7

    .line 233
    .line 234
    if-gez v7, :cond_4

    .line 235
    .line 236
    sget-object v5, Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;->FAILED:Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 237
    .line 238
    iput-object v5, v1, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;->state:Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 239
    .line 240
    iput v2, v1, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;->t:F

    .line 241
    .line 242
    :goto_5
    move v11, v2

    .line 243
    goto :goto_3

    .line 244
    :cond_4
    cmpg-float v7, v8, v18

    .line 245
    .line 246
    if-gtz v7, :cond_5

    .line 247
    .line 248
    sget-object v5, Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;->TOUCHING:Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 249
    .line 250
    iput-object v5, v1, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;->state:Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 251
    .line 252
    iput v2, v1, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;->t:F

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_5
    move v7, v2

    .line 256
    move v10, v11

    .line 257
    move v9, v15

    .line 258
    :goto_6
    and-int/lit8 v15, v9, 0x1

    .line 259
    .line 260
    if-ne v15, v4, :cond_6

    .line 261
    .line 262
    sub-float v15, v14, v8

    .line 263
    .line 264
    sub-float v20, v10, v7

    .line 265
    .line 266
    mul-float v15, v15, v20

    .line 267
    .line 268
    sub-float v20, v6, v8

    .line 269
    .line 270
    div-float v15, v15, v20

    .line 271
    .line 272
    add-float/2addr v15, v7

    .line 273
    goto :goto_7

    .line 274
    :cond_6
    const/high16 v15, 0x3f000000    # 0.5f

    .line 275
    .line 276
    add-float v20, v7, v10

    .line 277
    .line 278
    mul-float v15, v15, v20

    .line 279
    .line 280
    :goto_7
    iget-object v4, v0, Lorg/jbox2d/collision/TimeOfImpact;->fcn:Lorg/jbox2d/collision/SeparationFunction;

    .line 281
    .line 282
    move/from16 p2, v2

    .line 283
    .line 284
    iget-object v2, v0, Lorg/jbox2d/collision/TimeOfImpact;->indexes:[I

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    aget v0, v2, v19

    .line 289
    .line 290
    const/16 v20, 0x1

    .line 291
    .line 292
    aget v2, v2, v20

    .line 293
    .line 294
    invoke-virtual {v4, v0, v2, v15}, Lorg/jbox2d/collision/SeparationFunction;->evaluate(IIF)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    sub-float v2, v0, v14

    .line 299
    .line 300
    invoke-static {v2}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    cmpg-float v2, v2, v17

    .line 305
    .line 306
    if-gez v2, :cond_7

    .line 307
    .line 308
    move v11, v15

    .line 309
    const/4 v2, 0x1

    .line 310
    goto :goto_9

    .line 311
    :cond_7
    cmpl-float v2, v0, v14

    .line 312
    .line 313
    if-lez v2, :cond_8

    .line 314
    .line 315
    move v8, v0

    .line 316
    move v7, v15

    .line 317
    goto :goto_8

    .line 318
    :cond_8
    move v6, v0

    .line 319
    move v10, v15

    .line 320
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 321
    .line 322
    sget v0, Lorg/jbox2d/collision/TimeOfImpact;->toiRootIters:I

    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    add-int/2addr v0, v2

    .line 326
    sput v0, Lorg/jbox2d/collision/TimeOfImpact;->toiRootIters:I

    .line 327
    .line 328
    const/16 v0, 0x32

    .line 329
    .line 330
    if-ne v9, v0, :cond_c

    .line 331
    .line 332
    :goto_9
    sget v0, Lorg/jbox2d/collision/TimeOfImpact;->toiMaxRootIters:I

    .line 333
    .line 334
    invoke-static {v0, v9}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    sput v0, Lorg/jbox2d/collision/TimeOfImpact;->toiMaxRootIters:I

    .line 339
    .line 340
    add-int/2addr v5, v2

    .line 341
    const/16 v0, 0x8

    .line 342
    .line 343
    if-ne v5, v0, :cond_b

    .line 344
    .line 345
    move/from16 v11, p2

    .line 346
    .line 347
    goto/16 :goto_4

    .line 348
    .line 349
    :goto_a
    add-int/lit8 v0, v16, 0x1

    .line 350
    .line 351
    sget v4, Lorg/jbox2d/collision/TimeOfImpact;->toiIters:I

    .line 352
    .line 353
    add-int/2addr v4, v2

    .line 354
    sput v4, Lorg/jbox2d/collision/TimeOfImpact;->toiIters:I

    .line 355
    .line 356
    if-eqz v20, :cond_9

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_9
    const/16 v4, 0x3e8

    .line 360
    .line 361
    if-ne v0, v4, :cond_a

    .line 362
    .line 363
    sget-object v2, Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;->FAILED:Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 364
    .line 365
    iput-object v2, v1, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;->state:Lorg/jbox2d/collision/TimeOfImpact$TOIOutputState;

    .line 366
    .line 367
    iput v11, v1, Lorg/jbox2d/collision/TimeOfImpact$TOIOutput;->t:F

    .line 368
    .line 369
    :goto_b
    sget v1, Lorg/jbox2d/collision/TimeOfImpact;->toiMaxIters:I

    .line 370
    .line 371
    invoke-static {v1, v0}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    sput v0, Lorg/jbox2d/collision/TimeOfImpact;->toiMaxIters:I

    .line 376
    .line 377
    return-void

    .line 378
    :cond_a
    move/from16 v16, v0

    .line 379
    .line 380
    move v4, v2

    .line 381
    move/from16 v15, v19

    .line 382
    .line 383
    const/4 v2, 0x0

    .line 384
    move-object/from16 v0, p0

    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_b
    move-object/from16 v0, p0

    .line 389
    .line 390
    move v4, v2

    .line 391
    move/from16 v15, v19

    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :cond_c
    move-object/from16 v0, p0

    .line 397
    .line 398
    move v4, v2

    .line 399
    move/from16 v15, v19

    .line 400
    .line 401
    move/from16 v2, p2

    .line 402
    .line 403
    goto/16 :goto_6
.end method
