.class public Lcom/qzone/jbox2d/collision/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/qzone/jbox2d/common/Vec2;

.field public final b:[Lcom/qzone/jbox2d/common/Vec2;

.field public final c:[F

.field private final d:Lcom/qzone/jbox2d/common/Vec2;

.field private final e:Lcom/qzone/jbox2d/common/Vec2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/i;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/i;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/i;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 24
    .line 25
    sget v0, Lcom/qzone/jbox2d/common/d;->i:I

    .line 26
    .line 27
    new-array v1, v0, [Lcom/qzone/jbox2d/common/Vec2;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/i;->b:[Lcom/qzone/jbox2d/common/Vec2;

    .line 30
    .line 31
    new-array v0, v0, [F

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/i;->c:[F

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    sget v1, Lcom/qzone/jbox2d/common/d;->i:I

    .line 37
    .line 38
    if-ge v0, v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/i;->b:[Lcom/qzone/jbox2d/common/Vec2;

    .line 41
    .line 42
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 45
    .line 46
    .line 47
    aput-object v2, v1, v0

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/qzone/jbox2d/collision/Manifold;Lcom/qzone/jbox2d/common/Transform;FLcom/qzone/jbox2d/common/Transform;F)V
    .locals 10

    .line 1
    iget v0, p1, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/qzone/jbox2d/collision/i$a;->a:[I

    .line 7
    .line 8
    iget-object v1, p1, Lcom/qzone/jbox2d/collision/Manifold;->d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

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
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/i;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 31
    .line 32
    iget-object v1, p4, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 33
    .line 34
    iget-object v4, p1, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/i;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 37
    .line 38
    invoke-static {v1, v4, v5}, Lcom/qzone/jbox2d/common/Rot;->mulToOutUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 42
    .line 43
    invoke-static {p4, v1, v0}, Lcom/qzone/jbox2d/common/Transform;->mulToOut(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 44
    .line 45
    .line 46
    iget-object p4, p0, Lcom/qzone/jbox2d/collision/i;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 47
    .line 48
    :goto_0
    iget v1, p1, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 49
    .line 50
    if-ge v2, v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p1, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 53
    .line 54
    aget-object v1, v1, v2

    .line 55
    .line 56
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 57
    .line 58
    invoke-static {p2, v1, p4}, Lcom/qzone/jbox2d/common/Transform;->mulToOut(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 59
    .line 60
    .line 61
    iget v1, p4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 62
    .line 63
    iget v4, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 64
    .line 65
    sub-float v4, v1, v4

    .line 66
    .line 67
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/i;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 68
    .line 69
    iget v6, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 70
    .line 71
    mul-float/2addr v4, v6

    .line 72
    iget v7, p4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 73
    .line 74
    iget v8, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 75
    .line 76
    sub-float v8, v7, v8

    .line 77
    .line 78
    iget v9, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 79
    .line 80
    mul-float/2addr v8, v9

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
    mul-float/2addr v4, v9

    .line 88
    add-float/2addr v4, v7

    .line 89
    neg-float v6, v6

    .line 90
    mul-float/2addr v6, p3

    .line 91
    add-float/2addr v6, v1

    .line 92
    neg-float v1, v9

    .line 93
    mul-float/2addr v1, p3

    .line 94
    add-float/2addr v1, v7

    .line 95
    iget-object v7, p0, Lcom/qzone/jbox2d/collision/i;->b:[Lcom/qzone/jbox2d/common/Vec2;

    .line 96
    .line 97
    aget-object v7, v7, v2

    .line 98
    .line 99
    add-float v9, v6, v8

    .line 100
    .line 101
    mul-float/2addr v9, v3

    .line 102
    iput v9, v7, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 103
    .line 104
    add-float v9, v1, v4

    .line 105
    .line 106
    mul-float/2addr v9, v3

    .line 107
    iput v9, v7, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 108
    .line 109
    iget-object v7, p0, Lcom/qzone/jbox2d/collision/i;->c:[F

    .line 110
    .line 111
    sub-float/2addr v6, v8

    .line 112
    iget v8, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 113
    .line 114
    mul-float/2addr v6, v8

    .line 115
    sub-float/2addr v1, v4

    .line 116
    iget v4, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 117
    .line 118
    mul-float/2addr v1, v4

    .line 119
    add-float/2addr v6, v1

    .line 120
    aput v6, v7, v2

    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/i;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 126
    .line 127
    iget p2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 128
    .line 129
    neg-float p2, p2

    .line 130
    iput p2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 131
    .line 132
    iget p2, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 133
    .line 134
    neg-float p2, p2

    .line 135
    iput p2, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_3
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/i;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 140
    .line 141
    iget-object v1, p2, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 142
    .line 143
    iget-object v4, p1, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 144
    .line 145
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/i;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 146
    .line 147
    invoke-static {v1, v4, v5}, Lcom/qzone/jbox2d/common/Rot;->mulToOutUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p1, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 151
    .line 152
    invoke-static {p2, v1, v0}, Lcom/qzone/jbox2d/common/Transform;->mulToOut(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/i;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 156
    .line 157
    :goto_1
    iget v1, p1, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 158
    .line 159
    if-ge v2, v1, :cond_6

    .line 160
    .line 161
    iget-object v1, p1, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 162
    .line 163
    aget-object v1, v1, v2

    .line 164
    .line 165
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 166
    .line 167
    invoke-static {p4, v1, p2}, Lcom/qzone/jbox2d/common/Transform;->mulToOut(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 168
    .line 169
    .line 170
    iget v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 171
    .line 172
    iget v4, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 173
    .line 174
    sub-float v4, v1, v4

    .line 175
    .line 176
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/i;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 177
    .line 178
    iget v6, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 179
    .line 180
    mul-float/2addr v4, v6

    .line 181
    iget v7, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 182
    .line 183
    iget v8, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 184
    .line 185
    sub-float v8, v7, v8

    .line 186
    .line 187
    iget v9, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 188
    .line 189
    mul-float/2addr v8, v9

    .line 190
    add-float/2addr v4, v8

    .line 191
    sub-float v4, p3, v4

    .line 192
    .line 193
    mul-float v8, v6, v4

    .line 194
    .line 195
    add-float/2addr v8, v1

    .line 196
    mul-float/2addr v4, v9

    .line 197
    add-float/2addr v4, v7

    .line 198
    neg-float v6, v6

    .line 199
    mul-float/2addr v6, p5

    .line 200
    add-float/2addr v6, v1

    .line 201
    neg-float v1, v9

    .line 202
    mul-float/2addr v1, p5

    .line 203
    add-float/2addr v1, v7

    .line 204
    iget-object v7, p0, Lcom/qzone/jbox2d/collision/i;->b:[Lcom/qzone/jbox2d/common/Vec2;

    .line 205
    .line 206
    aget-object v7, v7, v2

    .line 207
    .line 208
    add-float v9, v8, v6

    .line 209
    .line 210
    mul-float/2addr v9, v3

    .line 211
    iput v9, v7, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 212
    .line 213
    add-float v9, v4, v1

    .line 214
    .line 215
    mul-float/2addr v9, v3

    .line 216
    iput v9, v7, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 217
    .line 218
    iget-object v7, p0, Lcom/qzone/jbox2d/collision/i;->c:[F

    .line 219
    .line 220
    sub-float/2addr v6, v8

    .line 221
    iget v8, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 222
    .line 223
    mul-float/2addr v6, v8

    .line 224
    sub-float/2addr v1, v4

    .line 225
    iget v4, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 226
    .line 227
    mul-float/2addr v1, v4

    .line 228
    add-float/2addr v6, v1

    .line 229
    aput v6, v7, v2

    .line 230
    .line 231
    add-int/lit8 v2, v2, 0x1

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/i;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 235
    .line 236
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/i;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 237
    .line 238
    iget-object v4, p0, Lcom/qzone/jbox2d/collision/i;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 239
    .line 240
    const/high16 v5, 0x3f800000    # 1.0f

    .line 241
    .line 242
    iput v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    iput v5, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 246
    .line 247
    iget-object v4, p1, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 248
    .line 249
    iget-object v5, p2, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 250
    .line 251
    iget v6, v5, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 252
    .line 253
    iget v7, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 254
    .line 255
    mul-float/2addr v7, v6

    .line 256
    iget v5, v5, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 257
    .line 258
    iget v8, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 259
    .line 260
    mul-float v9, v5, v8

    .line 261
    .line 262
    sub-float/2addr v7, v9

    .line 263
    iget-object p2, p2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 264
    .line 265
    iget v9, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 266
    .line 267
    add-float/2addr v7, v9

    .line 268
    iput v7, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 269
    .line 270
    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 271
    .line 272
    mul-float/2addr v5, v4

    .line 273
    mul-float/2addr v6, v8

    .line 274
    add-float/2addr v5, v6

    .line 275
    iget p2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 276
    .line 277
    add-float/2addr v5, p2

    .line 278
    iput v5, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 279
    .line 280
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 281
    .line 282
    aget-object p1, p1, v2

    .line 283
    .line 284
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 285
    .line 286
    iget-object p2, p4, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 287
    .line 288
    iget v4, p2, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 289
    .line 290
    iget v5, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 291
    .line 292
    mul-float/2addr v5, v4

    .line 293
    iget p2, p2, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 294
    .line 295
    iget v6, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 296
    .line 297
    mul-float v7, p2, v6

    .line 298
    .line 299
    sub-float/2addr v5, v7

    .line 300
    iget-object p4, p4, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 301
    .line 302
    iget v7, p4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 303
    .line 304
    add-float/2addr v5, v7

    .line 305
    iput v5, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 306
    .line 307
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 308
    .line 309
    mul-float/2addr p2, p1

    .line 310
    mul-float/2addr v4, v6

    .line 311
    add-float/2addr p2, v4

    .line 312
    iget p1, p4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 313
    .line 314
    add-float/2addr p2, p1

    .line 315
    iput p2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 316
    .line 317
    invoke-static {v0, v1}, Lcom/qzone/jbox2d/common/b;->f(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    const/high16 p2, 0x28800000

    .line 322
    .line 323
    cmpl-float p1, p1, p2

    .line 324
    .line 325
    if-lez p1, :cond_5

    .line 326
    .line 327
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/i;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 328
    .line 329
    iget p2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 330
    .line 331
    iget p4, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 332
    .line 333
    sub-float/2addr p2, p4

    .line 334
    iput p2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 335
    .line 336
    iget p2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 337
    .line 338
    iget p4, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 339
    .line 340
    sub-float/2addr p2, p4

    .line 341
    iput p2, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/Vec2;->normalize()F

    .line 344
    .line 345
    .line 346
    :cond_5
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/i;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 347
    .line 348
    iget p2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 349
    .line 350
    mul-float p4, p2, p3

    .line 351
    .line 352
    iget v4, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 353
    .line 354
    add-float/2addr p4, v4

    .line 355
    iget v4, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 356
    .line 357
    mul-float/2addr p3, v4

    .line 358
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 359
    .line 360
    add-float/2addr p3, v0

    .line 361
    neg-float p2, p2

    .line 362
    mul-float/2addr p2, p5

    .line 363
    iget v0, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 364
    .line 365
    add-float/2addr p2, v0

    .line 366
    neg-float v0, v4

    .line 367
    mul-float/2addr v0, p5

    .line 368
    iget p5, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 369
    .line 370
    add-float/2addr v0, p5

    .line 371
    iget-object p5, p0, Lcom/qzone/jbox2d/collision/i;->b:[Lcom/qzone/jbox2d/common/Vec2;

    .line 372
    .line 373
    aget-object p5, p5, v2

    .line 374
    .line 375
    add-float v1, p4, p2

    .line 376
    .line 377
    mul-float/2addr v1, v3

    .line 378
    iput v1, p5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 379
    .line 380
    add-float v1, p3, v0

    .line 381
    .line 382
    mul-float/2addr v1, v3

    .line 383
    iput v1, p5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 384
    .line 385
    iget-object p5, p0, Lcom/qzone/jbox2d/collision/i;->c:[F

    .line 386
    .line 387
    sub-float/2addr p2, p4

    .line 388
    iget p4, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 389
    .line 390
    mul-float/2addr p2, p4

    .line 391
    sub-float/2addr v0, p3

    .line 392
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 393
    .line 394
    mul-float/2addr v0, p1

    .line 395
    add-float/2addr p2, v0

    .line 396
    aput p2, p5, v2

    .line 397
    .line 398
    :cond_6
    :goto_2
    return-void
.end method
