.class public Lorg/jbox2d/collision/Distance;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jbox2d/collision/Distance$DistanceProxy;,
        Lorg/jbox2d/collision/Distance$Simplex;,
        Lorg/jbox2d/collision/Distance$SimplexCache;,
        Lorg/jbox2d/collision/Distance$SimplexVertex;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static GJK_CALLS:I = 0x0

.field public static GJK_ITERS:I = 0x0

.field public static GJK_MAX_ITERS:I = 0x14


# instance fields
.field private closestPoint:Lorg/jbox2d/common/Vec2;

.field private d:Lorg/jbox2d/common/Vec2;

.field private normal:Lorg/jbox2d/common/Vec2;

.field private saveA:[I

.field private saveB:[I

.field private simplex:Lorg/jbox2d/collision/Distance$Simplex;

.field private temp:Lorg/jbox2d/common/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/collision/Distance$Simplex;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lorg/jbox2d/collision/Distance$Simplex;-><init>(Lorg/jbox2d/collision/Distance;Lorg/jbox2d/collision/Distance$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/jbox2d/collision/Distance;->simplex:Lorg/jbox2d/collision/Distance$Simplex;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    iput-object v1, p0, Lorg/jbox2d/collision/Distance;->saveA:[I

    .line 16
    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    iput-object v0, p0, Lorg/jbox2d/collision/Distance;->saveB:[I

    .line 20
    .line 21
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/jbox2d/collision/Distance;->closestPoint:Lorg/jbox2d/common/Vec2;

    .line 27
    .line 28
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 29
    .line 30
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lorg/jbox2d/collision/Distance;->d:Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lorg/jbox2d/collision/Distance;->temp:Lorg/jbox2d/common/Vec2;

    .line 41
    .line 42
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lorg/jbox2d/collision/Distance;->normal:Lorg/jbox2d/common/Vec2;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final distance(Lorg/jbox2d/collision/DistanceOutput;Lorg/jbox2d/collision/Distance$SimplexCache;Lorg/jbox2d/collision/DistanceInput;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget v3, Lorg/jbox2d/collision/Distance;->GJK_CALLS:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    add-int/2addr v3, v4

    .line 11
    sput v3, Lorg/jbox2d/collision/Distance;->GJK_CALLS:I

    .line 12
    .line 13
    iget-object v3, v2, Lorg/jbox2d/collision/DistanceInput;->proxyA:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 14
    .line 15
    iget-object v11, v2, Lorg/jbox2d/collision/DistanceInput;->proxyB:Lorg/jbox2d/collision/Distance$DistanceProxy;

    .line 16
    .line 17
    iget-object v12, v2, Lorg/jbox2d/collision/DistanceInput;->transformA:Lorg/jbox2d/common/Transform;

    .line 18
    .line 19
    iget-object v13, v2, Lorg/jbox2d/collision/DistanceInput;->transformB:Lorg/jbox2d/common/Transform;

    .line 20
    .line 21
    iget-object v5, v0, Lorg/jbox2d/collision/Distance;->simplex:Lorg/jbox2d/collision/Distance$Simplex;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    move-object v7, v3

    .line 26
    move-object v8, v12

    .line 27
    move-object v9, v11

    .line 28
    move-object v10, v13

    .line 29
    invoke-virtual/range {v5 .. v10}, Lorg/jbox2d/collision/Distance$Simplex;->readCache(Lorg/jbox2d/collision/Distance$SimplexCache;Lorg/jbox2d/collision/Distance$DistanceProxy;Lorg/jbox2d/common/Transform;Lorg/jbox2d/collision/Distance$DistanceProxy;Lorg/jbox2d/common/Transform;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, v0, Lorg/jbox2d/collision/Distance;->simplex:Lorg/jbox2d/collision/Distance$Simplex;

    .line 33
    .line 34
    iget-object v6, v5, Lorg/jbox2d/collision/Distance$Simplex;->vertices:[Lorg/jbox2d/collision/Distance$SimplexVertex;

    .line 35
    .line 36
    iget-object v7, v0, Lorg/jbox2d/collision/Distance;->closestPoint:Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    invoke-virtual {v5, v7}, Lorg/jbox2d/collision/Distance$Simplex;->getClosestPoint(Lorg/jbox2d/common/Vec2;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v0, Lorg/jbox2d/collision/Distance;->closestPoint:Lorg/jbox2d/common/Vec2;

    .line 42
    .line 43
    invoke-virtual {v5}, Lorg/jbox2d/common/Vec2;->lengthSquared()F

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    move v7, v5

    .line 48
    :goto_0
    sget v8, Lorg/jbox2d/collision/Distance;->GJK_MAX_ITERS:I

    .line 49
    .line 50
    if-ge v7, v8, :cond_9

    .line 51
    .line 52
    iget-object v8, v0, Lorg/jbox2d/collision/Distance;->simplex:Lorg/jbox2d/collision/Distance$Simplex;

    .line 53
    .line 54
    iget v8, v8, Lorg/jbox2d/collision/Distance$Simplex;->m_count:I

    .line 55
    .line 56
    move v9, v5

    .line 57
    :goto_1
    if-ge v9, v8, :cond_0

    .line 58
    .line 59
    iget-object v10, v0, Lorg/jbox2d/collision/Distance;->saveA:[I

    .line 60
    .line 61
    aget-object v14, v6, v9

    .line 62
    .line 63
    iget v15, v14, Lorg/jbox2d/collision/Distance$SimplexVertex;->indexA:I

    .line 64
    .line 65
    aput v15, v10, v9

    .line 66
    .line 67
    iget-object v10, v0, Lorg/jbox2d/collision/Distance;->saveB:[I

    .line 68
    .line 69
    iget v14, v14, Lorg/jbox2d/collision/Distance$SimplexVertex;->indexB:I

    .line 70
    .line 71
    aput v14, v10, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget-object v9, v0, Lorg/jbox2d/collision/Distance;->simplex:Lorg/jbox2d/collision/Distance$Simplex;

    .line 77
    .line 78
    iget v10, v9, Lorg/jbox2d/collision/Distance$Simplex;->m_count:I

    .line 79
    .line 80
    const/4 v14, 0x3

    .line 81
    if-eq v10, v4, :cond_3

    .line 82
    .line 83
    const/4 v15, 0x2

    .line 84
    if-eq v10, v15, :cond_2

    .line 85
    .line 86
    if-eq v10, v14, :cond_1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-virtual {v9}, Lorg/jbox2d/collision/Distance$Simplex;->solve3()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v9}, Lorg/jbox2d/collision/Distance$Simplex;->solve2()V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_2
    iget-object v9, v0, Lorg/jbox2d/collision/Distance;->simplex:Lorg/jbox2d/collision/Distance$Simplex;

    .line 97
    .line 98
    iget v10, v9, Lorg/jbox2d/collision/Distance$Simplex;->m_count:I

    .line 99
    .line 100
    if-ne v10, v14, :cond_4

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_4
    iget-object v10, v0, Lorg/jbox2d/collision/Distance;->closestPoint:Lorg/jbox2d/common/Vec2;

    .line 105
    .line 106
    invoke-virtual {v9, v10}, Lorg/jbox2d/collision/Distance$Simplex;->getClosestPoint(Lorg/jbox2d/common/Vec2;)V

    .line 107
    .line 108
    .line 109
    iget-object v9, v0, Lorg/jbox2d/collision/Distance;->closestPoint:Lorg/jbox2d/common/Vec2;

    .line 110
    .line 111
    invoke-virtual {v9}, Lorg/jbox2d/common/Vec2;->lengthSquared()F

    .line 112
    .line 113
    .line 114
    iget-object v9, v0, Lorg/jbox2d/collision/Distance;->simplex:Lorg/jbox2d/collision/Distance$Simplex;

    .line 115
    .line 116
    iget-object v10, v0, Lorg/jbox2d/collision/Distance;->d:Lorg/jbox2d/common/Vec2;

    .line 117
    .line 118
    invoke-virtual {v9, v10}, Lorg/jbox2d/collision/Distance$Simplex;->getSearchDirection(Lorg/jbox2d/common/Vec2;)V

    .line 119
    .line 120
    .line 121
    iget-object v9, v0, Lorg/jbox2d/collision/Distance;->d:Lorg/jbox2d/common/Vec2;

    .line 122
    .line 123
    invoke-virtual {v9}, Lorg/jbox2d/common/Vec2;->lengthSquared()F

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    const/high16 v10, 0x28800000

    .line 128
    .line 129
    cmpg-float v9, v9, v10

    .line 130
    .line 131
    if-gez v9, :cond_5

    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_5
    iget-object v9, v0, Lorg/jbox2d/collision/Distance;->simplex:Lorg/jbox2d/collision/Distance$Simplex;

    .line 136
    .line 137
    iget v9, v9, Lorg/jbox2d/collision/Distance$Simplex;->m_count:I

    .line 138
    .line 139
    aget-object v9, v6, v9

    .line 140
    .line 141
    iget-object v10, v12, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 142
    .line 143
    iget-object v14, v0, Lorg/jbox2d/collision/Distance;->d:Lorg/jbox2d/common/Vec2;

    .line 144
    .line 145
    invoke-virtual {v14}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    iget-object v15, v0, Lorg/jbox2d/collision/Distance;->temp:Lorg/jbox2d/common/Vec2;

    .line 150
    .line 151
    invoke-static {v10, v14, v15}, Lorg/jbox2d/common/Rot;->mulTransUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 152
    .line 153
    .line 154
    iget-object v10, v0, Lorg/jbox2d/collision/Distance;->temp:Lorg/jbox2d/common/Vec2;

    .line 155
    .line 156
    invoke-virtual {v3, v10}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getSupport(Lorg/jbox2d/common/Vec2;)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    iput v10, v9, Lorg/jbox2d/collision/Distance$SimplexVertex;->indexA:I

    .line 161
    .line 162
    invoke-virtual {v3, v10}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    iget-object v14, v9, Lorg/jbox2d/collision/Distance$SimplexVertex;->wA:Lorg/jbox2d/common/Vec2;

    .line 167
    .line 168
    invoke-static {v12, v10, v14}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 169
    .line 170
    .line 171
    iget-object v10, v13, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 172
    .line 173
    iget-object v14, v0, Lorg/jbox2d/collision/Distance;->d:Lorg/jbox2d/common/Vec2;

    .line 174
    .line 175
    invoke-virtual {v14}, Lorg/jbox2d/common/Vec2;->negateLocal()Lorg/jbox2d/common/Vec2;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    iget-object v15, v0, Lorg/jbox2d/collision/Distance;->temp:Lorg/jbox2d/common/Vec2;

    .line 180
    .line 181
    invoke-static {v10, v14, v15}, Lorg/jbox2d/common/Rot;->mulTransUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 182
    .line 183
    .line 184
    iget-object v10, v0, Lorg/jbox2d/collision/Distance;->temp:Lorg/jbox2d/common/Vec2;

    .line 185
    .line 186
    invoke-virtual {v11, v10}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getSupport(Lorg/jbox2d/common/Vec2;)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    iput v10, v9, Lorg/jbox2d/collision/Distance$SimplexVertex;->indexB:I

    .line 191
    .line 192
    invoke-virtual {v11, v10}, Lorg/jbox2d/collision/Distance$DistanceProxy;->getVertex(I)Lorg/jbox2d/common/Vec2;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    iget-object v14, v9, Lorg/jbox2d/collision/Distance$SimplexVertex;->wB:Lorg/jbox2d/common/Vec2;

    .line 197
    .line 198
    invoke-static {v13, v10, v14}, Lorg/jbox2d/common/Transform;->mulToOutUnsafe(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 199
    .line 200
    .line 201
    iget-object v10, v9, Lorg/jbox2d/collision/Distance$SimplexVertex;->w:Lorg/jbox2d/common/Vec2;

    .line 202
    .line 203
    iget-object v14, v9, Lorg/jbox2d/collision/Distance$SimplexVertex;->wB:Lorg/jbox2d/common/Vec2;

    .line 204
    .line 205
    invoke-virtual {v10, v14}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    iget-object v14, v9, Lorg/jbox2d/collision/Distance$SimplexVertex;->wA:Lorg/jbox2d/common/Vec2;

    .line 210
    .line 211
    invoke-virtual {v10, v14}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 212
    .line 213
    .line 214
    add-int/lit8 v7, v7, 0x1

    .line 215
    .line 216
    sget v10, Lorg/jbox2d/collision/Distance;->GJK_ITERS:I

    .line 217
    .line 218
    add-int/2addr v10, v4

    .line 219
    sput v10, Lorg/jbox2d/collision/Distance;->GJK_ITERS:I

    .line 220
    .line 221
    move v10, v5

    .line 222
    :goto_3
    if-ge v10, v8, :cond_7

    .line 223
    .line 224
    iget v14, v9, Lorg/jbox2d/collision/Distance$SimplexVertex;->indexA:I

    .line 225
    .line 226
    iget-object v15, v0, Lorg/jbox2d/collision/Distance;->saveA:[I

    .line 227
    .line 228
    aget v15, v15, v10

    .line 229
    .line 230
    if-ne v14, v15, :cond_6

    .line 231
    .line 232
    iget v14, v9, Lorg/jbox2d/collision/Distance$SimplexVertex;->indexB:I

    .line 233
    .line 234
    iget-object v15, v0, Lorg/jbox2d/collision/Distance;->saveB:[I

    .line 235
    .line 236
    aget v15, v15, v10

    .line 237
    .line 238
    if-ne v14, v15, :cond_6

    .line 239
    .line 240
    move v8, v4

    .line 241
    goto :goto_4

    .line 242
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    move v8, v5

    .line 246
    :goto_4
    if-eqz v8, :cond_8

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_8
    iget-object v8, v0, Lorg/jbox2d/collision/Distance;->simplex:Lorg/jbox2d/collision/Distance$Simplex;

    .line 250
    .line 251
    iget v9, v8, Lorg/jbox2d/collision/Distance$Simplex;->m_count:I

    .line 252
    .line 253
    add-int/2addr v9, v4

    .line 254
    iput v9, v8, Lorg/jbox2d/collision/Distance$Simplex;->m_count:I

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_9
    :goto_5
    sget v4, Lorg/jbox2d/collision/Distance;->GJK_MAX_ITERS:I

    .line 259
    .line 260
    invoke-static {v4, v7}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    sput v4, Lorg/jbox2d/collision/Distance;->GJK_MAX_ITERS:I

    .line 265
    .line 266
    iget-object v4, v0, Lorg/jbox2d/collision/Distance;->simplex:Lorg/jbox2d/collision/Distance$Simplex;

    .line 267
    .line 268
    iget-object v5, v1, Lorg/jbox2d/collision/DistanceOutput;->pointA:Lorg/jbox2d/common/Vec2;

    .line 269
    .line 270
    iget-object v6, v1, Lorg/jbox2d/collision/DistanceOutput;->pointB:Lorg/jbox2d/common/Vec2;

    .line 271
    .line 272
    invoke-virtual {v4, v5, v6}, Lorg/jbox2d/collision/Distance$Simplex;->getWitnessPoints(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 273
    .line 274
    .line 275
    iget-object v4, v1, Lorg/jbox2d/collision/DistanceOutput;->pointA:Lorg/jbox2d/common/Vec2;

    .line 276
    .line 277
    iget-object v5, v1, Lorg/jbox2d/collision/DistanceOutput;->pointB:Lorg/jbox2d/common/Vec2;

    .line 278
    .line 279
    invoke-static {v4, v5}, Lorg/jbox2d/common/MathUtils;->distance(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    iput v4, v1, Lorg/jbox2d/collision/DistanceOutput;->distance:F

    .line 284
    .line 285
    iput v7, v1, Lorg/jbox2d/collision/DistanceOutput;->iterations:I

    .line 286
    .line 287
    iget-object v4, v0, Lorg/jbox2d/collision/Distance;->simplex:Lorg/jbox2d/collision/Distance$Simplex;

    .line 288
    .line 289
    move-object/from16 v5, p2

    .line 290
    .line 291
    invoke-virtual {v4, v5}, Lorg/jbox2d/collision/Distance$Simplex;->writeCache(Lorg/jbox2d/collision/Distance$SimplexCache;)V

    .line 292
    .line 293
    .line 294
    iget-boolean v2, v2, Lorg/jbox2d/collision/DistanceInput;->useRadii:Z

    .line 295
    .line 296
    if-eqz v2, :cond_b

    .line 297
    .line 298
    iget v2, v3, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_radius:F

    .line 299
    .line 300
    iget v3, v11, Lorg/jbox2d/collision/Distance$DistanceProxy;->m_radius:F

    .line 301
    .line 302
    iget v4, v1, Lorg/jbox2d/collision/DistanceOutput;->distance:F

    .line 303
    .line 304
    add-float v5, v2, v3

    .line 305
    .line 306
    cmpl-float v6, v4, v5

    .line 307
    .line 308
    if-lez v6, :cond_a

    .line 309
    .line 310
    const/high16 v6, 0x34000000

    .line 311
    .line 312
    cmpl-float v6, v4, v6

    .line 313
    .line 314
    if-lez v6, :cond_a

    .line 315
    .line 316
    sub-float/2addr v4, v5

    .line 317
    iput v4, v1, Lorg/jbox2d/collision/DistanceOutput;->distance:F

    .line 318
    .line 319
    iget-object v4, v0, Lorg/jbox2d/collision/Distance;->normal:Lorg/jbox2d/common/Vec2;

    .line 320
    .line 321
    iget-object v5, v1, Lorg/jbox2d/collision/DistanceOutput;->pointB:Lorg/jbox2d/common/Vec2;

    .line 322
    .line 323
    invoke-virtual {v4, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iget-object v5, v1, Lorg/jbox2d/collision/DistanceOutput;->pointA:Lorg/jbox2d/common/Vec2;

    .line 328
    .line 329
    invoke-virtual {v4, v5}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 330
    .line 331
    .line 332
    iget-object v4, v0, Lorg/jbox2d/collision/Distance;->normal:Lorg/jbox2d/common/Vec2;

    .line 333
    .line 334
    invoke-virtual {v4}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 335
    .line 336
    .line 337
    iget-object v4, v0, Lorg/jbox2d/collision/Distance;->temp:Lorg/jbox2d/common/Vec2;

    .line 338
    .line 339
    iget-object v5, v0, Lorg/jbox2d/collision/Distance;->normal:Lorg/jbox2d/common/Vec2;

    .line 340
    .line 341
    invoke-virtual {v4, v5}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v4, v2}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 346
    .line 347
    .line 348
    iget-object v2, v1, Lorg/jbox2d/collision/DistanceOutput;->pointA:Lorg/jbox2d/common/Vec2;

    .line 349
    .line 350
    iget-object v4, v0, Lorg/jbox2d/collision/Distance;->temp:Lorg/jbox2d/common/Vec2;

    .line 351
    .line 352
    invoke-virtual {v2, v4}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 353
    .line 354
    .line 355
    iget-object v2, v0, Lorg/jbox2d/collision/Distance;->temp:Lorg/jbox2d/common/Vec2;

    .line 356
    .line 357
    iget-object v4, v0, Lorg/jbox2d/collision/Distance;->normal:Lorg/jbox2d/common/Vec2;

    .line 358
    .line 359
    invoke-virtual {v2, v4}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 364
    .line 365
    .line 366
    iget-object v1, v1, Lorg/jbox2d/collision/DistanceOutput;->pointB:Lorg/jbox2d/common/Vec2;

    .line 367
    .line 368
    iget-object v2, v0, Lorg/jbox2d/collision/Distance;->temp:Lorg/jbox2d/common/Vec2;

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Lorg/jbox2d/common/Vec2;->subLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_a
    iget-object v2, v1, Lorg/jbox2d/collision/DistanceOutput;->pointA:Lorg/jbox2d/common/Vec2;

    .line 375
    .line 376
    iget-object v3, v1, Lorg/jbox2d/collision/DistanceOutput;->pointB:Lorg/jbox2d/common/Vec2;

    .line 377
    .line 378
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->addLocal(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const/high16 v3, 0x3f000000    # 0.5f

    .line 383
    .line 384
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->mulLocal(F)Lorg/jbox2d/common/Vec2;

    .line 385
    .line 386
    .line 387
    iget-object v2, v1, Lorg/jbox2d/collision/DistanceOutput;->pointB:Lorg/jbox2d/common/Vec2;

    .line 388
    .line 389
    iget-object v3, v1, Lorg/jbox2d/collision/DistanceOutput;->pointA:Lorg/jbox2d/common/Vec2;

    .line 390
    .line 391
    invoke-virtual {v2, v3}, Lorg/jbox2d/common/Vec2;->set(Lorg/jbox2d/common/Vec2;)Lorg/jbox2d/common/Vec2;

    .line 392
    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    iput v2, v1, Lorg/jbox2d/collision/DistanceOutput;->distance:F

    .line 396
    .line 397
    :cond_b
    :goto_6
    return-void
.end method
