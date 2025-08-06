.class La7/o;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/qzone/jbox2d/common/Vec2;

.field public final b:Lcom/qzone/jbox2d/common/Vec2;

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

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
    iput-object v0, p0, La7/o;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, La7/o;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(La7/f;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;I)V
    .locals 10

    .line 1
    iget-object v0, p2, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 2
    .line 3
    iget-object v1, p3, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 4
    .line 5
    iget-object v2, p1, La7/f;->a:[Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    aget-object p4, v2, p4

    .line 8
    .line 9
    sget-object v2, La7/o$a;->a:[I

    .line 10
    .line 11
    iget-object v3, p1, La7/f;->l:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    aget v2, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_2

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object v2, p1, La7/f;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 31
    .line 32
    iget-object v3, p1, La7/f;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 33
    .line 34
    iget-object v4, p0, La7/o;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 35
    .line 36
    iget v5, v1, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 37
    .line 38
    iget v6, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 39
    .line 40
    mul-float/2addr v6, v5

    .line 41
    iget v1, v1, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 42
    .line 43
    iget v7, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 44
    .line 45
    mul-float v8, v1, v7

    .line 46
    .line 47
    sub-float/2addr v6, v8

    .line 48
    iput v6, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 49
    .line 50
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 51
    .line 52
    mul-float/2addr v2, v1

    .line 53
    mul-float/2addr v7, v5

    .line 54
    add-float/2addr v2, v7

    .line 55
    iput v2, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 56
    .line 57
    iget v7, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 58
    .line 59
    mul-float v8, v5, v7

    .line 60
    .line 61
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 62
    .line 63
    mul-float v9, v1, v3

    .line 64
    .line 65
    sub-float/2addr v8, v9

    .line 66
    iget-object p3, p3, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 67
    .line 68
    iget v9, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 69
    .line 70
    add-float/2addr v8, v9

    .line 71
    mul-float/2addr v1, v7

    .line 72
    mul-float/2addr v5, v3

    .line 73
    add-float/2addr v1, v5

    .line 74
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 75
    .line 76
    add-float/2addr v1, p3

    .line 77
    iget p3, v0, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 78
    .line 79
    iget v3, p4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 80
    .line 81
    mul-float v5, p3, v3

    .line 82
    .line 83
    iget v0, v0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 84
    .line 85
    iget p4, p4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 86
    .line 87
    mul-float v7, v0, p4

    .line 88
    .line 89
    sub-float/2addr v5, v7

    .line 90
    iget-object p2, p2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 91
    .line 92
    iget v7, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 93
    .line 94
    add-float/2addr v5, v7

    .line 95
    mul-float/2addr v0, v3

    .line 96
    mul-float/2addr p3, p4

    .line 97
    add-float/2addr v0, p3

    .line 98
    iget p2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 99
    .line 100
    add-float/2addr v0, p2

    .line 101
    sub-float p2, v5, v8

    .line 102
    .line 103
    sub-float p3, v0, v1

    .line 104
    .line 105
    mul-float/2addr p2, v6

    .line 106
    mul-float/2addr p3, v2

    .line 107
    add-float/2addr p2, p3

    .line 108
    iget p3, p1, La7/f;->m:F

    .line 109
    .line 110
    sub-float/2addr p2, p3

    .line 111
    iget p1, p1, La7/f;->n:F

    .line 112
    .line 113
    sub-float/2addr p2, p1

    .line 114
    iput p2, p0, La7/o;->c:F

    .line 115
    .line 116
    iget-object p1, p0, La7/o;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 117
    .line 118
    iput v5, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 119
    .line 120
    iput v0, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 121
    .line 122
    iget p1, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 123
    .line 124
    const/high16 p2, -0x40800000    # -1.0f

    .line 125
    .line 126
    mul-float/2addr p1, p2

    .line 127
    iput p1, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 128
    .line 129
    iget p1, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 130
    .line 131
    mul-float/2addr p1, p2

    .line 132
    iput p1, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_1
    iget-object v2, p1, La7/f;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 137
    .line 138
    iget-object v3, p1, La7/f;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 139
    .line 140
    iget-object v4, p0, La7/o;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 141
    .line 142
    iget v5, v0, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 143
    .line 144
    iget v6, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 145
    .line 146
    mul-float/2addr v6, v5

    .line 147
    iget v0, v0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 148
    .line 149
    iget v7, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 150
    .line 151
    mul-float v8, v0, v7

    .line 152
    .line 153
    sub-float/2addr v6, v8

    .line 154
    iput v6, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 155
    .line 156
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 157
    .line 158
    mul-float/2addr v2, v0

    .line 159
    mul-float/2addr v7, v5

    .line 160
    add-float/2addr v2, v7

    .line 161
    iput v2, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 162
    .line 163
    iget v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 164
    .line 165
    mul-float v7, v5, v4

    .line 166
    .line 167
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 168
    .line 169
    mul-float v8, v0, v3

    .line 170
    .line 171
    sub-float/2addr v7, v8

    .line 172
    iget-object p2, p2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 173
    .line 174
    iget v8, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 175
    .line 176
    add-float/2addr v7, v8

    .line 177
    mul-float/2addr v0, v4

    .line 178
    mul-float/2addr v5, v3

    .line 179
    add-float/2addr v0, v5

    .line 180
    iget p2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 181
    .line 182
    add-float/2addr v0, p2

    .line 183
    iget p2, v1, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 184
    .line 185
    iget v3, p4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 186
    .line 187
    mul-float v4, p2, v3

    .line 188
    .line 189
    iget v1, v1, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 190
    .line 191
    iget p4, p4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 192
    .line 193
    mul-float v5, v1, p4

    .line 194
    .line 195
    sub-float/2addr v4, v5

    .line 196
    iget-object p3, p3, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 197
    .line 198
    iget v5, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 199
    .line 200
    add-float/2addr v4, v5

    .line 201
    mul-float/2addr v1, v3

    .line 202
    mul-float/2addr p2, p4

    .line 203
    add-float/2addr v1, p2

    .line 204
    iget p2, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 205
    .line 206
    add-float/2addr v1, p2

    .line 207
    sub-float p2, v4, v7

    .line 208
    .line 209
    sub-float p3, v1, v0

    .line 210
    .line 211
    mul-float/2addr p2, v6

    .line 212
    mul-float/2addr p3, v2

    .line 213
    add-float/2addr p2, p3

    .line 214
    iget p3, p1, La7/f;->m:F

    .line 215
    .line 216
    sub-float/2addr p2, p3

    .line 217
    iget p1, p1, La7/f;->n:F

    .line 218
    .line 219
    sub-float/2addr p2, p1

    .line 220
    iput p2, p0, La7/o;->c:F

    .line 221
    .line 222
    iget-object p1, p0, La7/o;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 223
    .line 224
    iput v4, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 225
    .line 226
    iput v1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_2
    iget-object p4, p1, La7/f;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 230
    .line 231
    iget-object v2, p1, La7/f;->a:[Lcom/qzone/jbox2d/common/Vec2;

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    aget-object v2, v2, v3

    .line 235
    .line 236
    iget v3, v0, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 237
    .line 238
    iget v4, p4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 239
    .line 240
    mul-float v5, v3, v4

    .line 241
    .line 242
    iget v0, v0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 243
    .line 244
    iget p4, p4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 245
    .line 246
    mul-float v6, v0, p4

    .line 247
    .line 248
    sub-float/2addr v5, v6

    .line 249
    iget-object p2, p2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 250
    .line 251
    iget v6, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 252
    .line 253
    add-float/2addr v5, v6

    .line 254
    mul-float/2addr v0, v4

    .line 255
    mul-float/2addr v3, p4

    .line 256
    add-float/2addr v0, v3

    .line 257
    iget p2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 258
    .line 259
    add-float/2addr v0, p2

    .line 260
    iget p2, v1, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 261
    .line 262
    iget p4, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 263
    .line 264
    mul-float v3, p2, p4

    .line 265
    .line 266
    iget v1, v1, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 267
    .line 268
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 269
    .line 270
    mul-float v4, v1, v2

    .line 271
    .line 272
    sub-float/2addr v3, v4

    .line 273
    iget-object p3, p3, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 274
    .line 275
    iget v4, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 276
    .line 277
    add-float/2addr v3, v4

    .line 278
    mul-float/2addr v1, p4

    .line 279
    mul-float/2addr p2, v2

    .line 280
    add-float/2addr v1, p2

    .line 281
    iget p2, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 282
    .line 283
    add-float/2addr v1, p2

    .line 284
    iget-object p2, p0, La7/o;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 285
    .line 286
    sub-float p3, v3, v5

    .line 287
    .line 288
    iput p3, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 289
    .line 290
    sub-float p4, v1, v0

    .line 291
    .line 292
    iput p4, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 293
    .line 294
    invoke-virtual {p2}, Lcom/qzone/jbox2d/common/Vec2;->normalize()F

    .line 295
    .line 296
    .line 297
    iget-object p2, p0, La7/o;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 298
    .line 299
    add-float/2addr v5, v3

    .line 300
    const/high16 v2, 0x3f000000    # 0.5f

    .line 301
    .line 302
    mul-float/2addr v5, v2

    .line 303
    iput v5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 304
    .line 305
    add-float/2addr v0, v1

    .line 306
    mul-float/2addr v0, v2

    .line 307
    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 308
    .line 309
    iget-object p2, p0, La7/o;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 310
    .line 311
    iget v0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 312
    .line 313
    mul-float/2addr p3, v0

    .line 314
    iget p2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 315
    .line 316
    mul-float/2addr p4, p2

    .line 317
    add-float/2addr p3, p4

    .line 318
    iget p2, p1, La7/f;->m:F

    .line 319
    .line 320
    sub-float/2addr p3, p2

    .line 321
    iget p1, p1, La7/f;->n:F

    .line 322
    .line 323
    sub-float/2addr p3, p1

    .line 324
    iput p3, p0, La7/o;->c:F

    .line 325
    .line 326
    :goto_0
    return-void
.end method
