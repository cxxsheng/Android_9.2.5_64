.class public Lorg/jbox2d/collision/WorldManifold;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final normal:Lorg/jbox2d/common/Vec2;

.field public final points:[Lorg/jbox2d/common/Vec2;

.field private final pool3:Lorg/jbox2d/common/Vec2;

.field private final pool4:Lorg/jbox2d/common/Vec2;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/collision/WorldManifold;->pool3:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/collision/WorldManifold;->pool4:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/jbox2d/collision/WorldManifold;->normal:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v1, v0, [Lorg/jbox2d/common/Vec2;

    .line 27
    .line 28
    iput-object v1, p0, Lorg/jbox2d/collision/WorldManifold;->points:[Lorg/jbox2d/common/Vec2;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lorg/jbox2d/collision/WorldManifold;->points:[Lorg/jbox2d/common/Vec2;

    .line 34
    .line 35
    new-instance v3, Lorg/jbox2d/common/Vec2;

    .line 36
    .line 37
    invoke-direct {v3}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 38
    .line 39
    .line 40
    aput-object v3, v2, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final initialize(Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/common/Transform;FLorg/jbox2d/common/Transform;F)V
    .locals 9

    .line 1
    iget v0, p1, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lorg/jbox2d/collision/WorldManifold$1;->$SwitchMap$org$jbox2d$collision$Manifold$ManifoldType:[I

    .line 7
    .line 8
    iget-object v1, p1, Lorg/jbox2d/collision/Manifold;->type:Lorg/jbox2d/collision/Manifold$ManifoldType;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/high16 v3, 0x3f000000    # 0.5f

    .line 19
    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lorg/jbox2d/collision/WorldManifold;->pool3:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    iget-object v1, p4, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 33
    .line 34
    iget-object v4, p1, Lorg/jbox2d/collision/Manifold;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 35
    .line 36
    iget-object v5, p0, Lorg/jbox2d/collision/WorldManifold;->normal:Lorg/jbox2d/common/Vec2;

    .line 37
    .line 38
    invoke-static {v1, v4, v5}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lorg/jbox2d/collision/Manifold;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 42
    .line 43
    invoke-static {p4, v1, v0}, Lorg/jbox2d/common/Transform;->mulToOut(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 44
    .line 45
    .line 46
    iget-object p4, p0, Lorg/jbox2d/collision/WorldManifold;->pool4:Lorg/jbox2d/common/Vec2;

    .line 47
    .line 48
    :goto_0
    iget v1, p1, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 49
    .line 50
    if-ge v2, v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p1, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 53
    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    iget-object v1, v1, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 57
    .line 58
    invoke-static {p2, v1, p4}, Lorg/jbox2d/common/Transform;->mulToOut(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 59
    .line 60
    .line 61
    iget v1, p4, Lorg/jbox2d/common/Vec2;->x:F

    .line 62
    .line 63
    iget v4, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 64
    .line 65
    sub-float v4, v1, v4

    .line 66
    .line 67
    iget-object v5, p0, Lorg/jbox2d/collision/WorldManifold;->normal:Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    iget v6, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 70
    .line 71
    mul-float/2addr v4, v6

    .line 72
    iget v7, p4, Lorg/jbox2d/common/Vec2;->y:F

    .line 73
    .line 74
    iget v8, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 75
    .line 76
    sub-float v8, v7, v8

    .line 77
    .line 78
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 79
    .line 80
    mul-float/2addr v8, v5

    .line 81
    add-float/2addr v4, v8

    .line 82
    sub-float v4, p5, v4

    .line 83
    .line 84
    mul-float v8, v6, v4

    .line 85
    .line 86
    add-float/2addr v8, v1

    .line 87
    mul-float/2addr v4, v5

    .line 88
    add-float/2addr v4, v7

    .line 89
    neg-float v6, v6

    .line 90
    mul-float/2addr v6, p3

    .line 91
    add-float/2addr v6, v1

    .line 92
    neg-float v1, v5

    .line 93
    mul-float/2addr v1, p3

    .line 94
    add-float/2addr v1, v7

    .line 95
    iget-object v5, p0, Lorg/jbox2d/collision/WorldManifold;->points:[Lorg/jbox2d/common/Vec2;

    .line 96
    .line 97
    aget-object v5, v5, v2

    .line 98
    .line 99
    add-float/2addr v6, v8

    .line 100
    mul-float/2addr v6, v3

    .line 101
    iput v6, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 102
    .line 103
    add-float/2addr v1, v4

    .line 104
    mul-float/2addr v1, v3

    .line 105
    iput v1, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object p1, p0, Lorg/jbox2d/collision/WorldManifold;->normal:Lorg/jbox2d/common/Vec2;

    .line 111
    .line 112
    iget p2, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 113
    .line 114
    neg-float p2, p2

    .line 115
    iput p2, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 116
    .line 117
    iget p2, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 118
    .line 119
    neg-float p2, p2

    .line 120
    iput p2, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_3
    iget-object v0, p0, Lorg/jbox2d/collision/WorldManifold;->pool3:Lorg/jbox2d/common/Vec2;

    .line 125
    .line 126
    iget-object v1, p2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 127
    .line 128
    iget-object v4, p1, Lorg/jbox2d/collision/Manifold;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 129
    .line 130
    iget-object v5, p0, Lorg/jbox2d/collision/WorldManifold;->normal:Lorg/jbox2d/common/Vec2;

    .line 131
    .line 132
    invoke-static {v1, v4, v5}, Lorg/jbox2d/common/Rot;->mulToOutUnsafe(Lorg/jbox2d/common/Rot;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p1, Lorg/jbox2d/collision/Manifold;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 136
    .line 137
    invoke-static {p2, v1, v0}, Lorg/jbox2d/common/Transform;->mulToOut(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lorg/jbox2d/collision/WorldManifold;->pool4:Lorg/jbox2d/common/Vec2;

    .line 141
    .line 142
    :goto_1
    iget v1, p1, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 143
    .line 144
    if-ge v2, v1, :cond_6

    .line 145
    .line 146
    iget-object v1, p1, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 147
    .line 148
    aget-object v1, v1, v2

    .line 149
    .line 150
    iget-object v1, v1, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 151
    .line 152
    invoke-static {p4, v1, p2}, Lorg/jbox2d/common/Transform;->mulToOut(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 153
    .line 154
    .line 155
    iget v1, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 156
    .line 157
    iget v4, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 158
    .line 159
    sub-float v4, v1, v4

    .line 160
    .line 161
    iget-object v5, p0, Lorg/jbox2d/collision/WorldManifold;->normal:Lorg/jbox2d/common/Vec2;

    .line 162
    .line 163
    iget v6, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 164
    .line 165
    mul-float/2addr v4, v6

    .line 166
    iget v7, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 167
    .line 168
    iget v8, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 169
    .line 170
    sub-float v8, v7, v8

    .line 171
    .line 172
    iget v5, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 173
    .line 174
    mul-float/2addr v8, v5

    .line 175
    add-float/2addr v4, v8

    .line 176
    sub-float v4, p3, v4

    .line 177
    .line 178
    mul-float v8, v6, v4

    .line 179
    .line 180
    add-float/2addr v8, v1

    .line 181
    mul-float/2addr v4, v5

    .line 182
    add-float/2addr v4, v7

    .line 183
    neg-float v6, v6

    .line 184
    mul-float/2addr v6, p5

    .line 185
    add-float/2addr v6, v1

    .line 186
    neg-float v1, v5

    .line 187
    mul-float/2addr v1, p5

    .line 188
    add-float/2addr v1, v7

    .line 189
    iget-object v5, p0, Lorg/jbox2d/collision/WorldManifold;->points:[Lorg/jbox2d/common/Vec2;

    .line 190
    .line 191
    aget-object v5, v5, v2

    .line 192
    .line 193
    add-float/2addr v8, v6

    .line 194
    mul-float/2addr v8, v3

    .line 195
    iput v8, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 196
    .line 197
    add-float/2addr v4, v1

    .line 198
    mul-float/2addr v4, v3

    .line 199
    iput v4, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 200
    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    iget-object v0, p0, Lorg/jbox2d/collision/WorldManifold;->pool3:Lorg/jbox2d/common/Vec2;

    .line 205
    .line 206
    iget-object v1, p0, Lorg/jbox2d/collision/WorldManifold;->pool4:Lorg/jbox2d/common/Vec2;

    .line 207
    .line 208
    iget-object v4, p0, Lorg/jbox2d/collision/WorldManifold;->normal:Lorg/jbox2d/common/Vec2;

    .line 209
    .line 210
    const/high16 v5, 0x3f800000    # 1.0f

    .line 211
    .line 212
    iput v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    iput v5, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 216
    .line 217
    iget-object v4, p1, Lorg/jbox2d/collision/Manifold;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 218
    .line 219
    invoke-static {p2, v4, v0}, Lorg/jbox2d/common/Transform;->mulToOut(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p1, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 223
    .line 224
    aget-object p1, p1, v2

    .line 225
    .line 226
    iget-object p1, p1, Lorg/jbox2d/collision/ManifoldPoint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 227
    .line 228
    invoke-static {p4, p1, v1}, Lorg/jbox2d/common/Transform;->mulToOut(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1}, Lorg/jbox2d/common/MathUtils;->distanceSquared(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    const/high16 p2, 0x28800000

    .line 236
    .line 237
    cmpl-float p1, p1, p2

    .line 238
    .line 239
    if-lez p1, :cond_5

    .line 240
    .line 241
    iget-object p1, p0, Lorg/jbox2d/collision/WorldManifold;->normal:Lorg/jbox2d/common/Vec2;

    .line 242
    .line 243
    iget p2, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 244
    .line 245
    iget p4, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 246
    .line 247
    sub-float/2addr p2, p4

    .line 248
    iput p2, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 249
    .line 250
    iget p2, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 251
    .line 252
    iget p4, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 253
    .line 254
    sub-float/2addr p2, p4

    .line 255
    iput p2, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 256
    .line 257
    invoke-virtual {p1}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 258
    .line 259
    .line 260
    :cond_5
    iget-object p1, p0, Lorg/jbox2d/collision/WorldManifold;->normal:Lorg/jbox2d/common/Vec2;

    .line 261
    .line 262
    iget p2, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 263
    .line 264
    mul-float p4, p2, p3

    .line 265
    .line 266
    iget v4, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 267
    .line 268
    add-float/2addr p4, v4

    .line 269
    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 270
    .line 271
    mul-float/2addr p3, p1

    .line 272
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 273
    .line 274
    add-float/2addr p3, v0

    .line 275
    neg-float p2, p2

    .line 276
    mul-float/2addr p2, p5

    .line 277
    iget v0, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 278
    .line 279
    add-float/2addr p2, v0

    .line 280
    neg-float p1, p1

    .line 281
    mul-float/2addr p1, p5

    .line 282
    iget p5, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 283
    .line 284
    add-float/2addr p1, p5

    .line 285
    iget-object p5, p0, Lorg/jbox2d/collision/WorldManifold;->points:[Lorg/jbox2d/common/Vec2;

    .line 286
    .line 287
    aget-object p5, p5, v2

    .line 288
    .line 289
    add-float/2addr p4, p2

    .line 290
    mul-float/2addr p4, v3

    .line 291
    iput p4, p5, Lorg/jbox2d/common/Vec2;->x:F

    .line 292
    .line 293
    add-float/2addr p3, p1

    .line 294
    mul-float/2addr p3, v3

    .line 295
    iput p3, p5, Lorg/jbox2d/common/Vec2;->y:F

    .line 296
    .line 297
    :cond_6
    :goto_2
    return-void
.end method
