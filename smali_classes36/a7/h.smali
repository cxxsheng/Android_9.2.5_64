.class public La7/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/h$a;
    }
.end annotation


# instance fields
.field public a:Lcom/qzone/jbox2d/dynamics/k;

.field public b:[La7/n;

.field public c:[La7/p;

.field public d:[La7/f;

.field public e:[La7/i;

.field public f:[La7/d;

.field public g:I

.field private final h:Lcom/qzone/jbox2d/common/Transform;

.field private final i:Lcom/qzone/jbox2d/common/Transform;

.field private final j:Lcom/qzone/jbox2d/collision/i;

.field private final k:La7/o;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/common/Transform;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La7/h;->h:Lcom/qzone/jbox2d/common/Transform;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/jbox2d/common/Transform;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, La7/h;->i:Lcom/qzone/jbox2d/common/Transform;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/jbox2d/collision/i;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/i;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, La7/h;->j:Lcom/qzone/jbox2d/collision/i;

    .line 24
    .line 25
    new-instance v0, La7/o;

    .line 26
    .line 27
    invoke-direct {v0}, La7/o;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, La7/h;->k:La7/o;

    .line 31
    .line 32
    const/16 v0, 0x100

    .line 33
    .line 34
    new-array v1, v0, [La7/f;

    .line 35
    .line 36
    iput-object v1, p0, La7/h;->d:[La7/f;

    .line 37
    .line 38
    new-array v1, v0, [La7/i;

    .line 39
    .line 40
    iput-object v1, p0, La7/h;->e:[La7/i;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-ge v1, v0, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, La7/h;->d:[La7/f;

    .line 46
    .line 47
    new-instance v3, La7/f;

    .line 48
    .line 49
    invoke-direct {v3}, La7/f;-><init>()V

    .line 50
    .line 51
    .line 52
    aput-object v3, v2, v1

    .line 53
    .line 54
    iget-object v2, p0, La7/h;->e:[La7/i;

    .line 55
    .line 56
    new-instance v3, La7/i;

    .line 57
    .line 58
    invoke-direct {v3}, La7/i;-><init>()V

    .line 59
    .line 60
    .line 61
    aput-object v3, v2, v1

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(La7/h$a;)V
    .locals 11

    .line 1
    iget-object v0, p1, La7/h$a;->a:Lcom/qzone/jbox2d/dynamics/k;

    .line 2
    .line 3
    iput-object v0, p0, La7/h;->a:Lcom/qzone/jbox2d/dynamics/k;

    .line 4
    .line 5
    iget v0, p1, La7/h$a;->c:I

    .line 6
    .line 7
    iput v0, p0, La7/h;->g:I

    .line 8
    .line 9
    iget-object v1, p0, La7/h;->d:[La7/f;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ge v2, v0, :cond_0

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    mul-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/qzone/jbox2d/common/b;->k(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-array v0, v0, [La7/f;

    .line 23
    .line 24
    iput-object v0, p0, La7/h;->d:[La7/f;

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    array-length v0, v1

    .line 31
    :goto_0
    iget-object v1, p0, La7/h;->d:[La7/f;

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    if-ge v0, v2, :cond_0

    .line 35
    .line 36
    new-instance v2, La7/f;

    .line 37
    .line 38
    invoke-direct {v2}, La7/f;-><init>()V

    .line 39
    .line 40
    .line 41
    aput-object v2, v1, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, La7/h;->e:[La7/i;

    .line 47
    .line 48
    array-length v1, v0

    .line 49
    iget v2, p0, La7/h;->g:I

    .line 50
    .line 51
    if-ge v1, v2, :cond_1

    .line 52
    .line 53
    array-length v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/qzone/jbox2d/common/b;->k(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-array v1, v1, [La7/i;

    .line 61
    .line 62
    iput-object v1, p0, La7/h;->e:[La7/i;

    .line 63
    .line 64
    array-length v2, v0

    .line 65
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    array-length v0, v0

    .line 69
    :goto_1
    iget-object v1, p0, La7/h;->e:[La7/i;

    .line 70
    .line 71
    array-length v2, v1

    .line 72
    if-ge v0, v2, :cond_1

    .line 73
    .line 74
    new-instance v2, La7/i;

    .line 75
    .line 76
    invoke-direct {v2}, La7/i;-><init>()V

    .line 77
    .line 78
    .line 79
    aput-object v2, v1, v0

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v0, p1, La7/h$a;->d:[La7/n;

    .line 85
    .line 86
    iput-object v0, p0, La7/h;->b:[La7/n;

    .line 87
    .line 88
    iget-object v0, p1, La7/h$a;->e:[La7/p;

    .line 89
    .line 90
    iput-object v0, p0, La7/h;->c:[La7/p;

    .line 91
    .line 92
    iget-object p1, p1, La7/h$a;->b:[La7/d;

    .line 93
    .line 94
    iput-object p1, p0, La7/h;->f:[La7/d;

    .line 95
    .line 96
    move p1, v3

    .line 97
    :goto_2
    iget v0, p0, La7/h;->g:I

    .line 98
    .line 99
    if-ge p1, v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, La7/h;->f:[La7/d;

    .line 102
    .line 103
    aget-object v0, v0, p1

    .line 104
    .line 105
    iget-object v1, v0, La7/d;->f:Lcom/qzone/jbox2d/dynamics/e;

    .line 106
    .line 107
    iget-object v2, v0, La7/d;->g:Lcom/qzone/jbox2d/dynamics/e;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/qzone/jbox2d/dynamics/e;->i()Lcom/qzone/jbox2d/collision/shapes/f;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v2}, Lcom/qzone/jbox2d/dynamics/e;->i()Lcom/qzone/jbox2d/collision/shapes/f;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget v4, v4, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 118
    .line 119
    iget v5, v5, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v2}, Lcom/qzone/jbox2d/dynamics/e;->f()Lcom/qzone/jbox2d/dynamics/a;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0}, La7/d;->f()Lcom/qzone/jbox2d/collision/Manifold;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget v7, v6, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 134
    .line 135
    iget-object v8, p0, La7/h;->e:[La7/i;

    .line 136
    .line 137
    aget-object v8, v8, p1

    .line 138
    .line 139
    iget v9, v0, La7/d;->m:F

    .line 140
    .line 141
    iput v9, v8, La7/i;->k:F

    .line 142
    .line 143
    iget v9, v0, La7/d;->n:F

    .line 144
    .line 145
    iput v9, v8, La7/i;->l:F

    .line 146
    .line 147
    iget v0, v0, La7/d;->o:F

    .line 148
    .line 149
    iput v0, v8, La7/i;->m:F

    .line 150
    .line 151
    iget v0, v1, Lcom/qzone/jbox2d/dynamics/a;->c:I

    .line 152
    .line 153
    iput v0, v8, La7/i;->e:I

    .line 154
    .line 155
    iget v0, v2, Lcom/qzone/jbox2d/dynamics/a;->c:I

    .line 156
    .line 157
    iput v0, v8, La7/i;->f:I

    .line 158
    .line 159
    iget v0, v1, Lcom/qzone/jbox2d/dynamics/a;->r:F

    .line 160
    .line 161
    iput v0, v8, La7/i;->g:F

    .line 162
    .line 163
    iget v0, v2, Lcom/qzone/jbox2d/dynamics/a;->r:F

    .line 164
    .line 165
    iput v0, v8, La7/i;->h:F

    .line 166
    .line 167
    iget v0, v1, Lcom/qzone/jbox2d/dynamics/a;->t:F

    .line 168
    .line 169
    iput v0, v8, La7/i;->i:F

    .line 170
    .line 171
    iget v0, v2, Lcom/qzone/jbox2d/dynamics/a;->t:F

    .line 172
    .line 173
    iput v0, v8, La7/i;->j:F

    .line 174
    .line 175
    iput p1, v8, La7/i;->o:I

    .line 176
    .line 177
    iput v7, v8, La7/i;->n:I

    .line 178
    .line 179
    iget-object v0, v8, La7/i;->d:Lcom/qzone/jbox2d/common/Mat22;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/Mat22;->setZero()V

    .line 182
    .line 183
    .line 184
    iget-object v0, v8, La7/i;->c:Lcom/qzone/jbox2d/common/Mat22;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/Mat22;->setZero()V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, La7/h;->d:[La7/f;

    .line 190
    .line 191
    aget-object v0, v0, p1

    .line 192
    .line 193
    iget v9, v1, Lcom/qzone/jbox2d/dynamics/a;->c:I

    .line 194
    .line 195
    iput v9, v0, La7/f;->d:I

    .line 196
    .line 197
    iget v9, v2, Lcom/qzone/jbox2d/dynamics/a;->c:I

    .line 198
    .line 199
    iput v9, v0, La7/f;->e:I

    .line 200
    .line 201
    iget v9, v1, Lcom/qzone/jbox2d/dynamics/a;->r:F

    .line 202
    .line 203
    iput v9, v0, La7/f;->f:F

    .line 204
    .line 205
    iget v9, v2, Lcom/qzone/jbox2d/dynamics/a;->r:F

    .line 206
    .line 207
    iput v9, v0, La7/f;->g:F

    .line 208
    .line 209
    iget-object v9, v0, La7/f;->h:Lcom/qzone/jbox2d/common/Vec2;

    .line 210
    .line 211
    iget-object v10, v1, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 212
    .line 213
    iget-object v10, v10, Lcom/qzone/jbox2d/common/Sweep;->localCenter:Lcom/qzone/jbox2d/common/Vec2;

    .line 214
    .line 215
    invoke-virtual {v9, v10}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 216
    .line 217
    .line 218
    iget-object v9, v0, La7/f;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 219
    .line 220
    iget-object v10, v2, Lcom/qzone/jbox2d/dynamics/a;->f:Lcom/qzone/jbox2d/common/Sweep;

    .line 221
    .line 222
    iget-object v10, v10, Lcom/qzone/jbox2d/common/Sweep;->localCenter:Lcom/qzone/jbox2d/common/Vec2;

    .line 223
    .line 224
    invoke-virtual {v9, v10}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 225
    .line 226
    .line 227
    iget v1, v1, Lcom/qzone/jbox2d/dynamics/a;->t:F

    .line 228
    .line 229
    iput v1, v0, La7/f;->j:F

    .line 230
    .line 231
    iget v1, v2, Lcom/qzone/jbox2d/dynamics/a;->t:F

    .line 232
    .line 233
    iput v1, v0, La7/f;->k:F

    .line 234
    .line 235
    iget-object v1, v0, La7/f;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 236
    .line 237
    iget-object v2, v6, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, La7/f;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 243
    .line 244
    iget-object v2, v6, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 247
    .line 248
    .line 249
    iput v7, v0, La7/f;->o:I

    .line 250
    .line 251
    iput v4, v0, La7/f;->m:F

    .line 252
    .line 253
    iput v5, v0, La7/f;->n:F

    .line 254
    .line 255
    iget-object v1, v6, Lcom/qzone/jbox2d/collision/Manifold;->d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 256
    .line 257
    iput-object v1, v0, La7/f;->l:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 258
    .line 259
    move v1, v3

    .line 260
    :goto_3
    if-ge v1, v7, :cond_3

    .line 261
    .line 262
    iget-object v2, v6, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 263
    .line 264
    aget-object v2, v2, v1

    .line 265
    .line 266
    iget-object v4, v8, La7/i;->a:[La7/i$a;

    .line 267
    .line 268
    aget-object v4, v4, v1

    .line 269
    .line 270
    iget-object v5, p0, La7/h;->a:Lcom/qzone/jbox2d/dynamics/k;

    .line 271
    .line 272
    iget-boolean v9, v5, Lcom/qzone/jbox2d/dynamics/k;->f:Z

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    if-eqz v9, :cond_2

    .line 276
    .line 277
    iget v5, v5, Lcom/qzone/jbox2d/dynamics/k;->c:F

    .line 278
    .line 279
    iget v9, v2, Lcom/qzone/jbox2d/collision/e;->b:F

    .line 280
    .line 281
    mul-float/2addr v9, v5

    .line 282
    iput v9, v4, La7/i$a;->c:F

    .line 283
    .line 284
    iget v9, v2, Lcom/qzone/jbox2d/collision/e;->c:F

    .line 285
    .line 286
    mul-float/2addr v5, v9

    .line 287
    iput v5, v4, La7/i$a;->d:F

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_2
    iput v10, v4, La7/i$a;->c:F

    .line 291
    .line 292
    iput v10, v4, La7/i$a;->d:F

    .line 293
    .line 294
    :goto_4
    iget-object v5, v4, La7/i$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 295
    .line 296
    invoke-virtual {v5}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 297
    .line 298
    .line 299
    iget-object v5, v4, La7/i$a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 300
    .line 301
    invoke-virtual {v5}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 302
    .line 303
    .line 304
    iput v10, v4, La7/i$a;->e:F

    .line 305
    .line 306
    iput v10, v4, La7/i$a;->f:F

    .line 307
    .line 308
    iput v10, v4, La7/i$a;->g:F

    .line 309
    .line 310
    iget-object v4, v0, La7/f;->a:[Lcom/qzone/jbox2d/common/Vec2;

    .line 311
    .line 312
    aget-object v4, v4, v1

    .line 313
    .line 314
    iget-object v2, v2, Lcom/qzone/jbox2d/collision/e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 315
    .line 316
    iget v5, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 317
    .line 318
    iput v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 319
    .line 320
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 321
    .line 322
    iput v2, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 323
    .line 324
    add-int/lit8 v1, v1, 0x1

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, v0, La7/h;->g:I

    .line 5
    .line 6
    if-ge v2, v3, :cond_6

    .line 7
    .line 8
    iget-object v3, v0, La7/h;->e:[La7/i;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    iget-object v4, v0, La7/h;->d:[La7/f;

    .line 13
    .line 14
    aget-object v4, v4, v2

    .line 15
    .line 16
    iget v8, v4, La7/f;->m:F

    .line 17
    .line 18
    iget v10, v4, La7/f;->n:F

    .line 19
    .line 20
    iget-object v5, v0, La7/h;->f:[La7/d;

    .line 21
    .line 22
    iget v6, v3, La7/i;->o:I

    .line 23
    .line 24
    aget-object v5, v5, v6

    .line 25
    .line 26
    invoke-virtual {v5}, La7/d;->f()Lcom/qzone/jbox2d/collision/Manifold;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget v5, v3, La7/i;->e:I

    .line 31
    .line 32
    iget v7, v3, La7/i;->f:I

    .line 33
    .line 34
    iget v11, v3, La7/i;->g:F

    .line 35
    .line 36
    iget v12, v3, La7/i;->h:F

    .line 37
    .line 38
    iget v13, v3, La7/i;->i:F

    .line 39
    .line 40
    iget v14, v3, La7/i;->j:F

    .line 41
    .line 42
    iget-object v9, v4, La7/f;->h:Lcom/qzone/jbox2d/common/Vec2;

    .line 43
    .line 44
    iget-object v4, v4, La7/f;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 45
    .line 46
    iget-object v15, v0, La7/h;->b:[La7/n;

    .line 47
    .line 48
    aget-object v1, v15, v5

    .line 49
    .line 50
    move/from16 v16, v2

    .line 51
    .line 52
    iget-object v2, v1, La7/n;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 53
    .line 54
    iget v1, v1, La7/n;->b:F

    .line 55
    .line 56
    move/from16 v17, v14

    .line 57
    .line 58
    iget-object v14, v0, La7/h;->c:[La7/p;

    .line 59
    .line 60
    aget-object v5, v14, v5

    .line 61
    .line 62
    move/from16 v18, v13

    .line 63
    .line 64
    iget-object v13, v5, La7/p;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 65
    .line 66
    iget v5, v5, La7/p;->b:F

    .line 67
    .line 68
    aget-object v15, v15, v7

    .line 69
    .line 70
    move-object/from16 v19, v13

    .line 71
    .line 72
    iget-object v13, v15, La7/n;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 73
    .line 74
    iget v15, v15, La7/n;->b:F

    .line 75
    .line 76
    aget-object v7, v14, v7

    .line 77
    .line 78
    iget-object v14, v7, La7/p;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 79
    .line 80
    iget v7, v7, La7/p;->b:F

    .line 81
    .line 82
    move/from16 v20, v5

    .line 83
    .line 84
    iget-object v5, v0, La7/h;->h:Lcom/qzone/jbox2d/common/Transform;

    .line 85
    .line 86
    iget-object v5, v5, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 87
    .line 88
    move/from16 v21, v7

    .line 89
    .line 90
    iget-object v7, v0, La7/h;->i:Lcom/qzone/jbox2d/common/Transform;

    .line 91
    .line 92
    iget-object v7, v7, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 93
    .line 94
    invoke-virtual {v5, v1}, Lcom/qzone/jbox2d/common/Rot;->set(F)Lcom/qzone/jbox2d/common/Rot;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v15}, Lcom/qzone/jbox2d/common/Rot;->set(F)Lcom/qzone/jbox2d/common/Rot;

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, La7/h;->h:Lcom/qzone/jbox2d/common/Transform;

    .line 101
    .line 102
    iget-object v15, v1, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 103
    .line 104
    move-object/from16 v22, v14

    .line 105
    .line 106
    iget v14, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 107
    .line 108
    move/from16 v23, v11

    .line 109
    .line 110
    iget v11, v5, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 111
    .line 112
    move/from16 v24, v12

    .line 113
    .line 114
    iget v12, v9, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 115
    .line 116
    mul-float/2addr v12, v11

    .line 117
    iget v5, v5, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 118
    .line 119
    move-object/from16 v25, v3

    .line 120
    .line 121
    iget v3, v9, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 122
    .line 123
    mul-float v26, v5, v3

    .line 124
    .line 125
    sub-float v12, v12, v26

    .line 126
    .line 127
    sub-float/2addr v14, v12

    .line 128
    iput v14, v15, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 129
    .line 130
    iget v12, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 131
    .line 132
    iget v9, v9, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 133
    .line 134
    mul-float/2addr v5, v9

    .line 135
    mul-float/2addr v11, v3

    .line 136
    add-float/2addr v5, v11

    .line 137
    sub-float/2addr v12, v5

    .line 138
    iput v12, v15, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 139
    .line 140
    iget-object v9, v0, La7/h;->i:Lcom/qzone/jbox2d/common/Transform;

    .line 141
    .line 142
    iget-object v3, v9, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 143
    .line 144
    iget v5, v13, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 145
    .line 146
    iget v11, v7, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 147
    .line 148
    iget v12, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 149
    .line 150
    mul-float/2addr v12, v11

    .line 151
    iget v7, v7, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 152
    .line 153
    iget v14, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 154
    .line 155
    mul-float v15, v7, v14

    .line 156
    .line 157
    sub-float/2addr v12, v15

    .line 158
    sub-float/2addr v5, v12

    .line 159
    iput v5, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 160
    .line 161
    iget v5, v13, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 162
    .line 163
    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 164
    .line 165
    mul-float/2addr v7, v4

    .line 166
    mul-float/2addr v11, v14

    .line 167
    add-float/2addr v7, v11

    .line 168
    sub-float/2addr v5, v7

    .line 169
    iput v5, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 170
    .line 171
    iget-object v5, v0, La7/h;->j:Lcom/qzone/jbox2d/collision/i;

    .line 172
    .line 173
    move/from16 v3, v20

    .line 174
    .line 175
    move/from16 v4, v21

    .line 176
    .line 177
    move-object v7, v1

    .line 178
    invoke-virtual/range {v5 .. v10}, Lcom/qzone/jbox2d/collision/i;->a(Lcom/qzone/jbox2d/collision/Manifold;Lcom/qzone/jbox2d/common/Transform;FLcom/qzone/jbox2d/common/Transform;F)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, v25

    .line 182
    .line 183
    iget-object v5, v1, La7/i;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 184
    .line 185
    iget-object v6, v0, La7/h;->j:Lcom/qzone/jbox2d/collision/i;

    .line 186
    .line 187
    iget-object v6, v6, Lcom/qzone/jbox2d/collision/i;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 188
    .line 189
    iget v7, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 190
    .line 191
    iput v7, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 192
    .line 193
    iget v6, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 194
    .line 195
    iput v6, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 196
    .line 197
    iget v6, v1, La7/i;->n:I

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    :goto_1
    if-ge v7, v6, :cond_3

    .line 201
    .line 202
    iget-object v8, v1, La7/i;->a:[La7/i$a;

    .line 203
    .line 204
    aget-object v8, v8, v7

    .line 205
    .line 206
    iget-object v9, v0, La7/h;->j:Lcom/qzone/jbox2d/collision/i;

    .line 207
    .line 208
    iget-object v9, v9, Lcom/qzone/jbox2d/collision/i;->b:[Lcom/qzone/jbox2d/common/Vec2;

    .line 209
    .line 210
    aget-object v9, v9, v7

    .line 211
    .line 212
    iget-object v10, v8, La7/i$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 213
    .line 214
    iget-object v11, v8, La7/i$a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 215
    .line 216
    iget v12, v9, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 217
    .line 218
    iget v14, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 219
    .line 220
    sub-float/2addr v12, v14

    .line 221
    iput v12, v10, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 222
    .line 223
    iget v12, v9, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 224
    .line 225
    iget v14, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 226
    .line 227
    sub-float/2addr v12, v14

    .line 228
    iput v12, v10, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 229
    .line 230
    iget v12, v9, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 231
    .line 232
    iget v14, v13, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 233
    .line 234
    sub-float/2addr v12, v14

    .line 235
    iput v12, v11, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 236
    .line 237
    iget v9, v9, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 238
    .line 239
    iget v14, v13, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 240
    .line 241
    sub-float/2addr v9, v14

    .line 242
    iput v9, v11, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 243
    .line 244
    iget v11, v10, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 245
    .line 246
    iget v14, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 247
    .line 248
    mul-float v15, v11, v14

    .line 249
    .line 250
    iget v10, v10, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 251
    .line 252
    iget v0, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 253
    .line 254
    mul-float v20, v10, v0

    .line 255
    .line 256
    sub-float v15, v15, v20

    .line 257
    .line 258
    mul-float v20, v12, v14

    .line 259
    .line 260
    mul-float v21, v9, v0

    .line 261
    .line 262
    sub-float v20, v20, v21

    .line 263
    .line 264
    add-float v21, v23, v24

    .line 265
    .line 266
    mul-float v25, v18, v15

    .line 267
    .line 268
    mul-float v25, v25, v15

    .line 269
    .line 270
    add-float v25, v21, v25

    .line 271
    .line 272
    mul-float v15, v17, v20

    .line 273
    .line 274
    mul-float v15, v15, v20

    .line 275
    .line 276
    add-float v25, v25, v15

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    cmpl-float v20, v25, v15

    .line 280
    .line 281
    const/high16 v26, 0x3f800000    # 1.0f

    .line 282
    .line 283
    if-lez v20, :cond_0

    .line 284
    .line 285
    div-float v20, v26, v25

    .line 286
    .line 287
    move/from16 v15, v20

    .line 288
    .line 289
    :cond_0
    iput v15, v8, La7/i$a;->e:F

    .line 290
    .line 291
    mul-float v15, v14, v26

    .line 292
    .line 293
    const/high16 v25, -0x40800000    # -1.0f

    .line 294
    .line 295
    mul-float v25, v25, v0

    .line 296
    .line 297
    mul-float v27, v11, v25

    .line 298
    .line 299
    mul-float v28, v10, v15

    .line 300
    .line 301
    sub-float v27, v27, v28

    .line 302
    .line 303
    mul-float v25, v25, v12

    .line 304
    .line 305
    mul-float/2addr v15, v9

    .line 306
    sub-float v25, v25, v15

    .line 307
    .line 308
    mul-float v15, v18, v27

    .line 309
    .line 310
    mul-float v15, v15, v27

    .line 311
    .line 312
    add-float v21, v21, v15

    .line 313
    .line 314
    mul-float v15, v17, v25

    .line 315
    .line 316
    mul-float v15, v15, v25

    .line 317
    .line 318
    add-float v21, v21, v15

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    cmpl-float v20, v21, v15

    .line 322
    .line 323
    if-lez v20, :cond_1

    .line 324
    .line 325
    div-float v26, v26, v21

    .line 326
    .line 327
    move-object/from16 v20, v2

    .line 328
    .line 329
    move/from16 v2, v26

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_1
    move-object/from16 v20, v2

    .line 333
    .line 334
    move v2, v15

    .line 335
    :goto_2
    iput v2, v8, La7/i$a;->f:F

    .line 336
    .line 337
    iput v15, v8, La7/i$a;->g:F

    .line 338
    .line 339
    move-object/from16 v2, v22

    .line 340
    .line 341
    iget v15, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 342
    .line 343
    move/from16 v21, v6

    .line 344
    .line 345
    neg-float v6, v4

    .line 346
    mul-float/2addr v6, v9

    .line 347
    add-float/2addr v15, v6

    .line 348
    move-object/from16 v6, v19

    .line 349
    .line 350
    iget v9, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 351
    .line 352
    sub-float/2addr v15, v9

    .line 353
    neg-float v9, v3

    .line 354
    mul-float/2addr v9, v10

    .line 355
    sub-float/2addr v15, v9

    .line 356
    iget v9, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 357
    .line 358
    mul-float v10, v4, v12

    .line 359
    .line 360
    add-float/2addr v9, v10

    .line 361
    iget v10, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 362
    .line 363
    sub-float/2addr v9, v10

    .line 364
    mul-float v10, v3, v11

    .line 365
    .line 366
    sub-float/2addr v9, v10

    .line 367
    mul-float/2addr v0, v15

    .line 368
    mul-float/2addr v14, v9

    .line 369
    add-float/2addr v0, v14

    .line 370
    sget v9, Lcom/qzone/jbox2d/common/d;->r:F

    .line 371
    .line 372
    neg-float v9, v9

    .line 373
    cmpg-float v9, v0, v9

    .line 374
    .line 375
    if-gez v9, :cond_2

    .line 376
    .line 377
    iget v9, v1, La7/i;->l:F

    .line 378
    .line 379
    neg-float v9, v9

    .line 380
    mul-float/2addr v9, v0

    .line 381
    iput v9, v8, La7/i$a;->g:F

    .line 382
    .line 383
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 384
    .line 385
    move-object/from16 v0, p0

    .line 386
    .line 387
    move-object/from16 v22, v2

    .line 388
    .line 389
    move-object/from16 v19, v6

    .line 390
    .line 391
    move-object/from16 v2, v20

    .line 392
    .line 393
    move/from16 v6, v21

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_3
    iget v0, v1, La7/i;->n:I

    .line 398
    .line 399
    const/4 v2, 0x2

    .line 400
    if-ne v0, v2, :cond_5

    .line 401
    .line 402
    iget-object v0, v1, La7/i;->a:[La7/i$a;

    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    aget-object v3, v0, v2

    .line 406
    .line 407
    const/4 v4, 0x1

    .line 408
    aget-object v0, v0, v4

    .line 409
    .line 410
    iget-object v6, v3, La7/i$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 411
    .line 412
    iget v7, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 413
    .line 414
    iget v8, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 415
    .line 416
    mul-float/2addr v7, v8

    .line 417
    iget v6, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 418
    .line 419
    iget v5, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 420
    .line 421
    mul-float/2addr v6, v5

    .line 422
    sub-float/2addr v7, v6

    .line 423
    iget-object v3, v3, La7/i$a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 424
    .line 425
    iget v6, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 426
    .line 427
    mul-float/2addr v6, v8

    .line 428
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 429
    .line 430
    mul-float/2addr v3, v5

    .line 431
    sub-float/2addr v6, v3

    .line 432
    iget-object v3, v0, La7/i$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 433
    .line 434
    iget v9, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 435
    .line 436
    mul-float/2addr v9, v8

    .line 437
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 438
    .line 439
    mul-float/2addr v3, v5

    .line 440
    sub-float/2addr v9, v3

    .line 441
    iget-object v0, v0, La7/i$a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 442
    .line 443
    iget v3, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 444
    .line 445
    mul-float/2addr v3, v8

    .line 446
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 447
    .line 448
    mul-float/2addr v0, v5

    .line 449
    sub-float/2addr v3, v0

    .line 450
    add-float v11, v23, v24

    .line 451
    .line 452
    mul-float v13, v18, v7

    .line 453
    .line 454
    mul-float/2addr v7, v13

    .line 455
    add-float/2addr v7, v11

    .line 456
    mul-float v14, v17, v6

    .line 457
    .line 458
    mul-float/2addr v6, v14

    .line 459
    add-float/2addr v7, v6

    .line 460
    mul-float v0, v18, v9

    .line 461
    .line 462
    mul-float/2addr v0, v9

    .line 463
    add-float/2addr v0, v11

    .line 464
    mul-float v5, v17, v3

    .line 465
    .line 466
    mul-float/2addr v5, v3

    .line 467
    add-float/2addr v0, v5

    .line 468
    mul-float/2addr v13, v9

    .line 469
    add-float/2addr v11, v13

    .line 470
    mul-float/2addr v14, v3

    .line 471
    add-float/2addr v11, v14

    .line 472
    mul-float v3, v7, v7

    .line 473
    .line 474
    mul-float v5, v7, v0

    .line 475
    .line 476
    mul-float v6, v11, v11

    .line 477
    .line 478
    sub-float/2addr v5, v6

    .line 479
    const/high16 v6, 0x42c80000    # 100.0f

    .line 480
    .line 481
    mul-float/2addr v5, v6

    .line 482
    cmpg-float v3, v3, v5

    .line 483
    .line 484
    if-gez v3, :cond_4

    .line 485
    .line 486
    iget-object v3, v1, La7/i;->d:Lcom/qzone/jbox2d/common/Mat22;

    .line 487
    .line 488
    iget-object v4, v3, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 489
    .line 490
    iput v7, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 491
    .line 492
    iput v11, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 493
    .line 494
    iget-object v4, v3, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 495
    .line 496
    iput v11, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 497
    .line 498
    iput v0, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 499
    .line 500
    iget-object v0, v1, La7/i;->c:Lcom/qzone/jbox2d/common/Mat22;

    .line 501
    .line 502
    invoke-virtual {v3, v0}, Lcom/qzone/jbox2d/common/Mat22;->invertToOut(Lcom/qzone/jbox2d/common/Mat22;)V

    .line 503
    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_4
    iput v4, v1, La7/i;->n:I

    .line 507
    .line 508
    goto :goto_3

    .line 509
    :cond_5
    const/4 v2, 0x0

    .line 510
    :goto_3
    add-int/lit8 v0, v16, 0x1

    .line 511
    .line 512
    move v2, v0

    .line 513
    move-object/from16 v0, p0

    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :cond_6
    return-void
.end method

.method public final c()Z
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    :goto_0
    iget v5, v0, La7/h;->g:I

    .line 6
    .line 7
    if-ge v3, v5, :cond_2

    .line 8
    .line 9
    iget-object v5, v0, La7/h;->d:[La7/f;

    .line 10
    .line 11
    aget-object v5, v5, v3

    .line 12
    .line 13
    iget v6, v5, La7/f;->d:I

    .line 14
    .line 15
    iget v7, v5, La7/f;->e:I

    .line 16
    .line 17
    iget v8, v5, La7/f;->f:F

    .line 18
    .line 19
    iget v9, v5, La7/f;->j:F

    .line 20
    .line 21
    iget-object v10, v5, La7/f;->h:Lcom/qzone/jbox2d/common/Vec2;

    .line 22
    .line 23
    iget v11, v10, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 24
    .line 25
    iget v10, v10, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 26
    .line 27
    iget v12, v5, La7/f;->g:F

    .line 28
    .line 29
    iget v13, v5, La7/f;->k:F

    .line 30
    .line 31
    iget-object v14, v5, La7/f;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 32
    .line 33
    iget v15, v14, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 34
    .line 35
    iget v14, v14, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 36
    .line 37
    iget v2, v5, La7/f;->o:I

    .line 38
    .line 39
    iget-object v1, v0, La7/h;->b:[La7/n;

    .line 40
    .line 41
    move/from16 v17, v4

    .line 42
    .line 43
    aget-object v4, v1, v6

    .line 44
    .line 45
    move/from16 v18, v3

    .line 46
    .line 47
    iget-object v3, v4, La7/n;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 48
    .line 49
    iget v4, v4, La7/n;->b:F

    .line 50
    .line 51
    aget-object v1, v1, v7

    .line 52
    .line 53
    move/from16 v19, v4

    .line 54
    .line 55
    iget-object v4, v1, La7/n;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 56
    .line 57
    iget v1, v1, La7/n;->b:F

    .line 58
    .line 59
    move/from16 v20, v6

    .line 60
    .line 61
    move/from16 v21, v13

    .line 62
    .line 63
    move/from16 v6, v17

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    move/from16 v32, v19

    .line 67
    .line 68
    move/from16 v19, v7

    .line 69
    .line 70
    move/from16 v7, v32

    .line 71
    .line 72
    :goto_1
    if-ge v13, v2, :cond_1

    .line 73
    .line 74
    move/from16 v22, v2

    .line 75
    .line 76
    iget-object v2, v0, La7/h;->h:Lcom/qzone/jbox2d/common/Transform;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 79
    .line 80
    move/from16 v23, v9

    .line 81
    .line 82
    iget-object v9, v0, La7/h;->i:Lcom/qzone/jbox2d/common/Transform;

    .line 83
    .line 84
    iget-object v9, v9, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 85
    .line 86
    invoke-virtual {v2, v7}, Lcom/qzone/jbox2d/common/Rot;->set(F)Lcom/qzone/jbox2d/common/Rot;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v1}, Lcom/qzone/jbox2d/common/Rot;->set(F)Lcom/qzone/jbox2d/common/Rot;

    .line 90
    .line 91
    .line 92
    move/from16 v17, v1

    .line 93
    .line 94
    iget-object v1, v0, La7/h;->h:Lcom/qzone/jbox2d/common/Transform;

    .line 95
    .line 96
    move/from16 v24, v7

    .line 97
    .line 98
    iget-object v7, v1, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 99
    .line 100
    move/from16 v25, v8

    .line 101
    .line 102
    iget v8, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 103
    .line 104
    move/from16 v26, v12

    .line 105
    .line 106
    iget v12, v2, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 107
    .line 108
    mul-float v27, v12, v11

    .line 109
    .line 110
    sub-float v8, v8, v27

    .line 111
    .line 112
    iget v2, v2, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 113
    .line 114
    mul-float v27, v2, v10

    .line 115
    .line 116
    add-float v8, v8, v27

    .line 117
    .line 118
    iput v8, v7, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 119
    .line 120
    iget v8, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 121
    .line 122
    mul-float/2addr v2, v11

    .line 123
    sub-float/2addr v8, v2

    .line 124
    mul-float/2addr v12, v10

    .line 125
    sub-float/2addr v8, v12

    .line 126
    iput v8, v7, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 127
    .line 128
    iget-object v2, v0, La7/h;->i:Lcom/qzone/jbox2d/common/Transform;

    .line 129
    .line 130
    iget-object v7, v2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 131
    .line 132
    iget v8, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 133
    .line 134
    iget v12, v9, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 135
    .line 136
    mul-float v27, v12, v15

    .line 137
    .line 138
    sub-float v8, v8, v27

    .line 139
    .line 140
    iget v9, v9, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 141
    .line 142
    mul-float v27, v9, v14

    .line 143
    .line 144
    add-float v8, v8, v27

    .line 145
    .line 146
    iput v8, v7, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 147
    .line 148
    iget v8, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 149
    .line 150
    mul-float/2addr v9, v15

    .line 151
    sub-float/2addr v8, v9

    .line 152
    mul-float/2addr v12, v14

    .line 153
    sub-float/2addr v8, v12

    .line 154
    iput v8, v7, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 155
    .line 156
    iget-object v7, v0, La7/h;->k:La7/o;

    .line 157
    .line 158
    invoke-virtual {v7, v5, v1, v2, v13}, La7/o;->a(La7/f;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;I)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v7, La7/o;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 162
    .line 163
    iget-object v2, v7, La7/o;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 164
    .line 165
    iget v7, v7, La7/o;->c:F

    .line 166
    .line 167
    iget v8, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 168
    .line 169
    iget v9, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 170
    .line 171
    sub-float v9, v8, v9

    .line 172
    .line 173
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 174
    .line 175
    iget v12, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 176
    .line 177
    sub-float v12, v2, v12

    .line 178
    .line 179
    move-object/from16 v27, v5

    .line 180
    .line 181
    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 182
    .line 183
    sub-float/2addr v8, v5

    .line 184
    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 185
    .line 186
    sub-float/2addr v2, v5

    .line 187
    invoke-static {v6, v7}, Lcom/qzone/jbox2d/common/b;->l(FF)F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    sget v5, Lcom/qzone/jbox2d/common/d;->y:F

    .line 192
    .line 193
    sget v28, Lcom/qzone/jbox2d/common/d;->m:F

    .line 194
    .line 195
    add-float v7, v7, v28

    .line 196
    .line 197
    mul-float/2addr v5, v7

    .line 198
    sget v7, Lcom/qzone/jbox2d/common/d;->s:F

    .line 199
    .line 200
    neg-float v7, v7

    .line 201
    move/from16 v28, v6

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    invoke-static {v5, v7, v6}, Lcom/qzone/jbox2d/common/b;->c(FFF)F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    iget v6, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 209
    .line 210
    mul-float v7, v9, v6

    .line 211
    .line 212
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 213
    .line 214
    mul-float v29, v12, v1

    .line 215
    .line 216
    sub-float v7, v7, v29

    .line 217
    .line 218
    mul-float v29, v8, v6

    .line 219
    .line 220
    mul-float v30, v2, v1

    .line 221
    .line 222
    sub-float v29, v29, v30

    .line 223
    .line 224
    add-float v30, v25, v26

    .line 225
    .line 226
    mul-float v31, v23, v7

    .line 227
    .line 228
    mul-float v31, v31, v7

    .line 229
    .line 230
    add-float v30, v30, v31

    .line 231
    .line 232
    mul-float v7, v21, v29

    .line 233
    .line 234
    mul-float v7, v7, v29

    .line 235
    .line 236
    add-float v30, v30, v7

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    cmpl-float v16, v30, v7

    .line 240
    .line 241
    if-lez v16, :cond_0

    .line 242
    .line 243
    neg-float v5, v5

    .line 244
    div-float v5, v5, v30

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_0
    move v5, v7

    .line 248
    :goto_2
    mul-float/2addr v1, v5

    .line 249
    mul-float/2addr v6, v5

    .line 250
    iget v5, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 251
    .line 252
    mul-float v16, v1, v25

    .line 253
    .line 254
    sub-float v5, v5, v16

    .line 255
    .line 256
    iput v5, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 257
    .line 258
    iget v5, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 259
    .line 260
    mul-float v16, v6, v25

    .line 261
    .line 262
    sub-float v5, v5, v16

    .line 263
    .line 264
    iput v5, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 265
    .line 266
    mul-float/2addr v9, v6

    .line 267
    mul-float/2addr v12, v1

    .line 268
    sub-float/2addr v9, v12

    .line 269
    mul-float v9, v9, v23

    .line 270
    .line 271
    sub-float v5, v24, v9

    .line 272
    .line 273
    iget v9, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 274
    .line 275
    mul-float v12, v1, v26

    .line 276
    .line 277
    add-float/2addr v9, v12

    .line 278
    iput v9, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 279
    .line 280
    iget v9, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 281
    .line 282
    mul-float v12, v6, v26

    .line 283
    .line 284
    add-float/2addr v9, v12

    .line 285
    iput v9, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 286
    .line 287
    mul-float/2addr v8, v6

    .line 288
    mul-float/2addr v2, v1

    .line 289
    sub-float/2addr v8, v2

    .line 290
    mul-float v1, v21, v8

    .line 291
    .line 292
    add-float v1, v17, v1

    .line 293
    .line 294
    add-int/lit8 v13, v13, 0x1

    .line 295
    .line 296
    move v7, v5

    .line 297
    move/from16 v2, v22

    .line 298
    .line 299
    move/from16 v9, v23

    .line 300
    .line 301
    move/from16 v8, v25

    .line 302
    .line 303
    move/from16 v12, v26

    .line 304
    .line 305
    move-object/from16 v5, v27

    .line 306
    .line 307
    move/from16 v6, v28

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_1
    move/from16 v17, v1

    .line 312
    .line 313
    move/from16 v24, v7

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    iget-object v1, v0, La7/h;->b:[La7/n;

    .line 317
    .line 318
    aget-object v2, v1, v20

    .line 319
    .line 320
    move/from16 v5, v24

    .line 321
    .line 322
    iput v5, v2, La7/n;->b:F

    .line 323
    .line 324
    aget-object v1, v1, v19

    .line 325
    .line 326
    move/from16 v2, v17

    .line 327
    .line 328
    iput v2, v1, La7/n;->b:F

    .line 329
    .line 330
    add-int/lit8 v3, v18, 0x1

    .line 331
    .line 332
    move v4, v6

    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_2
    move/from16 v17, v4

    .line 336
    .line 337
    const/high16 v1, -0x3fc00000    # -3.0f

    .line 338
    .line 339
    sget v2, Lcom/qzone/jbox2d/common/d;->m:F

    .line 340
    .line 341
    mul-float/2addr v2, v1

    .line 342
    cmpl-float v1, v17, v2

    .line 343
    .line 344
    if-ltz v1, :cond_3

    .line 345
    .line 346
    const/4 v2, 0x1

    .line 347
    goto :goto_3

    .line 348
    :cond_3
    const/4 v2, 0x0

    .line 349
    :goto_3
    return v2
.end method

.method public d(II)Z
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    :goto_0
    iget v7, v0, La7/h;->g:I

    .line 10
    .line 11
    if-ge v5, v7, :cond_6

    .line 12
    .line 13
    iget-object v7, v0, La7/h;->d:[La7/f;

    .line 14
    .line 15
    aget-object v7, v7, v5

    .line 16
    .line 17
    iget v8, v7, La7/f;->d:I

    .line 18
    .line 19
    iget v9, v7, La7/f;->e:I

    .line 20
    .line 21
    iget-object v10, v7, La7/f;->h:Lcom/qzone/jbox2d/common/Vec2;

    .line 22
    .line 23
    iget-object v11, v7, La7/f;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 24
    .line 25
    iget v12, v10, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 26
    .line 27
    iget v10, v10, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 28
    .line 29
    iget v13, v11, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 30
    .line 31
    iget v11, v11, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 32
    .line 33
    iget v14, v7, La7/f;->o:I

    .line 34
    .line 35
    if-eq v8, v1, :cond_1

    .line 36
    .line 37
    if-ne v8, v2, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v4, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    iget v15, v7, La7/f;->f:F

    .line 44
    .line 45
    iget v4, v7, La7/f;->j:F

    .line 46
    .line 47
    :goto_2
    if-eq v9, v1, :cond_3

    .line 48
    .line 49
    if-ne v9, v2, :cond_2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    goto :goto_4

    .line 55
    :cond_3
    :goto_3
    iget v3, v7, La7/f;->g:F

    .line 56
    .line 57
    iget v1, v7, La7/f;->k:F

    .line 58
    .line 59
    :goto_4
    iget-object v2, v0, La7/h;->b:[La7/n;

    .line 60
    .line 61
    move/from16 v17, v6

    .line 62
    .line 63
    aget-object v6, v2, v8

    .line 64
    .line 65
    move/from16 v18, v5

    .line 66
    .line 67
    iget-object v5, v6, La7/n;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 68
    .line 69
    iget v6, v6, La7/n;->b:F

    .line 70
    .line 71
    aget-object v2, v2, v9

    .line 72
    .line 73
    move/from16 v19, v6

    .line 74
    .line 75
    iget-object v6, v2, La7/n;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 76
    .line 77
    iget v2, v2, La7/n;->b:F

    .line 78
    .line 79
    move/from16 v21, v1

    .line 80
    .line 81
    move/from16 v20, v8

    .line 82
    .line 83
    move/from16 v8, v17

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    move/from16 v32, v19

    .line 87
    .line 88
    move/from16 v19, v9

    .line 89
    .line 90
    move/from16 v9, v32

    .line 91
    .line 92
    :goto_5
    if-ge v1, v14, :cond_5

    .line 93
    .line 94
    move/from16 v22, v14

    .line 95
    .line 96
    iget-object v14, v0, La7/h;->h:Lcom/qzone/jbox2d/common/Transform;

    .line 97
    .line 98
    iget-object v14, v14, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 99
    .line 100
    move/from16 v23, v4

    .line 101
    .line 102
    iget-object v4, v0, La7/h;->i:Lcom/qzone/jbox2d/common/Transform;

    .line 103
    .line 104
    iget-object v4, v4, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 105
    .line 106
    invoke-virtual {v14, v9}, Lcom/qzone/jbox2d/common/Rot;->set(F)Lcom/qzone/jbox2d/common/Rot;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v2}, Lcom/qzone/jbox2d/common/Rot;->set(F)Lcom/qzone/jbox2d/common/Rot;

    .line 110
    .line 111
    .line 112
    move/from16 v17, v2

    .line 113
    .line 114
    iget-object v2, v0, La7/h;->h:Lcom/qzone/jbox2d/common/Transform;

    .line 115
    .line 116
    move/from16 v24, v9

    .line 117
    .line 118
    iget-object v9, v2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 119
    .line 120
    move/from16 v25, v3

    .line 121
    .line 122
    iget v3, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 123
    .line 124
    move/from16 v26, v15

    .line 125
    .line 126
    iget v15, v14, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 127
    .line 128
    mul-float v27, v15, v12

    .line 129
    .line 130
    sub-float v3, v3, v27

    .line 131
    .line 132
    iget v14, v14, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 133
    .line 134
    mul-float v27, v14, v10

    .line 135
    .line 136
    add-float v3, v3, v27

    .line 137
    .line 138
    iput v3, v9, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 139
    .line 140
    iget v3, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 141
    .line 142
    mul-float/2addr v14, v12

    .line 143
    sub-float/2addr v3, v14

    .line 144
    mul-float/2addr v15, v10

    .line 145
    sub-float/2addr v3, v15

    .line 146
    iput v3, v9, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 147
    .line 148
    iget-object v3, v0, La7/h;->i:Lcom/qzone/jbox2d/common/Transform;

    .line 149
    .line 150
    iget-object v9, v3, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 151
    .line 152
    iget v14, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 153
    .line 154
    iget v15, v4, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 155
    .line 156
    mul-float v27, v15, v13

    .line 157
    .line 158
    sub-float v14, v14, v27

    .line 159
    .line 160
    iget v4, v4, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 161
    .line 162
    mul-float v27, v4, v11

    .line 163
    .line 164
    add-float v14, v14, v27

    .line 165
    .line 166
    iput v14, v9, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 167
    .line 168
    iget v14, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 169
    .line 170
    mul-float/2addr v4, v13

    .line 171
    sub-float/2addr v14, v4

    .line 172
    mul-float/2addr v15, v11

    .line 173
    sub-float/2addr v14, v15

    .line 174
    iput v14, v9, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 175
    .line 176
    iget-object v4, v0, La7/h;->k:La7/o;

    .line 177
    .line 178
    invoke-virtual {v4, v7, v2, v3, v1}, La7/o;->a(La7/f;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;I)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v4, La7/o;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 182
    .line 183
    iget-object v3, v4, La7/o;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 184
    .line 185
    iget v4, v4, La7/o;->c:F

    .line 186
    .line 187
    iget v9, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 188
    .line 189
    iget v14, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 190
    .line 191
    sub-float v14, v9, v14

    .line 192
    .line 193
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 194
    .line 195
    iget v15, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 196
    .line 197
    sub-float v15, v3, v15

    .line 198
    .line 199
    move-object/from16 v27, v7

    .line 200
    .line 201
    iget v7, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 202
    .line 203
    sub-float/2addr v9, v7

    .line 204
    iget v7, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 205
    .line 206
    sub-float/2addr v3, v7

    .line 207
    invoke-static {v8, v4}, Lcom/qzone/jbox2d/common/b;->l(FF)F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    sget v7, Lcom/qzone/jbox2d/common/d;->z:F

    .line 212
    .line 213
    sget v28, Lcom/qzone/jbox2d/common/d;->m:F

    .line 214
    .line 215
    add-float v4, v4, v28

    .line 216
    .line 217
    mul-float/2addr v7, v4

    .line 218
    sget v4, Lcom/qzone/jbox2d/common/d;->s:F

    .line 219
    .line 220
    neg-float v4, v4

    .line 221
    move/from16 v28, v8

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    invoke-static {v7, v4, v8}, Lcom/qzone/jbox2d/common/b;->c(FFF)F

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    iget v7, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 229
    .line 230
    mul-float v8, v14, v7

    .line 231
    .line 232
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 233
    .line 234
    mul-float v29, v15, v2

    .line 235
    .line 236
    sub-float v8, v8, v29

    .line 237
    .line 238
    mul-float v29, v9, v7

    .line 239
    .line 240
    mul-float v30, v3, v2

    .line 241
    .line 242
    sub-float v29, v29, v30

    .line 243
    .line 244
    add-float v30, v26, v25

    .line 245
    .line 246
    mul-float v31, v23, v8

    .line 247
    .line 248
    mul-float v31, v31, v8

    .line 249
    .line 250
    add-float v30, v30, v31

    .line 251
    .line 252
    mul-float v8, v21, v29

    .line 253
    .line 254
    mul-float v8, v8, v29

    .line 255
    .line 256
    add-float v30, v30, v8

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    cmpl-float v8, v30, v16

    .line 261
    .line 262
    if-lez v8, :cond_4

    .line 263
    .line 264
    neg-float v4, v4

    .line 265
    div-float v8, v4, v30

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_4
    move/from16 v8, v16

    .line 269
    .line 270
    :goto_6
    mul-float/2addr v2, v8

    .line 271
    mul-float/2addr v7, v8

    .line 272
    iget v4, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 273
    .line 274
    mul-float v8, v2, v26

    .line 275
    .line 276
    sub-float/2addr v4, v8

    .line 277
    iput v4, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 278
    .line 279
    iget v4, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 280
    .line 281
    mul-float v8, v7, v26

    .line 282
    .line 283
    sub-float/2addr v4, v8

    .line 284
    iput v4, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 285
    .line 286
    mul-float/2addr v14, v7

    .line 287
    mul-float/2addr v15, v2

    .line 288
    sub-float/2addr v14, v15

    .line 289
    mul-float v4, v23, v14

    .line 290
    .line 291
    sub-float v4, v24, v4

    .line 292
    .line 293
    iget v8, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 294
    .line 295
    mul-float v14, v2, v25

    .line 296
    .line 297
    add-float/2addr v8, v14

    .line 298
    iput v8, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 299
    .line 300
    iget v8, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 301
    .line 302
    mul-float v14, v7, v25

    .line 303
    .line 304
    add-float/2addr v8, v14

    .line 305
    iput v8, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 306
    .line 307
    mul-float/2addr v9, v7

    .line 308
    mul-float/2addr v3, v2

    .line 309
    sub-float/2addr v9, v3

    .line 310
    mul-float v2, v21, v9

    .line 311
    .line 312
    add-float v2, v17, v2

    .line 313
    .line 314
    add-int/lit8 v1, v1, 0x1

    .line 315
    .line 316
    move v9, v4

    .line 317
    move/from16 v14, v22

    .line 318
    .line 319
    move/from16 v4, v23

    .line 320
    .line 321
    move/from16 v3, v25

    .line 322
    .line 323
    move/from16 v15, v26

    .line 324
    .line 325
    move-object/from16 v7, v27

    .line 326
    .line 327
    move/from16 v8, v28

    .line 328
    .line 329
    goto/16 :goto_5

    .line 330
    .line 331
    :cond_5
    move/from16 v17, v2

    .line 332
    .line 333
    move/from16 v24, v9

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    iget-object v1, v0, La7/h;->b:[La7/n;

    .line 338
    .line 339
    aget-object v2, v1, v20

    .line 340
    .line 341
    move/from16 v4, v24

    .line 342
    .line 343
    iput v4, v2, La7/n;->b:F

    .line 344
    .line 345
    aget-object v1, v1, v19

    .line 346
    .line 347
    move/from16 v2, v17

    .line 348
    .line 349
    iput v2, v1, La7/n;->b:F

    .line 350
    .line 351
    add-int/lit8 v5, v18, 0x1

    .line 352
    .line 353
    move/from16 v1, p1

    .line 354
    .line 355
    move/from16 v2, p2

    .line 356
    .line 357
    move v6, v8

    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_6
    move/from16 v17, v6

    .line 361
    .line 362
    const/high16 v1, -0x40400000    # -1.5f

    .line 363
    .line 364
    sget v2, Lcom/qzone/jbox2d/common/d;->m:F

    .line 365
    .line 366
    mul-float/2addr v2, v1

    .line 367
    cmpl-float v1, v17, v2

    .line 368
    .line 369
    if-ltz v1, :cond_7

    .line 370
    .line 371
    const/4 v4, 0x1

    .line 372
    goto :goto_7

    .line 373
    :cond_7
    const/4 v4, 0x0

    .line 374
    :goto_7
    return v4
.end method

.method public final e()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, v0, La7/h;->g:I

    .line 5
    .line 6
    if-ge v2, v3, :cond_7

    .line 7
    .line 8
    iget-object v3, v0, La7/h;->e:[La7/i;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    iget v4, v3, La7/i;->e:I

    .line 13
    .line 14
    iget v5, v3, La7/i;->f:I

    .line 15
    .line 16
    iget v6, v3, La7/i;->g:F

    .line 17
    .line 18
    iget v7, v3, La7/i;->h:F

    .line 19
    .line 20
    iget v8, v3, La7/i;->i:F

    .line 21
    .line 22
    iget v9, v3, La7/i;->j:F

    .line 23
    .line 24
    iget v10, v3, La7/i;->n:I

    .line 25
    .line 26
    iget-object v11, v0, La7/h;->c:[La7/p;

    .line 27
    .line 28
    aget-object v12, v11, v4

    .line 29
    .line 30
    iget-object v13, v12, La7/p;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 31
    .line 32
    iget v12, v12, La7/p;->b:F

    .line 33
    .line 34
    aget-object v11, v11, v5

    .line 35
    .line 36
    iget-object v14, v11, La7/p;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 37
    .line 38
    iget v11, v11, La7/p;->b:F

    .line 39
    .line 40
    iget-object v15, v3, La7/i;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 41
    .line 42
    iget v1, v15, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 43
    .line 44
    iget v15, v15, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 45
    .line 46
    const/high16 v16, 0x3f800000    # 1.0f

    .line 47
    .line 48
    mul-float v16, v16, v15

    .line 49
    .line 50
    const/high16 v17, -0x40800000    # -1.0f

    .line 51
    .line 52
    mul-float v18, v1, v17

    .line 53
    .line 54
    move/from16 v19, v11

    .line 55
    .line 56
    iget v11, v3, La7/i;->k:F

    .line 57
    .line 58
    move/from16 v20, v2

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    move/from16 v33, v19

    .line 62
    .line 63
    move/from16 v19, v12

    .line 64
    .line 65
    move/from16 v12, v33

    .line 66
    .line 67
    :goto_1
    if-ge v2, v10, :cond_0

    .line 68
    .line 69
    move/from16 v21, v10

    .line 70
    .line 71
    iget-object v10, v3, La7/i;->a:[La7/i$a;

    .line 72
    .line 73
    aget-object v10, v10, v2

    .line 74
    .line 75
    move/from16 v22, v5

    .line 76
    .line 77
    iget-object v5, v10, La7/i$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 78
    .line 79
    move/from16 v23, v4

    .line 80
    .line 81
    neg-float v4, v12

    .line 82
    iget-object v0, v10, La7/i$a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 83
    .line 84
    move/from16 v24, v15

    .line 85
    .line 86
    iget v15, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 87
    .line 88
    mul-float/2addr v4, v15

    .line 89
    iget v15, v14, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 90
    .line 91
    add-float/2addr v4, v15

    .line 92
    iget v15, v13, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 93
    .line 94
    sub-float/2addr v4, v15

    .line 95
    iget v15, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 96
    .line 97
    mul-float v15, v15, v19

    .line 98
    .line 99
    add-float/2addr v4, v15

    .line 100
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 101
    .line 102
    mul-float/2addr v0, v12

    .line 103
    iget v15, v14, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 104
    .line 105
    add-float/2addr v0, v15

    .line 106
    iget v15, v13, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 107
    .line 108
    sub-float/2addr v0, v15

    .line 109
    iget v5, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 110
    .line 111
    mul-float v5, v5, v19

    .line 112
    .line 113
    sub-float/2addr v0, v5

    .line 114
    mul-float v4, v4, v16

    .line 115
    .line 116
    mul-float v0, v0, v18

    .line 117
    .line 118
    add-float/2addr v4, v0

    .line 119
    iget v0, v3, La7/i;->m:F

    .line 120
    .line 121
    sub-float/2addr v4, v0

    .line 122
    iget v0, v10, La7/i$a;->f:F

    .line 123
    .line 124
    neg-float v4, v4

    .line 125
    mul-float/2addr v0, v4

    .line 126
    iget v4, v10, La7/i$a;->c:F

    .line 127
    .line 128
    mul-float/2addr v4, v11

    .line 129
    iget v5, v10, La7/i$a;->d:F

    .line 130
    .line 131
    add-float/2addr v5, v0

    .line 132
    neg-float v0, v4

    .line 133
    invoke-static {v5, v0, v4}, Lcom/qzone/jbox2d/common/b;->c(FFF)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget v4, v10, La7/i$a;->d:F

    .line 138
    .line 139
    sub-float v4, v0, v4

    .line 140
    .line 141
    iput v0, v10, La7/i$a;->d:F

    .line 142
    .line 143
    mul-float v0, v16, v4

    .line 144
    .line 145
    mul-float v4, v4, v18

    .line 146
    .line 147
    iget v5, v13, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 148
    .line 149
    mul-float v15, v0, v6

    .line 150
    .line 151
    sub-float/2addr v5, v15

    .line 152
    iput v5, v13, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 153
    .line 154
    iget v5, v13, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 155
    .line 156
    mul-float v15, v4, v6

    .line 157
    .line 158
    sub-float/2addr v5, v15

    .line 159
    iput v5, v13, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 160
    .line 161
    iget-object v5, v10, La7/i$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 162
    .line 163
    iget v15, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 164
    .line 165
    mul-float/2addr v15, v4

    .line 166
    iget v5, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 167
    .line 168
    mul-float/2addr v5, v0

    .line 169
    sub-float/2addr v15, v5

    .line 170
    mul-float/2addr v15, v8

    .line 171
    sub-float v19, v19, v15

    .line 172
    .line 173
    iget v5, v14, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 174
    .line 175
    mul-float v15, v0, v7

    .line 176
    .line 177
    add-float/2addr v5, v15

    .line 178
    iput v5, v14, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 179
    .line 180
    iget v5, v14, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 181
    .line 182
    mul-float v15, v4, v7

    .line 183
    .line 184
    add-float/2addr v5, v15

    .line 185
    iput v5, v14, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 186
    .line 187
    iget-object v5, v10, La7/i$a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 188
    .line 189
    iget v10, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 190
    .line 191
    mul-float/2addr v10, v4

    .line 192
    iget v4, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 193
    .line 194
    mul-float/2addr v4, v0

    .line 195
    sub-float/2addr v10, v4

    .line 196
    mul-float/2addr v10, v9

    .line 197
    add-float/2addr v12, v10

    .line 198
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    move-object/from16 v0, p0

    .line 201
    .line 202
    move/from16 v10, v21

    .line 203
    .line 204
    move/from16 v5, v22

    .line 205
    .line 206
    move/from16 v4, v23

    .line 207
    .line 208
    move/from16 v15, v24

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_0
    move/from16 v23, v4

    .line 213
    .line 214
    move/from16 v22, v5

    .line 215
    .line 216
    move/from16 v24, v15

    .line 217
    .line 218
    iget v0, v3, La7/i;->n:I

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    if-ne v0, v2, :cond_3

    .line 222
    .line 223
    iget-object v0, v3, La7/i;->a:[La7/i$a;

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    aget-object v0, v0, v2

    .line 227
    .line 228
    neg-float v2, v12

    .line 229
    iget-object v3, v0, La7/i$a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 230
    .line 231
    iget v5, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 232
    .line 233
    mul-float/2addr v2, v5

    .line 234
    iget v5, v14, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 235
    .line 236
    add-float/2addr v2, v5

    .line 237
    iget v5, v13, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 238
    .line 239
    sub-float/2addr v2, v5

    .line 240
    iget-object v10, v0, La7/i$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 241
    .line 242
    iget v11, v10, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 243
    .line 244
    mul-float v11, v11, v19

    .line 245
    .line 246
    add-float/2addr v2, v11

    .line 247
    iget v11, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 248
    .line 249
    mul-float/2addr v11, v12

    .line 250
    iget v15, v14, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 251
    .line 252
    add-float/2addr v11, v15

    .line 253
    iget v15, v13, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 254
    .line 255
    sub-float/2addr v11, v15

    .line 256
    iget v4, v10, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 257
    .line 258
    mul-float v4, v4, v19

    .line 259
    .line 260
    sub-float/2addr v11, v4

    .line 261
    mul-float/2addr v2, v1

    .line 262
    mul-float v11, v11, v24

    .line 263
    .line 264
    add-float/2addr v2, v11

    .line 265
    iget v4, v0, La7/i$a;->e:F

    .line 266
    .line 267
    neg-float v4, v4

    .line 268
    iget v11, v0, La7/i$a;->g:F

    .line 269
    .line 270
    sub-float/2addr v2, v11

    .line 271
    mul-float/2addr v4, v2

    .line 272
    iget v2, v0, La7/i$a;->c:F

    .line 273
    .line 274
    add-float/2addr v4, v2

    .line 275
    const/4 v11, 0x0

    .line 276
    cmpl-float v17, v4, v11

    .line 277
    .line 278
    if-lez v17, :cond_1

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_1
    const/4 v4, 0x0

    .line 282
    :goto_2
    sub-float v2, v4, v2

    .line 283
    .line 284
    iput v4, v0, La7/i$a;->c:F

    .line 285
    .line 286
    mul-float/2addr v1, v2

    .line 287
    mul-float v0, v24, v2

    .line 288
    .line 289
    mul-float v2, v1, v6

    .line 290
    .line 291
    sub-float/2addr v5, v2

    .line 292
    iput v5, v13, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 293
    .line 294
    mul-float/2addr v6, v0

    .line 295
    sub-float/2addr v15, v6

    .line 296
    iput v15, v13, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 297
    .line 298
    iget v2, v10, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 299
    .line 300
    mul-float/2addr v2, v0

    .line 301
    iget v4, v10, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 302
    .line 303
    mul-float/2addr v4, v1

    .line 304
    sub-float/2addr v2, v4

    .line 305
    mul-float/2addr v8, v2

    .line 306
    sub-float v19, v19, v8

    .line 307
    .line 308
    iget v2, v14, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 309
    .line 310
    mul-float v4, v1, v7

    .line 311
    .line 312
    add-float/2addr v2, v4

    .line 313
    iput v2, v14, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 314
    .line 315
    iget v2, v14, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 316
    .line 317
    mul-float/2addr v7, v0

    .line 318
    add-float/2addr v2, v7

    .line 319
    iput v2, v14, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 320
    .line 321
    iget v2, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 322
    .line 323
    mul-float/2addr v2, v0

    .line 324
    iget v0, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 325
    .line 326
    mul-float/2addr v0, v1

    .line 327
    sub-float/2addr v2, v0

    .line 328
    mul-float/2addr v9, v2

    .line 329
    add-float/2addr v12, v9

    .line 330
    :cond_2
    :goto_3
    move-object/from16 v1, p0

    .line 331
    .line 332
    move/from16 v0, v19

    .line 333
    .line 334
    goto/16 :goto_4

    .line 335
    .line 336
    :cond_3
    iget-object v0, v3, La7/i;->a:[La7/i$a;

    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    aget-object v5, v0, v4

    .line 340
    .line 341
    aget-object v0, v0, v2

    .line 342
    .line 343
    iget-object v2, v5, La7/i$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 344
    .line 345
    iget-object v10, v5, La7/i$a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 346
    .line 347
    iget-object v11, v0, La7/i$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 348
    .line 349
    iget-object v15, v0, La7/i$a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 350
    .line 351
    iget v4, v5, La7/i$a;->c:F

    .line 352
    .line 353
    move/from16 v18, v9

    .line 354
    .line 355
    iget v9, v0, La7/i$a;->c:F

    .line 356
    .line 357
    move/from16 v21, v8

    .line 358
    .line 359
    neg-float v8, v12

    .line 360
    move/from16 v25, v7

    .line 361
    .line 362
    iget v7, v10, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 363
    .line 364
    mul-float/2addr v7, v8

    .line 365
    move/from16 v26, v6

    .line 366
    .line 367
    iget v6, v14, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 368
    .line 369
    add-float/2addr v7, v6

    .line 370
    move/from16 v27, v9

    .line 371
    .line 372
    iget v9, v13, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 373
    .line 374
    sub-float/2addr v7, v9

    .line 375
    move/from16 v28, v4

    .line 376
    .line 377
    iget v4, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 378
    .line 379
    mul-float v4, v4, v19

    .line 380
    .line 381
    add-float/2addr v7, v4

    .line 382
    iget v4, v10, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 383
    .line 384
    mul-float/2addr v4, v12

    .line 385
    move-object/from16 v29, v10

    .line 386
    .line 387
    iget v10, v14, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 388
    .line 389
    add-float/2addr v4, v10

    .line 390
    move-object/from16 v30, v14

    .line 391
    .line 392
    iget v14, v13, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 393
    .line 394
    sub-float/2addr v4, v14

    .line 395
    move-object/from16 v31, v13

    .line 396
    .line 397
    iget v13, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 398
    .line 399
    mul-float v13, v13, v19

    .line 400
    .line 401
    sub-float/2addr v4, v13

    .line 402
    iget v13, v15, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 403
    .line 404
    mul-float/2addr v8, v13

    .line 405
    add-float/2addr v8, v6

    .line 406
    sub-float/2addr v8, v9

    .line 407
    iget v6, v11, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 408
    .line 409
    mul-float v6, v6, v19

    .line 410
    .line 411
    add-float/2addr v8, v6

    .line 412
    iget v6, v15, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 413
    .line 414
    mul-float/2addr v6, v12

    .line 415
    add-float/2addr v6, v10

    .line 416
    sub-float/2addr v6, v14

    .line 417
    iget v10, v11, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 418
    .line 419
    mul-float v10, v10, v19

    .line 420
    .line 421
    sub-float/2addr v6, v10

    .line 422
    mul-float/2addr v7, v1

    .line 423
    mul-float v4, v4, v24

    .line 424
    .line 425
    add-float/2addr v7, v4

    .line 426
    mul-float/2addr v8, v1

    .line 427
    mul-float v6, v6, v24

    .line 428
    .line 429
    add-float/2addr v8, v6

    .line 430
    iget v4, v5, La7/i$a;->g:F

    .line 431
    .line 432
    sub-float/2addr v7, v4

    .line 433
    iget v4, v0, La7/i$a;->g:F

    .line 434
    .line 435
    sub-float/2addr v8, v4

    .line 436
    iget-object v4, v3, La7/i;->d:Lcom/qzone/jbox2d/common/Mat22;

    .line 437
    .line 438
    iget-object v6, v4, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 439
    .line 440
    iget v10, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 441
    .line 442
    mul-float v10, v10, v28

    .line 443
    .line 444
    iget-object v4, v4, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 445
    .line 446
    iget v13, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 447
    .line 448
    mul-float v32, v13, v27

    .line 449
    .line 450
    add-float v10, v10, v32

    .line 451
    .line 452
    sub-float/2addr v7, v10

    .line 453
    iget v6, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 454
    .line 455
    mul-float v10, v6, v28

    .line 456
    .line 457
    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 458
    .line 459
    mul-float v4, v4, v27

    .line 460
    .line 461
    add-float/2addr v10, v4

    .line 462
    sub-float/2addr v8, v10

    .line 463
    iget-object v3, v3, La7/i;->c:Lcom/qzone/jbox2d/common/Mat22;

    .line 464
    .line 465
    iget-object v4, v3, Lcom/qzone/jbox2d/common/Mat22;->ex:Lcom/qzone/jbox2d/common/Vec2;

    .line 466
    .line 467
    iget v10, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 468
    .line 469
    mul-float/2addr v10, v7

    .line 470
    iget-object v3, v3, Lcom/qzone/jbox2d/common/Mat22;->ey:Lcom/qzone/jbox2d/common/Vec2;

    .line 471
    .line 472
    move/from16 v32, v13

    .line 473
    .line 474
    iget v13, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 475
    .line 476
    mul-float/2addr v13, v8

    .line 477
    add-float/2addr v10, v13

    .line 478
    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 479
    .line 480
    mul-float/2addr v4, v7

    .line 481
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 482
    .line 483
    mul-float/2addr v3, v8

    .line 484
    add-float/2addr v4, v3

    .line 485
    mul-float v10, v10, v17

    .line 486
    .line 487
    mul-float v4, v4, v17

    .line 488
    .line 489
    const/4 v3, 0x0

    .line 490
    cmpl-float v13, v10, v3

    .line 491
    .line 492
    if-ltz v13, :cond_4

    .line 493
    .line 494
    cmpl-float v13, v4, v3

    .line 495
    .line 496
    if-ltz v13, :cond_4

    .line 497
    .line 498
    sub-float v3, v10, v28

    .line 499
    .line 500
    sub-float v6, v4, v27

    .line 501
    .line 502
    mul-float v7, v3, v1

    .line 503
    .line 504
    mul-float v3, v3, v24

    .line 505
    .line 506
    mul-float/2addr v1, v6

    .line 507
    mul-float v6, v6, v24

    .line 508
    .line 509
    add-float v8, v7, v1

    .line 510
    .line 511
    mul-float v13, v26, v8

    .line 512
    .line 513
    sub-float/2addr v9, v13

    .line 514
    move-object/from16 v13, v31

    .line 515
    .line 516
    iput v9, v13, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 517
    .line 518
    add-float v9, v3, v6

    .line 519
    .line 520
    mul-float v16, v26, v9

    .line 521
    .line 522
    sub-float v14, v14, v16

    .line 523
    .line 524
    iput v14, v13, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 525
    .line 526
    move-object/from16 v13, v30

    .line 527
    .line 528
    iget v14, v13, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 529
    .line 530
    mul-float v8, v8, v25

    .line 531
    .line 532
    add-float/2addr v14, v8

    .line 533
    iput v14, v13, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 534
    .line 535
    iget v8, v13, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 536
    .line 537
    mul-float v9, v9, v25

    .line 538
    .line 539
    add-float/2addr v8, v9

    .line 540
    iput v8, v13, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 541
    .line 542
    iget v8, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 543
    .line 544
    mul-float/2addr v8, v3

    .line 545
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 546
    .line 547
    mul-float/2addr v2, v7

    .line 548
    sub-float/2addr v8, v2

    .line 549
    iget v2, v11, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 550
    .line 551
    mul-float/2addr v2, v6

    .line 552
    iget v9, v11, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 553
    .line 554
    mul-float/2addr v9, v1

    .line 555
    sub-float/2addr v2, v9

    .line 556
    add-float/2addr v8, v2

    .line 557
    mul-float v8, v8, v21

    .line 558
    .line 559
    sub-float v19, v19, v8

    .line 560
    .line 561
    move-object/from16 v2, v29

    .line 562
    .line 563
    iget v8, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 564
    .line 565
    mul-float/2addr v8, v3

    .line 566
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 567
    .line 568
    mul-float/2addr v2, v7

    .line 569
    sub-float/2addr v8, v2

    .line 570
    iget v2, v15, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 571
    .line 572
    mul-float/2addr v2, v6

    .line 573
    iget v3, v15, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 574
    .line 575
    mul-float/2addr v3, v1

    .line 576
    sub-float/2addr v2, v3

    .line 577
    add-float/2addr v8, v2

    .line 578
    mul-float v9, v18, v8

    .line 579
    .line 580
    add-float/2addr v12, v9

    .line 581
    iput v10, v5, La7/i$a;->c:F

    .line 582
    .line 583
    iput v4, v0, La7/i$a;->c:F

    .line 584
    .line 585
    goto/16 :goto_3

    .line 586
    .line 587
    :cond_4
    move-object/from16 v4, v29

    .line 588
    .line 589
    move-object/from16 v3, v30

    .line 590
    .line 591
    move-object/from16 v13, v31

    .line 592
    .line 593
    iget v10, v5, La7/i$a;->e:F

    .line 594
    .line 595
    neg-float v10, v10

    .line 596
    mul-float/2addr v10, v7

    .line 597
    mul-float/2addr v6, v10

    .line 598
    add-float/2addr v6, v8

    .line 599
    const/16 v16, 0x0

    .line 600
    .line 601
    cmpl-float v17, v10, v16

    .line 602
    .line 603
    if-ltz v17, :cond_5

    .line 604
    .line 605
    cmpl-float v6, v6, v16

    .line 606
    .line 607
    if-ltz v6, :cond_5

    .line 608
    .line 609
    sub-float v6, v10, v28

    .line 610
    .line 611
    sub-float v7, v16, v27

    .line 612
    .line 613
    mul-float v8, v1, v6

    .line 614
    .line 615
    mul-float v6, v6, v24

    .line 616
    .line 617
    mul-float/2addr v1, v7

    .line 618
    mul-float v7, v7, v24

    .line 619
    .line 620
    add-float v17, v8, v1

    .line 621
    .line 622
    mul-float v24, v26, v17

    .line 623
    .line 624
    sub-float v9, v9, v24

    .line 625
    .line 626
    iput v9, v13, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 627
    .line 628
    add-float v9, v6, v7

    .line 629
    .line 630
    mul-float v24, v26, v9

    .line 631
    .line 632
    sub-float v14, v14, v24

    .line 633
    .line 634
    iput v14, v13, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 635
    .line 636
    iget v13, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 637
    .line 638
    mul-float v14, v25, v17

    .line 639
    .line 640
    add-float/2addr v13, v14

    .line 641
    iput v13, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 642
    .line 643
    iget v13, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 644
    .line 645
    mul-float v9, v9, v25

    .line 646
    .line 647
    add-float/2addr v13, v9

    .line 648
    iput v13, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 649
    .line 650
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 651
    .line 652
    mul-float/2addr v3, v6

    .line 653
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 654
    .line 655
    mul-float/2addr v2, v8

    .line 656
    sub-float/2addr v3, v2

    .line 657
    iget v2, v11, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 658
    .line 659
    mul-float/2addr v2, v7

    .line 660
    iget v9, v11, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 661
    .line 662
    mul-float/2addr v9, v1

    .line 663
    sub-float/2addr v2, v9

    .line 664
    add-float/2addr v3, v2

    .line 665
    mul-float v2, v21, v3

    .line 666
    .line 667
    sub-float v19, v19, v2

    .line 668
    .line 669
    iget v2, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 670
    .line 671
    mul-float/2addr v2, v6

    .line 672
    iget v3, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 673
    .line 674
    mul-float/2addr v3, v8

    .line 675
    sub-float/2addr v2, v3

    .line 676
    iget v3, v15, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 677
    .line 678
    mul-float/2addr v3, v7

    .line 679
    iget v4, v15, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 680
    .line 681
    mul-float/2addr v4, v1

    .line 682
    sub-float/2addr v3, v4

    .line 683
    add-float/2addr v2, v3

    .line 684
    mul-float v9, v18, v2

    .line 685
    .line 686
    add-float/2addr v12, v9

    .line 687
    iput v10, v5, La7/i$a;->c:F

    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    iput v6, v0, La7/i$a;->c:F

    .line 691
    .line 692
    goto/16 :goto_3

    .line 693
    .line 694
    :cond_5
    move/from16 v6, v16

    .line 695
    .line 696
    iget v10, v0, La7/i$a;->e:F

    .line 697
    .line 698
    neg-float v10, v10

    .line 699
    mul-float/2addr v10, v8

    .line 700
    mul-float v16, v32, v10

    .line 701
    .line 702
    add-float v16, v16, v7

    .line 703
    .line 704
    cmpl-float v17, v10, v6

    .line 705
    .line 706
    if-ltz v17, :cond_6

    .line 707
    .line 708
    cmpl-float v16, v16, v6

    .line 709
    .line 710
    if-ltz v16, :cond_6

    .line 711
    .line 712
    sub-float v7, v6, v28

    .line 713
    .line 714
    sub-float v6, v10, v27

    .line 715
    .line 716
    mul-float v8, v1, v7

    .line 717
    .line 718
    mul-float v7, v7, v24

    .line 719
    .line 720
    mul-float/2addr v1, v6

    .line 721
    mul-float v6, v6, v24

    .line 722
    .line 723
    add-float v17, v8, v1

    .line 724
    .line 725
    mul-float v24, v26, v17

    .line 726
    .line 727
    sub-float v9, v9, v24

    .line 728
    .line 729
    iput v9, v13, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 730
    .line 731
    add-float v9, v7, v6

    .line 732
    .line 733
    mul-float v24, v26, v9

    .line 734
    .line 735
    sub-float v14, v14, v24

    .line 736
    .line 737
    iput v14, v13, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 738
    .line 739
    iget v13, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 740
    .line 741
    mul-float v14, v25, v17

    .line 742
    .line 743
    add-float/2addr v13, v14

    .line 744
    iput v13, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 745
    .line 746
    iget v13, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 747
    .line 748
    mul-float v9, v9, v25

    .line 749
    .line 750
    add-float/2addr v13, v9

    .line 751
    iput v13, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 752
    .line 753
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 754
    .line 755
    mul-float/2addr v3, v7

    .line 756
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 757
    .line 758
    mul-float/2addr v2, v8

    .line 759
    sub-float/2addr v3, v2

    .line 760
    iget v2, v11, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 761
    .line 762
    mul-float/2addr v2, v6

    .line 763
    iget v9, v11, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 764
    .line 765
    mul-float/2addr v9, v1

    .line 766
    sub-float/2addr v2, v9

    .line 767
    add-float/2addr v3, v2

    .line 768
    mul-float v2, v21, v3

    .line 769
    .line 770
    sub-float v19, v19, v2

    .line 771
    .line 772
    iget v2, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 773
    .line 774
    mul-float/2addr v2, v7

    .line 775
    iget v3, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 776
    .line 777
    mul-float/2addr v3, v8

    .line 778
    sub-float/2addr v2, v3

    .line 779
    iget v3, v15, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 780
    .line 781
    mul-float/2addr v3, v6

    .line 782
    iget v4, v15, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 783
    .line 784
    mul-float/2addr v4, v1

    .line 785
    sub-float/2addr v3, v4

    .line 786
    add-float/2addr v2, v3

    .line 787
    mul-float v9, v18, v2

    .line 788
    .line 789
    add-float/2addr v12, v9

    .line 790
    const/4 v6, 0x0

    .line 791
    iput v6, v5, La7/i$a;->c:F

    .line 792
    .line 793
    iput v10, v0, La7/i$a;->c:F

    .line 794
    .line 795
    goto/16 :goto_3

    .line 796
    .line 797
    :cond_6
    cmpl-float v7, v7, v6

    .line 798
    .line 799
    if-ltz v7, :cond_2

    .line 800
    .line 801
    cmpl-float v7, v8, v6

    .line 802
    .line 803
    if-ltz v7, :cond_2

    .line 804
    .line 805
    sub-float v7, v6, v28

    .line 806
    .line 807
    sub-float v8, v6, v27

    .line 808
    .line 809
    mul-float v6, v1, v7

    .line 810
    .line 811
    mul-float v7, v7, v24

    .line 812
    .line 813
    mul-float/2addr v1, v8

    .line 814
    mul-float v8, v8, v24

    .line 815
    .line 816
    add-float v10, v6, v1

    .line 817
    .line 818
    mul-float v17, v26, v10

    .line 819
    .line 820
    sub-float v9, v9, v17

    .line 821
    .line 822
    iput v9, v13, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 823
    .line 824
    add-float v9, v7, v8

    .line 825
    .line 826
    mul-float v17, v26, v9

    .line 827
    .line 828
    sub-float v14, v14, v17

    .line 829
    .line 830
    iput v14, v13, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 831
    .line 832
    iget v13, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 833
    .line 834
    mul-float v10, v10, v25

    .line 835
    .line 836
    add-float/2addr v13, v10

    .line 837
    iput v13, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 838
    .line 839
    iget v10, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 840
    .line 841
    mul-float v9, v9, v25

    .line 842
    .line 843
    add-float/2addr v10, v9

    .line 844
    iput v10, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 845
    .line 846
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 847
    .line 848
    mul-float/2addr v3, v7

    .line 849
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 850
    .line 851
    mul-float/2addr v2, v6

    .line 852
    sub-float/2addr v3, v2

    .line 853
    iget v2, v11, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 854
    .line 855
    mul-float/2addr v2, v8

    .line 856
    iget v9, v11, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 857
    .line 858
    mul-float/2addr v9, v1

    .line 859
    sub-float/2addr v2, v9

    .line 860
    add-float/2addr v3, v2

    .line 861
    mul-float v2, v21, v3

    .line 862
    .line 863
    sub-float v19, v19, v2

    .line 864
    .line 865
    iget v2, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 866
    .line 867
    mul-float/2addr v2, v7

    .line 868
    iget v3, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 869
    .line 870
    mul-float/2addr v3, v6

    .line 871
    sub-float/2addr v2, v3

    .line 872
    iget v3, v15, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 873
    .line 874
    mul-float/2addr v3, v8

    .line 875
    iget v4, v15, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 876
    .line 877
    mul-float/2addr v4, v1

    .line 878
    sub-float/2addr v3, v4

    .line 879
    add-float/2addr v2, v3

    .line 880
    mul-float v9, v18, v2

    .line 881
    .line 882
    add-float/2addr v12, v9

    .line 883
    const/4 v1, 0x0

    .line 884
    iput v1, v5, La7/i$a;->c:F

    .line 885
    .line 886
    iput v1, v0, La7/i$a;->c:F

    .line 887
    .line 888
    goto/16 :goto_3

    .line 889
    .line 890
    :goto_4
    iget-object v2, v1, La7/h;->c:[La7/p;

    .line 891
    .line 892
    aget-object v3, v2, v23

    .line 893
    .line 894
    iput v0, v3, La7/p;->b:F

    .line 895
    .line 896
    aget-object v0, v2, v22

    .line 897
    .line 898
    iput v12, v0, La7/p;->b:F

    .line 899
    .line 900
    add-int/lit8 v2, v20, 0x1

    .line 901
    .line 902
    move-object v0, v1

    .line 903
    goto/16 :goto_0

    .line 904
    .line 905
    :cond_7
    move-object v1, v0

    .line 906
    return-void
.end method

.method public f()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, La7/h;->g:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, La7/h;->e:[La7/i;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget-object v3, p0, La7/h;->f:[La7/d;

    .line 12
    .line 13
    iget v4, v2, La7/i;->o:I

    .line 14
    .line 15
    aget-object v3, v3, v4

    .line 16
    .line 17
    invoke-virtual {v3}, La7/d;->f()Lcom/qzone/jbox2d/collision/Manifold;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move v4, v0

    .line 22
    :goto_1
    iget v5, v2, La7/i;->n:I

    .line 23
    .line 24
    if-ge v4, v5, :cond_0

    .line 25
    .line 26
    iget-object v5, v3, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 27
    .line 28
    aget-object v5, v5, v4

    .line 29
    .line 30
    iget-object v6, v2, La7/i;->a:[La7/i$a;

    .line 31
    .line 32
    aget-object v6, v6, v4

    .line 33
    .line 34
    iget v7, v6, La7/i$a;->c:F

    .line 35
    .line 36
    iput v7, v5, Lcom/qzone/jbox2d/collision/e;->b:F

    .line 37
    .line 38
    iget v6, v6, La7/i$a;->d:F

    .line 39
    .line 40
    iput v6, v5, Lcom/qzone/jbox2d/collision/e;->c:F

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public g()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, v0, La7/h;->g:I

    .line 5
    .line 6
    if-ge v2, v3, :cond_1

    .line 7
    .line 8
    iget-object v3, v0, La7/h;->e:[La7/i;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    iget v4, v3, La7/i;->e:I

    .line 13
    .line 14
    iget v5, v3, La7/i;->f:I

    .line 15
    .line 16
    iget v6, v3, La7/i;->g:F

    .line 17
    .line 18
    iget v7, v3, La7/i;->i:F

    .line 19
    .line 20
    iget v8, v3, La7/i;->h:F

    .line 21
    .line 22
    iget v9, v3, La7/i;->j:F

    .line 23
    .line 24
    iget v10, v3, La7/i;->n:I

    .line 25
    .line 26
    iget-object v11, v0, La7/h;->c:[La7/p;

    .line 27
    .line 28
    aget-object v12, v11, v4

    .line 29
    .line 30
    iget-object v13, v12, La7/p;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 31
    .line 32
    iget v12, v12, La7/p;->b:F

    .line 33
    .line 34
    aget-object v11, v11, v5

    .line 35
    .line 36
    iget-object v14, v11, La7/p;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 37
    .line 38
    iget v11, v11, La7/p;->b:F

    .line 39
    .line 40
    iget-object v15, v3, La7/i;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 41
    .line 42
    iget v1, v15, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 43
    .line 44
    const/high16 v16, 0x3f800000    # 1.0f

    .line 45
    .line 46
    mul-float v1, v1, v16

    .line 47
    .line 48
    const/high16 v16, -0x40800000    # -1.0f

    .line 49
    .line 50
    move/from16 v17, v11

    .line 51
    .line 52
    iget v11, v15, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 53
    .line 54
    mul-float v11, v11, v16

    .line 55
    .line 56
    move/from16 v16, v2

    .line 57
    .line 58
    move v2, v12

    .line 59
    move/from16 v12, v17

    .line 60
    .line 61
    move/from16 v17, v5

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    :goto_1
    if-ge v5, v10, :cond_0

    .line 65
    .line 66
    move/from16 v18, v10

    .line 67
    .line 68
    iget-object v10, v3, La7/i;->a:[La7/i$a;

    .line 69
    .line 70
    aget-object v10, v10, v5

    .line 71
    .line 72
    move-object/from16 v19, v3

    .line 73
    .line 74
    iget v3, v10, La7/i$a;->d:F

    .line 75
    .line 76
    mul-float v20, v1, v3

    .line 77
    .line 78
    move/from16 v21, v1

    .line 79
    .line 80
    iget v1, v15, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 81
    .line 82
    move/from16 v22, v4

    .line 83
    .line 84
    iget v4, v10, La7/i$a;->c:F

    .line 85
    .line 86
    mul-float/2addr v1, v4

    .line 87
    add-float v20, v20, v1

    .line 88
    .line 89
    mul-float/2addr v3, v11

    .line 90
    iget v1, v15, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 91
    .line 92
    mul-float/2addr v1, v4

    .line 93
    add-float/2addr v3, v1

    .line 94
    iget-object v1, v10, La7/i$a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 95
    .line 96
    iget v4, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 97
    .line 98
    mul-float/2addr v4, v3

    .line 99
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 100
    .line 101
    mul-float v1, v1, v20

    .line 102
    .line 103
    sub-float/2addr v4, v1

    .line 104
    mul-float/2addr v4, v7

    .line 105
    sub-float/2addr v2, v4

    .line 106
    iget v1, v13, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 107
    .line 108
    mul-float v4, v20, v6

    .line 109
    .line 110
    sub-float/2addr v1, v4

    .line 111
    iput v1, v13, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 112
    .line 113
    iget v1, v13, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 114
    .line 115
    mul-float v4, v3, v6

    .line 116
    .line 117
    sub-float/2addr v1, v4

    .line 118
    iput v1, v13, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 119
    .line 120
    iget-object v1, v10, La7/i$a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 121
    .line 122
    iget v4, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 123
    .line 124
    mul-float/2addr v4, v3

    .line 125
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 126
    .line 127
    mul-float v1, v1, v20

    .line 128
    .line 129
    sub-float/2addr v4, v1

    .line 130
    mul-float/2addr v4, v9

    .line 131
    add-float/2addr v12, v4

    .line 132
    iget v1, v14, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 133
    .line 134
    mul-float v20, v20, v8

    .line 135
    .line 136
    add-float v1, v1, v20

    .line 137
    .line 138
    iput v1, v14, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 139
    .line 140
    iget v1, v14, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 141
    .line 142
    mul-float/2addr v3, v8

    .line 143
    add-float/2addr v1, v3

    .line 144
    iput v1, v14, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    move/from16 v10, v18

    .line 149
    .line 150
    move-object/from16 v3, v19

    .line 151
    .line 152
    move/from16 v1, v21

    .line 153
    .line 154
    move/from16 v4, v22

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_0
    move/from16 v22, v4

    .line 158
    .line 159
    iget-object v1, v0, La7/h;->c:[La7/p;

    .line 160
    .line 161
    aget-object v3, v1, v22

    .line 162
    .line 163
    iput v2, v3, La7/p;->b:F

    .line 164
    .line 165
    aget-object v1, v1, v17

    .line 166
    .line 167
    iput v12, v1, La7/p;->b:F

    .line 168
    .line 169
    add-int/lit8 v2, v16, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_1
    return-void
.end method
