.class public Lxr/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxr/c$a;
    }
.end annotation


# instance fields
.field private A:Z

.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private f:I

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:I

.field private t:Z

.field private u:Z

.field private v:F

.field private w:F

.field private x:Landroid/graphics/Matrix;

.field private y:Landroid/graphics/Matrix;

.field private z:Lxr/c$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lxr/c;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lxr/c;->b:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lxr/c;->c:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iput v1, p0, Lxr/c;->d:I

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    iput v1, p0, Lxr/c;->e:I

    .line 18
    .line 19
    iput v0, p0, Lxr/c;->f:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lxr/c;->s:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lxr/c;->t:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lxr/c;->u:Z

    .line 27
    .line 28
    const/high16 v0, 0x4f000000

    .line 29
    .line 30
    iput v0, p0, Lxr/c;->v:F

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lxr/c;->w:F

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lxr/c;->y:Landroid/graphics/Matrix;

    .line 48
    .line 49
    return-void
.end method

.method private b(Landroid/view/MotionEvent;Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lxr/c;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lxr/c;->u:Z

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lxr/c;->a(Landroid/view/MotionEvent;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lxr/c;->z:Lxr/c$a;

    .line 13
    .line 14
    iput-boolean v1, v0, Lxr/c$a;->s:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lxr/c;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_0
    const/4 v2, 0x0

    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    iget v3, p0, Lxr/c;->f:I

    .line 32
    .line 33
    if-ne v3, v1, :cond_3

    .line 34
    .line 35
    iget-boolean p2, p0, Lxr/c;->t:Z

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iput-boolean v2, p0, Lxr/c;->t:Z

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput p2, p0, Lxr/c;->g:F

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lxr/c;->h:F

    .line 52
    .line 53
    iget-object p1, p0, Lxr/c;->z:Lxr/c$a;

    .line 54
    .line 55
    iget p2, p1, Lxr/c$a;->d:F

    .line 56
    .line 57
    iput p2, p0, Lxr/c;->o:F

    .line 58
    .line 59
    iget p1, p1, Lxr/c$a;->e:F

    .line 60
    .line 61
    iput p1, p0, Lxr/c;->p:F

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iget v0, p0, Lxr/c;->g:F

    .line 69
    .line 70
    sub-float/2addr p2, v0

    .line 71
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v0, p0, Lxr/c;->h:F

    .line 76
    .line 77
    sub-float/2addr p1, v0

    .line 78
    iget-object v0, p0, Lxr/c;->z:Lxr/c$a;

    .line 79
    .line 80
    iget v1, p0, Lxr/c;->o:F

    .line 81
    .line 82
    invoke-virtual {v0}, Lxr/c$a;->b()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    div-float/2addr p2, v2

    .line 87
    add-float/2addr v1, p2

    .line 88
    iput v1, v0, Lxr/c$a;->d:F

    .line 89
    .line 90
    iget-object p2, p0, Lxr/c;->z:Lxr/c$a;

    .line 91
    .line 92
    iget v0, p0, Lxr/c;->p:F

    .line 93
    .line 94
    invoke-virtual {p2}, Lxr/c$a;->b()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    div-float/2addr p1, v1

    .line 99
    add-float/2addr v0, p1

    .line 100
    iput v0, p2, Lxr/c$a;->e:F

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_3
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x2

    .line 106
    const/high16 v5, 0x43b40000    # 360.0f

    .line 107
    .line 108
    if-ne v0, v4, :cond_7

    .line 109
    .line 110
    iget v6, p0, Lxr/c;->f:I

    .line 111
    .line 112
    if-ne v6, v4, :cond_7

    .line 113
    .line 114
    invoke-static {p1}, Lxr/e;->d(Landroid/view/MotionEvent;)F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-static {p1}, Lxr/e;->b(Landroid/view/MotionEvent;)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {p1}, Lxr/e;->a(Landroid/view/MotionEvent;)[F

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    aget v2, p1, v2

    .line 127
    .line 128
    aget p1, p1, v1

    .line 129
    .line 130
    iget-object v1, p0, Lxr/c;->z:Lxr/c$a;

    .line 131
    .line 132
    iget v4, p0, Lxr/c;->q:F

    .line 133
    .line 134
    iget v6, p0, Lxr/c;->i:F

    .line 135
    .line 136
    div-float/2addr p2, v6

    .line 137
    mul-float/2addr v4, p2

    .line 138
    iput v4, v1, Lxr/c$a;->b:F

    .line 139
    .line 140
    iget p2, p0, Lxr/c;->r:F

    .line 141
    .line 142
    iget v4, p0, Lxr/c;->j:F

    .line 143
    .line 144
    sub-float/2addr v0, v4

    .line 145
    add-float/2addr p2, v0

    .line 146
    rem-float/2addr p2, v5

    .line 147
    iput p2, v1, Lxr/c$a;->c:F

    .line 148
    .line 149
    iget p2, p0, Lxr/c;->o:F

    .line 150
    .line 151
    iget v0, p0, Lxr/c;->k:F

    .line 152
    .line 153
    sub-float/2addr v2, v0

    .line 154
    invoke-virtual {v1}, Lxr/c$a;->b()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    div-float/2addr v2, v0

    .line 159
    add-float/2addr p2, v2

    .line 160
    iput p2, v1, Lxr/c$a;->d:F

    .line 161
    .line 162
    iget-object p2, p0, Lxr/c;->z:Lxr/c$a;

    .line 163
    .line 164
    iget v0, p0, Lxr/c;->p:F

    .line 165
    .line 166
    iget v1, p0, Lxr/c;->l:F

    .line 167
    .line 168
    sub-float/2addr p1, v1

    .line 169
    invoke-virtual {p2}, Lxr/c$a;->b()F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    div-float/2addr p1, v1

    .line 174
    add-float/2addr v0, p1

    .line 175
    iput v0, p2, Lxr/c$a;->e:F

    .line 176
    .line 177
    iget-object p1, p0, Lxr/c;->z:Lxr/c$a;

    .line 178
    .line 179
    iget-boolean p2, p1, Lxr/c$a;->i:Z

    .line 180
    .line 181
    if-eqz p2, :cond_6

    .line 182
    .line 183
    iget p2, p1, Lxr/c$a;->b:F

    .line 184
    .line 185
    iget v0, p0, Lxr/c;->v:F

    .line 186
    .line 187
    cmpl-float p2, p2, v0

    .line 188
    .line 189
    if-lez p2, :cond_4

    .line 190
    .line 191
    iput v0, p1, Lxr/c$a;->b:F

    .line 192
    .line 193
    :cond_4
    iget p2, p1, Lxr/c$a;->b:F

    .line 194
    .line 195
    iget v0, p0, Lxr/c;->w:F

    .line 196
    .line 197
    cmpg-float p2, p2, v0

    .line 198
    .line 199
    if-gez p2, :cond_5

    .line 200
    .line 201
    iput v0, p1, Lxr/c$a;->b:F

    .line 202
    .line 203
    :cond_5
    iget p2, p1, Lxr/c$a;->c:F

    .line 204
    .line 205
    cmpg-float v0, p2, v3

    .line 206
    .line 207
    if-gez v0, :cond_b

    .line 208
    .line 209
    add-float/2addr p2, v5

    .line 210
    iput p2, p1, Lxr/c$a;->c:F

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_6
    iget p2, p0, Lxr/c;->q:F

    .line 215
    .line 216
    iput p2, p1, Lxr/c$a;->b:F

    .line 217
    .line 218
    iget p2, p0, Lxr/c;->r:F

    .line 219
    .line 220
    iput p2, p1, Lxr/c$a;->c:F

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_7
    if-ne v0, v1, :cond_b

    .line 224
    .line 225
    iget v0, p0, Lxr/c;->f:I

    .line 226
    .line 227
    const/4 v1, 0x3

    .line 228
    if-ne v0, v1, :cond_b

    .line 229
    .line 230
    if-eqz p2, :cond_b

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    iget-object v0, p0, Lxr/c;->z:Lxr/c$a;

    .line 237
    .line 238
    iget-object v1, v0, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 239
    .line 240
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 241
    .line 242
    sub-float/2addr p2, v1

    .line 243
    iget v1, v0, Lxr/c$a;->d:F

    .line 244
    .line 245
    sub-float/2addr p2, v1

    .line 246
    invoke-virtual {v0}, Lxr/c$a;->b()F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    div-float/2addr p2, v0

    .line 251
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    iget-object v0, p0, Lxr/c;->z:Lxr/c$a;

    .line 256
    .line 257
    iget-object v1, v0, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 258
    .line 259
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 260
    .line 261
    sub-float/2addr p1, v1

    .line 262
    iget v1, v0, Lxr/c$a;->e:F

    .line 263
    .line 264
    sub-float/2addr p1, v1

    .line 265
    invoke-virtual {v0}, Lxr/c$a;->b()F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    div-float/2addr p1, v0

    .line 270
    invoke-static {p2, p1}, Lxr/e;->e(FF)F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {p2, p1}, Lxr/e;->c(FF)F

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    iget-object p2, p0, Lxr/c;->z:Lxr/c$a;

    .line 279
    .line 280
    iget v1, p0, Lxr/c;->q:F

    .line 281
    .line 282
    iget v2, p0, Lxr/c;->i:F

    .line 283
    .line 284
    div-float/2addr v0, v2

    .line 285
    mul-float/2addr v0, v1

    .line 286
    iput v0, p2, Lxr/c$a;->b:F

    .line 287
    .line 288
    iget v2, p0, Lxr/c;->r:F

    .line 289
    .line 290
    iget v4, p0, Lxr/c;->j:F

    .line 291
    .line 292
    sub-float/2addr p1, v4

    .line 293
    add-float/2addr p1, v2

    .line 294
    rem-float/2addr p1, v5

    .line 295
    iput p1, p2, Lxr/c$a;->c:F

    .line 296
    .line 297
    iget-boolean v4, p2, Lxr/c$a;->i:Z

    .line 298
    .line 299
    if-eqz v4, :cond_a

    .line 300
    .line 301
    iget v1, p0, Lxr/c;->v:F

    .line 302
    .line 303
    cmpl-float v0, v0, v1

    .line 304
    .line 305
    if-lez v0, :cond_8

    .line 306
    .line 307
    iput v1, p2, Lxr/c$a;->b:F

    .line 308
    .line 309
    :cond_8
    iget v0, p2, Lxr/c$a;->b:F

    .line 310
    .line 311
    iget v1, p0, Lxr/c;->w:F

    .line 312
    .line 313
    cmpg-float v0, v0, v1

    .line 314
    .line 315
    if-gez v0, :cond_9

    .line 316
    .line 317
    iput v1, p2, Lxr/c$a;->b:F

    .line 318
    .line 319
    :cond_9
    cmpg-float v0, p1, v3

    .line 320
    .line 321
    if-gez v0, :cond_b

    .line 322
    .line 323
    add-float/2addr p1, v5

    .line 324
    iput p1, p2, Lxr/c$a;->c:F

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_a
    iput v1, p2, Lxr/c$a;->b:F

    .line 328
    .line 329
    iput v2, p2, Lxr/c$a;->c:F

    .line 330
    .line 331
    :cond_b
    :goto_1
    return-void
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxr/c;->z:Lxr/c$a;

    .line 9
    .line 10
    iput-boolean v0, v1, Lxr/c$a;->t:Z

    .line 11
    .line 12
    iget v2, p0, Lxr/c;->f:I

    .line 13
    .line 14
    if-eq v2, v0, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x2

    .line 20
    iput v2, p0, Lxr/c;->f:I

    .line 21
    .line 22
    iget v2, v1, Lxr/c$a;->b:F

    .line 23
    .line 24
    iput v2, p0, Lxr/c;->q:F

    .line 25
    .line 26
    iget v2, v1, Lxr/c$a;->c:F

    .line 27
    .line 28
    iput v2, p0, Lxr/c;->r:F

    .line 29
    .line 30
    iget v2, v1, Lxr/c$a;->d:F

    .line 31
    .line 32
    iput v2, p0, Lxr/c;->o:F

    .line 33
    .line 34
    iget v1, v1, Lxr/c$a;->e:F

    .line 35
    .line 36
    iput v1, p0, Lxr/c;->p:F

    .line 37
    .line 38
    invoke-static {p1}, Lxr/e;->d(Landroid/view/MotionEvent;)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lxr/c;->i:F

    .line 43
    .line 44
    invoke-static {p1}, Lxr/e;->b(Landroid/view/MotionEvent;)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p0, Lxr/c;->j:F

    .line 49
    .line 50
    invoke-static {p1}, Lxr/e;->a(Landroid/view/MotionEvent;)[F

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x0

    .line 55
    aget v1, p1, v1

    .line 56
    .line 57
    iput v1, p0, Lxr/c;->k:F

    .line 58
    .line 59
    aget p1, p1, v0

    .line 60
    .line 61
    iput p1, p0, Lxr/c;->l:F

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private d(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxr/c;->z:Lxr/c$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lxr/c$a;->t:Z

    .line 5
    .line 6
    iget p1, p0, Lxr/c;->f:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lxr/c;->t:Z

    .line 13
    .line 14
    iput p1, p0, Lxr/c;->f:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private f(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxr/c;->z:Lxr/c$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lxr/c$a;->s:Z

    .line 5
    .line 6
    iput-boolean v0, p1, Lxr/c$a;->t:Z

    .line 7
    .line 8
    iput v0, p0, Lxr/c;->f:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lxr/c;->w()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxr/c;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method protected a(Landroid/view/MotionEvent;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxr/c;->u:Z

    .line 3
    .line 4
    iput v0, p0, Lxr/c;->f:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput v1, p0, Lxr/c;->g:F

    .line 16
    .line 17
    iput p1, p0, Lxr/c;->h:F

    .line 18
    .line 19
    iget-object v2, p0, Lxr/c;->z:Lxr/c$a;

    .line 20
    .line 21
    iget v3, v2, Lxr/c$a;->d:F

    .line 22
    .line 23
    iput v3, p0, Lxr/c;->o:F

    .line 24
    .line 25
    iget v3, v2, Lxr/c$a;->e:F

    .line 26
    .line 27
    iput v3, p0, Lxr/c;->p:F

    .line 28
    .line 29
    iput-boolean v0, v2, Lxr/c$a;->s:Z

    .line 30
    .line 31
    iput-boolean v0, v2, Lxr/c$a;->t:Z

    .line 32
    .line 33
    invoke-virtual {p0, v2, v1, p1}, Lxr/c;->t(Lxr/c$a;FF)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    iput p2, p0, Lxr/c;->f:I

    .line 43
    .line 44
    iget-object p2, p0, Lxr/c;->z:Lxr/c$a;

    .line 45
    .line 46
    iget v0, p2, Lxr/c$a;->b:F

    .line 47
    .line 48
    iput v0, p0, Lxr/c;->q:F

    .line 49
    .line 50
    iget v0, p2, Lxr/c$a;->c:F

    .line 51
    .line 52
    iput v0, p0, Lxr/c;->r:F

    .line 53
    .line 54
    iget-object v0, p2, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 55
    .line 56
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    sub-float/2addr v1, v0

    .line 59
    iget v0, p2, Lxr/c$a;->d:F

    .line 60
    .line 61
    sub-float/2addr v1, v0

    .line 62
    invoke-virtual {p2}, Lxr/c$a;->b()F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    div-float/2addr v1, p2

    .line 67
    iget-object p2, p0, Lxr/c;->z:Lxr/c$a;

    .line 68
    .line 69
    iget-object v0, p2, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 70
    .line 71
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 72
    .line 73
    sub-float/2addr p1, v0

    .line 74
    iget v0, p2, Lxr/c$a;->e:F

    .line 75
    .line 76
    sub-float/2addr p1, v0

    .line 77
    invoke-virtual {p2}, Lxr/c$a;->b()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    div-float/2addr p1, p2

    .line 82
    invoke-static {v1, p1}, Lxr/e;->e(FF)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iput p2, p0, Lxr/c;->i:F

    .line 87
    .line 88
    invoke-static {v1, p1}, Lxr/e;->c(FF)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lxr/c;->j:F

    .line 93
    .line 94
    iget-object p1, p0, Lxr/c;->z:Lxr/c$a;

    .line 95
    .line 96
    iget-object p1, p1, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 97
    .line 98
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 99
    .line 100
    iput p2, p0, Lxr/c;->k:F

    .line 101
    .line 102
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 103
    .line 104
    iput p1, p0, Lxr/c;->l:F

    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method public e(Landroid/view/MotionEvent;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxr/c;->z:Lxr/c$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lxr/c;->s:I

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lxr/c;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lxr/c;->s:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    and-int/lit16 v0, v0, 0xff

    .line 43
    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq v0, v1, :cond_6

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-eq v0, v1, :cond_5

    .line 51
    .line 52
    const/4 p2, 0x5

    .line 53
    if-eq v0, p2, :cond_4

    .line 54
    .line 55
    const/4 p2, 0x6

    .line 56
    if-eq v0, p2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p0}, Lxr/c;->g()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_8

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lxr/c;->d(Landroid/view/MotionEvent;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {p0}, Lxr/c;->g()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_8

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lxr/c;->c(Landroid/view/MotionEvent;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-direct {p0, p1, p2}, Lxr/c;->b(Landroid/view/MotionEvent;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    invoke-direct {p0, p1}, Lxr/c;->f(Landroid/view/MotionEvent;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_7
    invoke-virtual {p0, p1, p2}, Lxr/c;->a(Landroid/view/MotionEvent;Z)V

    .line 88
    .line 89
    .line 90
    :cond_8
    :goto_0
    return-void
.end method

.method protected g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected h()I
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    return v0
.end method

.method public i(Lxr/c$a;)Landroid/graphics/Matrix;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lxr/c;->j(Lxr/c$a;Z)Landroid/graphics/Matrix;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public j(Lxr/c$a;Z)Landroid/graphics/Matrix;
    .locals 3

    .line 1
    iget-object v0, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 12
    .line 13
    iget v1, p1, Lxr/c$a;->c:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 19
    .line 20
    iget-object v1, p1, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 21
    .line 22
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 30
    .line 31
    iget v1, p1, Lxr/c$a;->d:F

    .line 32
    .line 33
    iget v2, p1, Lxr/c$a;->e:F

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 41
    .line 42
    iget-object p1, p1, Lxr/c$a;->f:Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 48
    .line 49
    return-object p1
.end method

.method public k(Lxr/c$a;)Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lxr/c;->y:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lxr/c;->y:Landroid/graphics/Matrix;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lxr/c;->n(Lxr/c$a;)Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 16
    .line 17
    iget-object v0, p0, Lxr/c;->y:Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lxr/c;->y:Landroid/graphics/Matrix;

    .line 23
    .line 24
    return-object p1
.end method

.method public l(Lxr/c$a;)F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lxr/c;->m(Lxr/c$a;Z)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public m(Lxr/c$a;Z)F
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lxr/c$a;->b:F

    .line 4
    .line 5
    iget v1, p1, Lxr/c$a;->k:F

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lxr/c$a;->b()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    mul-float/2addr v0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :cond_1
    :goto_0
    return v0
.end method

.method public n(Lxr/c$a;)Landroid/graphics/Matrix;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lxr/c;->o(Lxr/c$a;Z)Landroid/graphics/Matrix;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public o(Lxr/c$a;Z)Landroid/graphics/Matrix;
    .locals 3

    .line 1
    iget-object v0, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 12
    .line 13
    iget v1, p1, Lxr/c$a;->c:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, p1, v1}, Lxr/c;->m(Lxr/c$a;Z)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0, p1, v1}, Lxr/c;->m(Lxr/c$a;Z)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lxr/c$a;->a:Landroid/graphics/PointF;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 37
    .line 38
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 46
    .line 47
    iget v1, p1, Lxr/c$a;->d:F

    .line 48
    .line 49
    iget v2, p1, Lxr/c$a;->e:F

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget-object p2, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 57
    .line 58
    iget-object p1, p1, Lxr/c$a;->f:Landroid/graphics/Matrix;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 64
    .line 65
    return-object p1
.end method

.method public p(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;FF)I
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput p2, v0, v1

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    aput p3, v0, p2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lxr/c;->k(Lxr/c$a;)Landroid/graphics/Matrix;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 19
    .line 20
    .line 21
    iget p3, p1, Lxr/c$a;->g:F

    .line 22
    .line 23
    iget v2, p1, Lxr/c$a;->h:F

    .line 24
    .line 25
    iget-boolean v3, p0, Lxr/c;->A:Z

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget v3, p1, Lxr/c$a;->b:F

    .line 30
    .line 31
    mul-float v4, p3, v3

    .line 32
    .line 33
    const/high16 v5, 0x43480000    # 200.0f

    .line 34
    .line 35
    cmpg-float v4, v4, v5

    .line 36
    .line 37
    if-gez v4, :cond_1

    .line 38
    .line 39
    div-float p3, v5, v3

    .line 40
    .line 41
    :cond_1
    mul-float v4, v2, v3

    .line 42
    .line 43
    cmpg-float v4, v4, v5

    .line 44
    .line 45
    if-gez v4, :cond_2

    .line 46
    .line 47
    div-float v2, v5, v3

    .line 48
    .line 49
    :cond_2
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/g$c;->z:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;

    .line 50
    .line 51
    aget v1, v0, v1

    .line 52
    .line 53
    aget p2, v0, p2

    .line 54
    .line 55
    invoke-virtual {p1, p3, v2, v1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextItem;->t(FFFF)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method public q(Lxr/c$a;FZ)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p1, Lxr/c$a;->g:F

    .line 6
    .line 7
    iget v2, p1, Lxr/c$a;->h:F

    .line 8
    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v2, v3

    .line 12
    div-float/2addr v1, v3

    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v4, v3, [F

    .line 15
    .line 16
    neg-float v5, v1

    .line 17
    aput v5, v4, v0

    .line 18
    .line 19
    neg-float v6, v2

    .line 20
    const/4 v7, 0x1

    .line 21
    aput v6, v4, v7

    .line 22
    .line 23
    new-array v8, v3, [F

    .line 24
    .line 25
    aput v1, v8, v0

    .line 26
    .line 27
    aput v6, v8, v7

    .line 28
    .line 29
    new-array v6, v3, [F

    .line 30
    .line 31
    aput v5, v6, v0

    .line 32
    .line 33
    aput v2, v6, v7

    .line 34
    .line 35
    new-array v5, v3, [F

    .line 36
    .line 37
    aput v1, v5, v0

    .line 38
    .line 39
    aput v2, v5, v7

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lxr/c;->n(Lxr/c$a;)Landroid/graphics/Matrix;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "isCloseToXLine x="

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " leftReach="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "\n"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "f["

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    aget v1, v4, v0

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ","

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    aget v2, v4, v7

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "]\n"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v9, "f1["

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    aget v9, v8, v0

    .line 129
    .line 130
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    aget v9, v8, v7

    .line 137
    .line 138
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, "f2["

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    aget v9, v6, v0

    .line 151
    .line 152
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    aget v9, v6, v7

    .line 159
    .line 160
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v9, "f3["

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    aget v9, v5, v0

    .line 173
    .line 174
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    aget v1, v5, v7

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "GestureHelper"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    if-eqz p3, :cond_3

    .line 199
    .line 200
    aget p1, v4, v0

    .line 201
    .line 202
    cmpg-float p1, p1, p2

    .line 203
    .line 204
    if-lez p1, :cond_2

    .line 205
    .line 206
    aget p1, v8, v0

    .line 207
    .line 208
    cmpg-float p1, p1, p2

    .line 209
    .line 210
    if-lez p1, :cond_2

    .line 211
    .line 212
    aget p1, v6, v0

    .line 213
    .line 214
    cmpg-float p1, p1, p2

    .line 215
    .line 216
    if-lez p1, :cond_2

    .line 217
    .line 218
    aget p1, v5, v0

    .line 219
    .line 220
    cmpg-float p1, p1, p2

    .line 221
    .line 222
    if-gtz p1, :cond_4

    .line 223
    .line 224
    :cond_2
    return v7

    .line 225
    :cond_3
    aget p1, v4, v0

    .line 226
    .line 227
    cmpl-float p1, p1, p2

    .line 228
    .line 229
    if-gez p1, :cond_5

    .line 230
    .line 231
    aget p1, v8, v0

    .line 232
    .line 233
    cmpl-float p1, p1, p2

    .line 234
    .line 235
    if-gez p1, :cond_5

    .line 236
    .line 237
    aget p1, v6, v0

    .line 238
    .line 239
    cmpl-float p1, p1, p2

    .line 240
    .line 241
    if-gez p1, :cond_5

    .line 242
    .line 243
    aget p1, v5, v0

    .line 244
    .line 245
    cmpl-float p1, p1, p2

    .line 246
    .line 247
    if-ltz p1, :cond_4

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_4
    return v0

    .line 251
    :cond_5
    :goto_0
    return v7
.end method

.method public r(Lxr/c$a;FZ)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p1, Lxr/c$a;->g:F

    .line 6
    .line 7
    iget v2, p1, Lxr/c$a;->h:F

    .line 8
    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v2, v3

    .line 12
    div-float/2addr v1, v3

    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v4, v3, [F

    .line 15
    .line 16
    neg-float v5, v1

    .line 17
    aput v5, v4, v0

    .line 18
    .line 19
    neg-float v6, v2

    .line 20
    const/4 v7, 0x1

    .line 21
    aput v6, v4, v7

    .line 22
    .line 23
    new-array v8, v3, [F

    .line 24
    .line 25
    aput v1, v8, v0

    .line 26
    .line 27
    aput v6, v8, v7

    .line 28
    .line 29
    new-array v6, v3, [F

    .line 30
    .line 31
    aput v5, v6, v0

    .line 32
    .line 33
    aput v2, v6, v7

    .line 34
    .line 35
    new-array v5, v3, [F

    .line 36
    .line 37
    aput v1, v5, v0

    .line 38
    .line 39
    aput v2, v5, v7

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lxr/c;->n(Lxr/c$a;)Landroid/graphics/Matrix;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "isCloseToYLine y="

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " topReach="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "\n"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "f["

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    aget v1, v4, v0

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ","

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    aget v2, v4, v7

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "]\n"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v9, "f1["

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    aget v9, v8, v0

    .line 129
    .line 130
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    aget v9, v8, v7

    .line 137
    .line 138
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, "f2["

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    aget v9, v6, v0

    .line 151
    .line 152
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    aget v9, v6, v7

    .line 159
    .line 160
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v9, "f3["

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    aget v9, v5, v0

    .line 173
    .line 174
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    aget v1, v5, v7

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "GestureHelper"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    if-eqz p3, :cond_3

    .line 199
    .line 200
    aget p1, v4, v7

    .line 201
    .line 202
    cmpg-float p1, p1, p2

    .line 203
    .line 204
    if-lez p1, :cond_2

    .line 205
    .line 206
    aget p1, v8, v7

    .line 207
    .line 208
    cmpg-float p1, p1, p2

    .line 209
    .line 210
    if-lez p1, :cond_2

    .line 211
    .line 212
    aget p1, v6, v7

    .line 213
    .line 214
    cmpg-float p1, p1, p2

    .line 215
    .line 216
    if-lez p1, :cond_2

    .line 217
    .line 218
    aget p1, v5, v7

    .line 219
    .line 220
    cmpg-float p1, p1, p2

    .line 221
    .line 222
    if-gtz p1, :cond_4

    .line 223
    .line 224
    :cond_2
    return v7

    .line 225
    :cond_3
    aget p1, v4, v7

    .line 226
    .line 227
    cmpl-float p1, p1, p2

    .line 228
    .line 229
    if-gez p1, :cond_5

    .line 230
    .line 231
    aget p1, v8, v7

    .line 232
    .line 233
    cmpl-float p1, p1, p2

    .line 234
    .line 235
    if-gez p1, :cond_5

    .line 236
    .line 237
    aget p1, v6, v7

    .line 238
    .line 239
    cmpl-float p1, p1, p2

    .line 240
    .line 241
    if-gez p1, :cond_5

    .line 242
    .line 243
    aget p1, v5, v7

    .line 244
    .line 245
    cmpl-float p1, p1, p2

    .line 246
    .line 247
    if-ltz p1, :cond_4

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_4
    return v0

    .line 251
    :cond_5
    :goto_0
    return v7
.end method

.method public s(Lxr/c$a;FFZ)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    aput p2, v1, v0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    aput p3, v1, p2

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxr/c;->k(Lxr/c$a;)Landroid/graphics/Matrix;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lxr/c;->l(Lxr/c$a;)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget v2, p1, Lxr/c$a;->g:F

    .line 25
    .line 26
    iget v3, p1, Lxr/c$a;->h:F

    .line 27
    .line 28
    const/high16 v4, 0x40000000    # 2.0f

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    iget p4, p1, Lxr/c$a;->n:I

    .line 33
    .line 34
    int-to-float v5, p4

    .line 35
    div-float/2addr v5, p3

    .line 36
    mul-float/2addr v5, v4

    .line 37
    add-float/2addr v2, v5

    .line 38
    int-to-float p4, p4

    .line 39
    div-float/2addr p4, p3

    .line 40
    mul-float/2addr p4, v4

    .line 41
    add-float/2addr v3, p4

    .line 42
    :cond_1
    iget-boolean p3, p0, Lxr/c;->A:Z

    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    iget p3, p1, Lxr/c$a;->b:F

    .line 47
    .line 48
    mul-float p4, v2, p3

    .line 49
    .line 50
    const/high16 v5, 0x43480000    # 200.0f

    .line 51
    .line 52
    cmpg-float p4, p4, v5

    .line 53
    .line 54
    if-gez p4, :cond_2

    .line 55
    .line 56
    div-float v2, v5, p3

    .line 57
    .line 58
    :cond_2
    mul-float p4, v3, p3

    .line 59
    .line 60
    cmpg-float p4, p4, v5

    .line 61
    .line 62
    if-gez p4, :cond_3

    .line 63
    .line 64
    div-float v3, v5, p3

    .line 65
    .line 66
    :cond_3
    div-float/2addr v2, v4

    .line 67
    div-float/2addr v3, v4

    .line 68
    neg-float p3, v2

    .line 69
    neg-float p4, v3

    .line 70
    invoke-static {}, Lxr/a;->d()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-float v5, v5

    .line 75
    invoke-virtual {p0, p1}, Lxr/c;->l(Lxr/c$a;)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    div-float/2addr v5, p1

    .line 80
    div-float/2addr v5, v4

    .line 81
    invoke-virtual {p0}, Lxr/c;->h()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    aget v4, v1, v0

    .line 86
    .line 87
    cmpl-float v6, v4, p3

    .line 88
    .line 89
    if-ltz v6, :cond_4

    .line 90
    .line 91
    cmpg-float v6, v4, v2

    .line 92
    .line 93
    if-gtz v6, :cond_4

    .line 94
    .line 95
    aget v6, v1, p2

    .line 96
    .line 97
    cmpl-float v7, v6, p4

    .line 98
    .line 99
    if-ltz v7, :cond_4

    .line 100
    .line 101
    cmpg-float v6, v6, v3

    .line 102
    .line 103
    if-gtz v6, :cond_4

    .line 104
    .line 105
    return p2

    .line 106
    :cond_4
    sub-float v6, p3, v5

    .line 107
    .line 108
    int-to-float p1, p1

    .line 109
    sub-float/2addr v6, p1

    .line 110
    cmpl-float v6, v4, v6

    .line 111
    .line 112
    if-ltz v6, :cond_5

    .line 113
    .line 114
    add-float/2addr p3, v5

    .line 115
    add-float/2addr p3, p1

    .line 116
    cmpg-float p3, v4, p3

    .line 117
    .line 118
    if-gtz p3, :cond_5

    .line 119
    .line 120
    aget p3, v1, p2

    .line 121
    .line 122
    sub-float v6, p4, v5

    .line 123
    .line 124
    sub-float/2addr v6, p1

    .line 125
    cmpl-float v6, p3, v6

    .line 126
    .line 127
    if-ltz v6, :cond_5

    .line 128
    .line 129
    add-float v6, p4, v5

    .line 130
    .line 131
    add-float/2addr v6, p1

    .line 132
    cmpg-float p3, p3, v6

    .line 133
    .line 134
    if-gtz p3, :cond_5

    .line 135
    .line 136
    return p2

    .line 137
    :cond_5
    sub-float p3, v2, v5

    .line 138
    .line 139
    sub-float/2addr p3, p1

    .line 140
    cmpl-float v6, v4, p3

    .line 141
    .line 142
    if-ltz v6, :cond_6

    .line 143
    .line 144
    add-float v6, v2, v5

    .line 145
    .line 146
    add-float/2addr v6, p1

    .line 147
    cmpg-float v6, v4, v6

    .line 148
    .line 149
    if-gtz v6, :cond_6

    .line 150
    .line 151
    aget v6, v1, p2

    .line 152
    .line 153
    sub-float v7, p4, v5

    .line 154
    .line 155
    sub-float/2addr v7, p1

    .line 156
    cmpl-float v7, v6, v7

    .line 157
    .line 158
    if-ltz v7, :cond_6

    .line 159
    .line 160
    add-float/2addr p4, v5

    .line 161
    add-float/2addr p4, p1

    .line 162
    cmpg-float p4, v6, p4

    .line 163
    .line 164
    if-gtz p4, :cond_6

    .line 165
    .line 166
    return p2

    .line 167
    :cond_6
    cmpl-float p3, v4, p3

    .line 168
    .line 169
    if-ltz p3, :cond_7

    .line 170
    .line 171
    add-float/2addr v2, v5

    .line 172
    add-float/2addr v2, p1

    .line 173
    cmpg-float p3, v4, v2

    .line 174
    .line 175
    if-gtz p3, :cond_7

    .line 176
    .line 177
    aget p3, v1, p2

    .line 178
    .line 179
    sub-float p4, v3, v5

    .line 180
    .line 181
    sub-float/2addr p4, p1

    .line 182
    cmpl-float p4, p3, p4

    .line 183
    .line 184
    if-ltz p4, :cond_7

    .line 185
    .line 186
    add-float/2addr v3, v5

    .line 187
    add-float/2addr v3, p1

    .line 188
    cmpg-float p1, p3, v3

    .line 189
    .line 190
    if-gtz p1, :cond_7

    .line 191
    .line 192
    return p2

    .line 193
    :cond_7
    return v0
.end method

.method public t(Lxr/c$a;FF)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    aput p2, v1, v0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    aput p3, v1, p2

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxr/c;->k(Lxr/c$a;)Landroid/graphics/Matrix;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lxr/c;->l(Lxr/c$a;)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget v2, p1, Lxr/c$a;->g:F

    .line 25
    .line 26
    iget v3, p1, Lxr/c$a;->n:I

    .line 27
    .line 28
    int-to-float v4, v3

    .line 29
    div-float/2addr v4, p3

    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 31
    .line 32
    mul-float/2addr v4, v5

    .line 33
    add-float/2addr v2, v4

    .line 34
    iget p1, p1, Lxr/c$a;->h:F

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    div-float/2addr v3, p3

    .line 38
    mul-float/2addr v3, v5

    .line 39
    add-float/2addr p1, v3

    .line 40
    div-float/2addr v2, v5

    .line 41
    div-float/2addr p1, v5

    .line 42
    invoke-static {}, Lxr/a;->d()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    div-float/2addr v3, p3

    .line 48
    div-float/2addr v3, v5

    .line 49
    invoke-virtual {p0}, Lxr/c;->h()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    aget v4, v1, v0

    .line 54
    .line 55
    sub-float v5, v2, v3

    .line 56
    .line 57
    int-to-float p3, p3

    .line 58
    sub-float/2addr v5, p3

    .line 59
    cmpl-float v5, v4, v5

    .line 60
    .line 61
    if-ltz v5, :cond_1

    .line 62
    .line 63
    add-float/2addr v2, v3

    .line 64
    add-float/2addr v2, p3

    .line 65
    cmpg-float v2, v4, v2

    .line 66
    .line 67
    if-gtz v2, :cond_1

    .line 68
    .line 69
    aget v1, v1, p2

    .line 70
    .line 71
    sub-float v2, p1, v3

    .line 72
    .line 73
    sub-float/2addr v2, p3

    .line 74
    cmpl-float v2, v1, v2

    .line 75
    .line 76
    if-ltz v2, :cond_1

    .line 77
    .line 78
    add-float/2addr p1, v3

    .line 79
    add-float/2addr p1, p3

    .line 80
    cmpg-float p1, v1, p1

    .line 81
    .line 82
    if-gtz p1, :cond_1

    .line 83
    .line 84
    return p2

    .line 85
    :cond_1
    return v0
.end method

.method public u(Lxr/c$a;FF)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    aput p2, v1, v0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    aput p3, v1, p2

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxr/c;->k(Lxr/c$a;)Landroid/graphics/Matrix;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lxr/c;->l(Lxr/c$a;)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget v2, p1, Lxr/c$a;->g:F

    .line 25
    .line 26
    iget v3, p1, Lxr/c$a;->n:I

    .line 27
    .line 28
    int-to-float v4, v3

    .line 29
    div-float/2addr v4, p3

    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 31
    .line 32
    mul-float/2addr v4, v5

    .line 33
    add-float/2addr v2, v4

    .line 34
    iget p1, p1, Lxr/c$a;->h:F

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    div-float/2addr v3, p3

    .line 38
    mul-float/2addr v3, v5

    .line 39
    add-float/2addr p1, v3

    .line 40
    div-float/2addr v2, v5

    .line 41
    div-float/2addr p1, v5

    .line 42
    invoke-static {}, Lxr/a;->d()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    div-float/2addr v3, p3

    .line 48
    div-float/2addr v3, v5

    .line 49
    invoke-virtual {p0}, Lxr/c;->h()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    aget v4, v1, v0

    .line 54
    .line 55
    neg-float v2, v2

    .line 56
    sub-float v5, v2, v3

    .line 57
    .line 58
    int-to-float p3, p3

    .line 59
    sub-float/2addr v5, p3

    .line 60
    cmpl-float v5, v4, v5

    .line 61
    .line 62
    if-ltz v5, :cond_1

    .line 63
    .line 64
    add-float/2addr v2, v3

    .line 65
    add-float/2addr v2, p3

    .line 66
    cmpg-float v2, v4, v2

    .line 67
    .line 68
    if-gtz v2, :cond_1

    .line 69
    .line 70
    aget v1, v1, p2

    .line 71
    .line 72
    neg-float p1, p1

    .line 73
    sub-float v2, p1, v3

    .line 74
    .line 75
    sub-float/2addr v2, p3

    .line 76
    cmpl-float v2, v1, v2

    .line 77
    .line 78
    if-ltz v2, :cond_1

    .line 79
    .line 80
    add-float/2addr p1, v3

    .line 81
    add-float/2addr p1, p3

    .line 82
    cmpg-float p1, v1, p1

    .line 83
    .line 84
    if-gtz p1, :cond_1

    .line 85
    .line 86
    return p2

    .line 87
    :cond_1
    return v0
.end method

.method public v(Lxr/c$a;FF)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    aput p2, v1, v0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    aput p3, v1, p2

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxr/c;->k(Lxr/c$a;)Landroid/graphics/Matrix;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lxr/c;->l(Lxr/c$a;)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget v2, p1, Lxr/c$a;->g:F

    .line 25
    .line 26
    iget v3, p1, Lxr/c$a;->n:I

    .line 27
    .line 28
    int-to-float v4, v3

    .line 29
    div-float/2addr v4, p3

    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 31
    .line 32
    mul-float/2addr v4, v5

    .line 33
    add-float/2addr v2, v4

    .line 34
    iget p1, p1, Lxr/c$a;->h:F

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    div-float/2addr v3, p3

    .line 38
    mul-float/2addr v3, v5

    .line 39
    add-float/2addr p1, v3

    .line 40
    div-float/2addr v2, v5

    .line 41
    div-float/2addr p1, v5

    .line 42
    invoke-static {}, Lxr/a;->d()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    div-float/2addr v3, p3

    .line 48
    div-float/2addr v3, v5

    .line 49
    invoke-virtual {p0}, Lxr/c;->h()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    aget v4, v1, v0

    .line 54
    .line 55
    sub-float v5, v2, v3

    .line 56
    .line 57
    int-to-float p3, p3

    .line 58
    sub-float/2addr v5, p3

    .line 59
    cmpl-float v5, v4, v5

    .line 60
    .line 61
    if-ltz v5, :cond_1

    .line 62
    .line 63
    add-float/2addr v2, v3

    .line 64
    add-float/2addr v2, p3

    .line 65
    cmpg-float v2, v4, v2

    .line 66
    .line 67
    if-gtz v2, :cond_1

    .line 68
    .line 69
    aget v1, v1, p2

    .line 70
    .line 71
    neg-float p1, p1

    .line 72
    sub-float v2, p1, v3

    .line 73
    .line 74
    sub-float/2addr v2, p3

    .line 75
    cmpl-float v2, v1, v2

    .line 76
    .line 77
    if-ltz v2, :cond_1

    .line 78
    .line 79
    add-float/2addr p1, v3

    .line 80
    add-float/2addr p1, p3

    .line 81
    cmpg-float p1, v1, p1

    .line 82
    .line 83
    if-gtz p1, :cond_1

    .line 84
    .line 85
    return p2

    .line 86
    :cond_1
    return v0
.end method

.method public w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxr/c;->z:Lxr/c$a;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lxr/c;->g:F

    .line 6
    .line 7
    iput v0, p0, Lxr/c;->h:F

    .line 8
    .line 9
    iput v0, p0, Lxr/c;->i:F

    .line 10
    .line 11
    iput v0, p0, Lxr/c;->j:F

    .line 12
    .line 13
    iput v0, p0, Lxr/c;->k:F

    .line 14
    .line 15
    iput v0, p0, Lxr/c;->l:F

    .line 16
    .line 17
    iput v0, p0, Lxr/c;->o:F

    .line 18
    .line 19
    iput v0, p0, Lxr/c;->p:F

    .line 20
    .line 21
    iput v0, p0, Lxr/c;->q:F

    .line 22
    .line 23
    iput v0, p0, Lxr/c;->r:F

    .line 24
    .line 25
    iput v0, p0, Lxr/c;->m:F

    .line 26
    .line 27
    iput v0, p0, Lxr/c;->n:F

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lxr/c;->t:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lxr/c;->u:Z

    .line 33
    .line 34
    iget-object v0, p0, Lxr/c;->x:Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lxr/c;->y:Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public x(Lxr/c$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxr/c;->w()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxr/c;->z:Lxr/c$a;

    .line 5
    .line 6
    return-void
.end method

.method public y(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lxr/c;->v:F

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public z(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lxr/c;->w:F

    .line 7
    .line 8
    :cond_0
    return-void
.end method
