.class public final Ljx0/cx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic m:Ljx0/dh;


# direct methods
.method public constructor <init>(Ljx0/dh;FFLkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/cx;->m:Ljx0/dh;

    .line 2
    .line 3
    iput p2, p0, Ljx0/cx;->C:F

    .line 4
    .line 5
    iput p3, p0, Ljx0/cx;->D:F

    .line 6
    .line 7
    iput-object p4, p0, Ljx0/cx;->E:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object v0, p0, Ljx0/cx;->m:Ljx0/dh;

    .line 4
    .line 5
    iget-object v0, v0, Ljx0/dh;->g0:Lcom/tencent/kuikly/core/base/aa;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lku0/hw;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-int v0, v0

    .line 23
    iget v2, p0, Ljx0/cx;->C:F

    .line 24
    .line 25
    float-to-int v2, v2

    .line 26
    iget v3, p0, Ljx0/cx;->D:F

    .line 27
    .line 28
    float-to-int v3, v3

    .line 29
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "offsetY"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "minInsetTop"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "maxInsetTop"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v2, "onContentOffsetChanged"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x4

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->a1(Lcom/tencent/kuikly/core/base/AbstractBaseView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    float-to-int v0, v0

    .line 70
    int-to-float v0, v0

    .line 71
    iget v1, p0, Ljx0/cx;->D:F

    .line 72
    .line 73
    const/high16 v2, 0x42700000    # 60.0f

    .line 74
    .line 75
    sub-float/2addr v1, v2

    .line 76
    cmpg-float v0, v0, v1

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-gez v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Ljx0/cx;->E:Lkotlin/jvm/internal/Ref$IntRef;

    .line 82
    .line 83
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    cmpl-float v0, v0, v2

    .line 91
    .line 92
    if-lez v0, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Ljx0/cx;->m:Ljx0/dh;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljx0/dh;->Q3(Z)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    float-to-int v0, v0

    .line 104
    iget v2, p0, Ljx0/cx;->D:F

    .line 105
    .line 106
    float-to-int v2, v2

    .line 107
    add-int/lit8 v2, v2, -0x3c

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    if-le v0, v2, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Ljx0/cx;->E:Lkotlin/jvm/internal/Ref$IntRef;

    .line 113
    .line 114
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 115
    .line 116
    int-to-float v0, v0

    .line 117
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    cmpg-float v0, v0, v2

    .line 122
    .line 123
    if-gez v0, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Ljx0/cx;->m:Ljx0/dh;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljx0/dh;->Q3(Z)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    float-to-int v0, v0

    .line 135
    int-to-float v0, v0

    .line 136
    const/high16 v2, 0x41200000    # 10.0f

    .line 137
    .line 138
    cmpg-float v0, v0, v2

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    if-gez v0, :cond_3

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    float-to-int v0, v0

    .line 148
    int-to-float v0, v0

    .line 149
    cmpl-float v0, v0, v2

    .line 150
    .line 151
    if-ltz v0, :cond_3

    .line 152
    .line 153
    iget-object v0, p0, Ljx0/cx;->m:Ljx0/dh;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljx0/dh;->Q3(Z)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object v0, p0, Ljx0/cx;->E:Lkotlin/jvm/internal/Ref$IntRef;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    float-to-int v4, v4

    .line 165
    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 166
    .line 167
    iget v0, p0, Ljx0/cx;->D:F

    .line 168
    .line 169
    iget v4, p0, Ljx0/cx;->C:F

    .line 170
    .line 171
    sub-float v4, v0, v4

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    sub-float/2addr v0, v5

    .line 178
    iget v5, p0, Ljx0/cx;->C:F

    .line 179
    .line 180
    cmpl-float v6, v0, v5

    .line 181
    .line 182
    if-ltz v6, :cond_4

    .line 183
    .line 184
    sub-float v5, v0, v5

    .line 185
    .line 186
    cmpg-float v6, v5, v4

    .line 187
    .line 188
    if-gtz v6, :cond_4

    .line 189
    .line 190
    div-float/2addr v5, v4

    .line 191
    iget-object v4, p0, Ljx0/cx;->m:Ljx0/dh;

    .line 192
    .line 193
    iget-object v4, v4, Ljx0/dh;->g0:Lcom/tencent/kuikly/core/base/aa;

    .line 194
    .line 195
    if-eqz v4, :cond_4

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lku0/hw;

    .line 202
    .line 203
    if-eqz v4, :cond_4

    .line 204
    .line 205
    new-instance v6, Ljx0/cw;

    .line 206
    .line 207
    invoke-direct {v6, v5}, Ljx0/cw;-><init>(F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v6}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    iget-object v4, p0, Ljx0/cx;->m:Ljx0/dh;

    .line 214
    .line 215
    iget-object v5, v4, Ljx0/dh;->j0:Lkotlin/properties/ReadWriteProperty;

    .line 216
    .line 217
    sget-object v6, Ljx0/dh;->o0:[Lkotlin/reflect/KProperty;

    .line 218
    .line 219
    aget-object v7, v6, v1

    .line 220
    .line 221
    invoke-interface {v5, v4, v7}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_6

    .line 232
    .line 233
    iget-object v4, p0, Ljx0/cx;->m:Ljx0/dh;

    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_5

    .line 244
    .line 245
    const/high16 v4, 0x41a00000    # 20.0f

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_5
    const/high16 v4, 0x41d00000    # 26.0f

    .line 249
    .line 250
    :goto_0
    iget-object v5, p0, Ljx0/cx;->m:Ljx0/dh;

    .line 251
    .line 252
    add-float/2addr v0, v4

    .line 253
    const/high16 v7, 0x41f00000    # 30.0f

    .line 254
    .line 255
    add-float/2addr v4, v7

    .line 256
    div-float/2addr v0, v4

    .line 257
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iget-object v2, v5, Ljx0/dh;->l0:Lkotlin/properties/ReadWriteProperty;

    .line 268
    .line 269
    const/4 v4, 0x2

    .line 270
    aget-object v4, v6, v4

    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v2, v5, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->a()F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->e()F

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    sub-float/2addr v0, v2

    .line 288
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    const/high16 v2, 0x443a0000    # 744.0f

    .line 293
    .line 294
    add-float/2addr p1, v2

    .line 295
    cmpg-float p1, v0, p1

    .line 296
    .line 297
    if-gez p1, :cond_9

    .line 298
    .line 299
    iget-object p1, p0, Ljx0/cx;->m:Ljx0/dh;

    .line 300
    .line 301
    iget-object p1, p1, Ljx0/dh;->a0:Lrx0/c;

    .line 302
    .line 303
    if-eqz p1, :cond_7

    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    invoke-static {p1, v1, v3, v0}, Lrx0/c;->h(Lrx0/c;ZILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_7
    iget-object p1, p0, Ljx0/cx;->m:Ljx0/dh;

    .line 310
    .line 311
    iget-object p1, p1, Ljx0/dh;->a0:Lrx0/c;

    .line 312
    .line 313
    if-eqz p1, :cond_8

    .line 314
    .line 315
    iget-boolean v0, p1, Lrx0/c;->G:Z

    .line 316
    .line 317
    if-ne v0, v3, :cond_8

    .line 318
    .line 319
    move v1, v3

    .line 320
    :cond_8
    if-eqz v1, :cond_9

    .line 321
    .line 322
    if-eqz p1, :cond_9

    .line 323
    .line 324
    invoke-virtual {p1}, Lrx0/c;->i()V

    .line 325
    .line 326
    .line 327
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    return-object p1
.end method
