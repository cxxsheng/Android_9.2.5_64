.class public final Lz81/ex;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lz81/db;

.field public final synthetic m:Lz81/ea;


# direct methods
.method public constructor <init>(Lz81/ea;Lz81/db;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/ex;->m:Lz81/ea;

    .line 2
    .line 3
    iput-object p2, p0, Lz81/ex;->C:Lz81/db;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lz81/db;Lz81/ea;)V
    .locals 3

    .line 1
    iget v0, p0, Lz81/db;->r0:F

    .line 2
    .line 3
    invoke-static {p1}, Lz81/ea;->U2(Lz81/ea;)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p1}, Lz81/ea;->V2(Lz81/ea;)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-float/2addr v1, v2

    .line 12
    mul-float/2addr v1, v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p1}, Lz81/ea;->V2(Lz81/ea;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-float/2addr v0, v2

    .line 26
    invoke-static {p1}, Lz81/ea;->Y2(Lz81/ea;)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-float/2addr v0, v2

    .line 31
    div-float/2addr v1, v0

    .line 32
    iput v1, p0, Lz81/db;->s0:F

    .line 33
    .line 34
    iget v0, p0, Lz81/db;->r0:F

    .line 35
    .line 36
    invoke-static {p1}, Lz81/ea;->X2(Lz81/ea;)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {p1}, Lz81/ea;->Y2(Lz81/ea;)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-float/2addr v1, v2

    .line 45
    mul-float/2addr v1, v0

    .line 46
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {p1}, Lz81/ea;->Y2(Lz81/ea;)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-float/2addr v0, v2

    .line 59
    invoke-static {p1}, Lz81/ea;->V2(Lz81/ea;)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sub-float/2addr v0, v2

    .line 64
    div-float/2addr v1, v0

    .line 65
    iput v1, p0, Lz81/db;->t0:F

    .line 66
    .line 67
    iget v0, p0, Lz81/db;->q0:F

    .line 68
    .line 69
    invoke-static {p1}, Lz81/ea;->S2(Lz81/ea;)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {p1}, Lz81/ea;->T2(Lz81/ea;)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sub-float/2addr v1, v2

    .line 78
    mul-float/2addr v1, v0

    .line 79
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {p1}, Lz81/ea;->a3(Lz81/ea;)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    sub-float/2addr v0, v2

    .line 92
    invoke-static {p1}, Lz81/ea;->T2(Lz81/ea;)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    sub-float/2addr v0, v2

    .line 97
    div-float/2addr v1, v0

    .line 98
    iput v1, p0, Lz81/db;->v0:F

    .line 99
    .line 100
    iget v0, p0, Lz81/db;->q0:F

    .line 101
    .line 102
    invoke-static {p1}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {p1}, Lz81/ea;->a3(Lz81/ea;)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sub-float/2addr v1, v2

    .line 111
    mul-float/2addr v1, v0

    .line 112
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {p1}, Lz81/ea;->a3(Lz81/ea;)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    sub-float/2addr v0, v2

    .line 125
    invoke-static {p1}, Lz81/ea;->T2(Lz81/ea;)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    sub-float/2addr v0, p1

    .line 130
    div-float/2addr v1, v0

    .line 131
    iput v1, p0, Lz81/db;->u0:F

    .line 132
    .line 133
    iget p1, p0, Lz81/db;->s0:F

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    cmpg-float p1, p1, v0

    .line 137
    .line 138
    if-gez p1, :cond_0

    .line 139
    .line 140
    iput v0, p0, Lz81/db;->s0:F

    .line 141
    .line 142
    :cond_0
    iget p1, p0, Lz81/db;->t0:F

    .line 143
    .line 144
    cmpg-float p1, p1, v0

    .line 145
    .line 146
    if-gez p1, :cond_1

    .line 147
    .line 148
    iput v0, p0, Lz81/db;->t0:F

    .line 149
    .line 150
    :cond_1
    return-void
.end method

.method public static final b(Lz81/ea;FF)V
    .locals 5

    .line 1
    iput p1, p0, Lz81/ea;->P:F

    .line 2
    .line 3
    iput p2, p0, Lz81/ea;->Q:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-float/2addr v0, v1

    .line 23
    iput v0, p0, Lz81/ea;->R:F

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-float/2addr v0, v1

    .line 38
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-float/2addr v0, v1

    .line 43
    iput v0, p0, Lz81/ea;->S:F

    .line 44
    .line 45
    iget-object v0, p0, Lz81/ea;->U:Lkotlin/properties/ReadWriteProperty;

    .line 46
    .line 47
    sget-object v1, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    aget-object v1, v1, v2

    .line 52
    .line 53
    const v3, 0x3e4ccccd    # 0.2f

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v0, p0, v1, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-float v0, p1, v0

    .line 68
    .line 69
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 70
    .line 71
    cmpl-float v0, v0, v1

    .line 72
    .line 73
    const/high16 v3, 0x41200000    # 10.0f

    .line 74
    .line 75
    if-lez v0, :cond_0

    .line 76
    .line 77
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-float v0, p1, v0

    .line 82
    .line 83
    cmpg-float v0, v0, v3

    .line 84
    .line 85
    if-gez v0, :cond_0

    .line 86
    .line 87
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sub-float v0, p2, v0

    .line 92
    .line 93
    cmpl-float v0, v0, v1

    .line 94
    .line 95
    if-lez v0, :cond_0

    .line 96
    .line 97
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sub-float v0, p2, v0

    .line 102
    .line 103
    cmpg-float v0, v0, v3

    .line 104
    .line 105
    if-gez v0, :cond_0

    .line 106
    .line 107
    const/4 p1, 0x6

    .line 108
    iput p1, p0, Lz81/ea;->T:I

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    sub-float/2addr v0, v4

    .line 125
    sub-float v0, p1, v0

    .line 126
    .line 127
    cmpl-float v0, v0, v1

    .line 128
    .line 129
    if-lez v0, :cond_1

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    sub-float/2addr v0, v4

    .line 144
    sub-float v0, p1, v0

    .line 145
    .line 146
    cmpg-float v0, v0, v3

    .line 147
    .line 148
    if-gez v0, :cond_1

    .line 149
    .line 150
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sub-float v0, p2, v0

    .line 155
    .line 156
    cmpl-float v0, v0, v1

    .line 157
    .line 158
    if-lez v0, :cond_1

    .line 159
    .line 160
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    sub-float v0, p2, v0

    .line 165
    .line 166
    cmpg-float v0, v0, v3

    .line 167
    .line 168
    if-gez v0, :cond_1

    .line 169
    .line 170
    const/4 p1, 0x7

    .line 171
    iput p1, p0, Lz81/ea;->T:I

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    sub-float/2addr v0, v4

    .line 188
    sub-float v0, p1, v0

    .line 189
    .line 190
    cmpl-float v0, v0, v1

    .line 191
    .line 192
    if-lez v0, :cond_2

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    sub-float/2addr v0, v4

    .line 207
    sub-float v0, p1, v0

    .line 208
    .line 209
    cmpg-float v0, v0, v3

    .line 210
    .line 211
    if-gez v0, :cond_2

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    sub-float/2addr v0, v4

    .line 226
    sub-float v0, p2, v0

    .line 227
    .line 228
    cmpl-float v0, v0, v1

    .line 229
    .line 230
    if-lez v0, :cond_2

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    sub-float/2addr v0, v4

    .line 245
    sub-float v0, p2, v0

    .line 246
    .line 247
    cmpg-float v0, v0, v3

    .line 248
    .line 249
    if-gez v0, :cond_2

    .line 250
    .line 251
    iput v2, p0, Lz81/ea;->T:I

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    sub-float/2addr v0, v2

    .line 268
    sub-float v0, p2, v0

    .line 269
    .line 270
    cmpl-float v0, v0, v1

    .line 271
    .line 272
    if-lez v0, :cond_3

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    sub-float/2addr v0, v2

    .line 287
    sub-float v0, p2, v0

    .line 288
    .line 289
    cmpg-float v0, v0, v3

    .line 290
    .line 291
    if-gez v0, :cond_3

    .line 292
    .line 293
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    sub-float v0, p1, v0

    .line 298
    .line 299
    cmpl-float v0, v0, v1

    .line 300
    .line 301
    if-lez v0, :cond_3

    .line 302
    .line 303
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    sub-float v0, p1, v0

    .line 308
    .line 309
    cmpg-float v0, v0, v3

    .line 310
    .line 311
    if-gez v0, :cond_3

    .line 312
    .line 313
    const/16 p1, 0x9

    .line 314
    .line 315
    iput p1, p0, Lz81/ea;->T:I

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_3
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    cmpl-float v0, p1, v0

    .line 324
    .line 325
    if-lez v0, :cond_4

    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    sub-float/2addr v0, v1

    .line 340
    cmpg-float v0, p1, v0

    .line 341
    .line 342
    if-gez v0, :cond_4

    .line 343
    .line 344
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    sub-float/2addr v0, v3

    .line 349
    cmpl-float v0, p2, v0

    .line 350
    .line 351
    if-lez v0, :cond_4

    .line 352
    .line 353
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    add-float/2addr v0, v3

    .line 358
    cmpg-float v0, p2, v0

    .line 359
    .line 360
    if-gez v0, :cond_4

    .line 361
    .line 362
    const/4 p1, 0x1

    .line 363
    iput p1, p0, Lz81/ea;->T:I

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_4
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    cmpl-float v0, p2, v0

    .line 372
    .line 373
    if-lez v0, :cond_5

    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    sub-float/2addr v0, v1

    .line 388
    cmpg-float v0, p2, v0

    .line 389
    .line 390
    if-gez v0, :cond_5

    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    sub-float/2addr v0, v1

    .line 405
    sub-float/2addr v0, v3

    .line 406
    cmpl-float v0, p1, v0

    .line 407
    .line 408
    if-lez v0, :cond_5

    .line 409
    .line 410
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    sub-float/2addr v0, v1

    .line 423
    add-float/2addr v0, v3

    .line 424
    cmpg-float v0, p1, v0

    .line 425
    .line 426
    if-gez v0, :cond_5

    .line 427
    .line 428
    const/4 p1, 0x2

    .line 429
    iput p1, p0, Lz81/ea;->T:I

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :cond_5
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    cmpl-float v0, p1, v0

    .line 438
    .line 439
    if-lez v0, :cond_6

    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    sub-float/2addr v0, v1

    .line 454
    cmpg-float v0, p1, v0

    .line 455
    .line 456
    if-gez v0, :cond_6

    .line 457
    .line 458
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    sub-float/2addr v0, v1

    .line 471
    sub-float/2addr v0, v3

    .line 472
    cmpl-float v0, p2, v0

    .line 473
    .line 474
    if-lez v0, :cond_6

    .line 475
    .line 476
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    sub-float/2addr v0, v1

    .line 489
    add-float/2addr v0, v3

    .line 490
    cmpg-float v0, p2, v0

    .line 491
    .line 492
    if-gez v0, :cond_6

    .line 493
    .line 494
    const/4 p1, 0x3

    .line 495
    iput p1, p0, Lz81/ea;->T:I

    .line 496
    .line 497
    goto :goto_0

    .line 498
    :cond_6
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    cmpl-float v0, p2, v0

    .line 503
    .line 504
    if-lez v0, :cond_7

    .line 505
    .line 506
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    sub-float/2addr v0, v1

    .line 519
    cmpg-float p2, p2, v0

    .line 520
    .line 521
    if-gez p2, :cond_7

    .line 522
    .line 523
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 524
    .line 525
    .line 526
    move-result p2

    .line 527
    sub-float/2addr p2, v3

    .line 528
    cmpl-float p2, p1, p2

    .line 529
    .line 530
    if-lez p2, :cond_7

    .line 531
    .line 532
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 533
    .line 534
    .line 535
    move-result p2

    .line 536
    add-float/2addr p2, v3

    .line 537
    cmpg-float p1, p1, p2

    .line 538
    .line 539
    if-gez p1, :cond_7

    .line 540
    .line 541
    const/4 p1, 0x4

    .line 542
    iput p1, p0, Lz81/ea;->T:I

    .line 543
    .line 544
    goto :goto_0

    .line 545
    :cond_7
    const/4 p1, 0x5

    .line 546
    iput p1, p0, Lz81/ea;->T:I

    .line 547
    .line 548
    :goto_0
    return-void
.end method

.method public static final c(Lz81/ea;)V
    .locals 10

    .line 1
    iget v0, p0, Lz81/ea;->T:I

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    invoke-static {p0}, Lz81/ex;->d(Lz81/ea;)V

    goto/16 :goto_0

    .line 3
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v0

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v0, v1

    .line 4
    iget v1, p0, Lz81/ea;->S:F

    div-float/2addr v1, v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    move-result v0

    .line 6
    iget v3, p0, Lz81/ea;->R:F

    sub-float/2addr v0, v3

    .line 7
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v0, v3

    .line 8
    iget-object v3, p0, Lz81/ea;->M:Lkotlin/properties/ReadWriteProperty;

    sget-object v9, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    aget-object v4, v9, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, p0, v4, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v0

    .line 10
    iget v3, p0, Lz81/ea;->S:F

    sub-float/2addr v0, v3

    .line 11
    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v0, v3

    .line 12
    iget-object v3, p0, Lz81/ea;->N:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v9, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v0

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v2

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    .line 14
    iget-object v2, p0, Lz81/ea;->I:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 15
    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v2

    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    .line 16
    iget-object v2, p0, Lz81/ea;->K:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    move-result v0

    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    move-result v2

    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    .line 18
    iget-object v2, p0, Lz81/ea;->J:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 19
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v2

    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    .line 20
    iget-object v1, p0, Lz81/ea;->H:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v9, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 21
    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v0

    .line 22
    iput v0, p0, Lz81/ea;->E:F

    .line 23
    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v0

    .line 24
    iput v0, p0, Lz81/ea;->F:F

    .line 25
    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v0

    .line 26
    iput v0, p0, Lz81/ea;->D:F

    .line 27
    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v0

    .line 28
    iput v0, p0, Lz81/ea;->G:F

    goto/16 :goto_0

    .line 29
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v0

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v2

    sub-float/2addr v0, v2

    .line 30
    iget v2, p0, Lz81/ea;->S:F

    div-float/2addr v2, v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v0

    .line 32
    iget v3, p0, Lz81/ea;->S:F

    sub-float/2addr v0, v3

    .line 33
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v0, v3

    .line 34
    iget-object v3, p0, Lz81/ea;->O:Lkotlin/properties/ReadWriteProperty;

    sget-object v9, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    aget-object v1, v9, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    move-result v0

    .line 36
    iget v1, p0, Lz81/ea;->R:F

    sub-float/2addr v0, v1

    .line 37
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v0, v1

    .line 38
    iget-object v1, p0, Lz81/ea;->M:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 39
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v1

    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 40
    iget-object v1, p0, Lz81/ea;->I:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v0

    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v1

    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 42
    iget-object v1, p0, Lz81/ea;->K:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 43
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v1

    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v3

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 44
    iget-object v1, p0, Lz81/ea;->H:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 45
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    move-result v0

    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    move-result v1

    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 46
    iget-object v1, p0, Lz81/ea;->J:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v9, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 47
    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v0

    .line 48
    iput v0, p0, Lz81/ea;->E:F

    .line 49
    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v0

    .line 50
    iput v0, p0, Lz81/ea;->F:F

    .line 51
    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v0

    .line 52
    iput v0, p0, Lz81/ea;->D:F

    .line 53
    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v0

    .line 54
    iput v0, p0, Lz81/ea;->G:F

    goto/16 :goto_0

    .line 55
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v0

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v2

    sub-float/2addr v0, v2

    .line 56
    iget v2, p0, Lz81/ea;->S:F

    div-float/2addr v2, v0

    .line 57
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v0

    .line 58
    iget v4, p0, Lz81/ea;->S:F

    sub-float/2addr v0, v4

    .line 59
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v4

    sub-float/2addr v0, v4

    .line 60
    iget-object v4, p0, Lz81/ea;->O:Lkotlin/properties/ReadWriteProperty;

    sget-object v9, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    aget-object v1, v9, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 61
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    move-result v0

    .line 62
    iget v1, p0, Lz81/ea;->R:F

    sub-float/2addr v0, v1

    .line 63
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v0, v1

    .line 64
    iget-object v1, p0, Lz81/ea;->L:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 65
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v1

    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 66
    iget-object v1, p0, Lz81/ea;->I:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v0

    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v1

    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 68
    iget-object v1, p0, Lz81/ea;->K:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 69
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    move-result v0

    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    move-result v1

    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v3

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 70
    iget-object v1, p0, Lz81/ea;->H:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 71
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v1

    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v1, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 72
    iget-object v1, p0, Lz81/ea;->J:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v9, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 73
    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v0

    .line 74
    iput v0, p0, Lz81/ea;->E:F

    .line 75
    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v0

    .line 76
    iput v0, p0, Lz81/ea;->F:F

    .line 77
    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v0

    .line 78
    iput v0, p0, Lz81/ea;->G:F

    .line 79
    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v0

    .line 80
    iput v0, p0, Lz81/ea;->D:F

    goto/16 :goto_0

    .line 81
    :pswitch_4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v0

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v0, v1

    .line 82
    iget v1, p0, Lz81/ea;->S:F

    div-float/2addr v1, v0

    .line 83
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v0

    .line 84
    iget v4, p0, Lz81/ea;->S:F

    sub-float/2addr v0, v4

    .line 85
    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v4

    sub-float/2addr v0, v4

    .line 86
    iget-object v4, p0, Lz81/ea;->N:Lkotlin/properties/ReadWriteProperty;

    sget-object v9, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    aget-object v2, v9, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 87
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    move-result v0

    .line 88
    iget v2, p0, Lz81/ea;->R:F

    sub-float/2addr v0, v2

    .line 89
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v2

    sub-float/2addr v0, v2

    .line 90
    iget-object v2, p0, Lz81/ea;->L:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 91
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v0

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v2

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    .line 92
    iget-object v2, p0, Lz81/ea;->I:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 93
    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v2

    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    .line 94
    iget-object v2, p0, Lz81/ea;->K:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 95
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    move-result v0

    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    move-result v2

    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    .line 96
    iget-object v2, p0, Lz81/ea;->H:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, p0, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 97
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v2

    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    .line 98
    iget-object v1, p0, Lz81/ea;->J:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v9, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 99
    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v0

    .line 100
    iput v0, p0, Lz81/ea;->D:F

    .line 101
    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v0

    .line 102
    iput v0, p0, Lz81/ea;->E:F

    .line 103
    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v0

    .line 104
    iput v0, p0, Lz81/ea;->F:F

    .line 105
    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v0

    .line 106
    iput v0, p0, Lz81/ea;->G:F

    goto/16 :goto_0

    .line 107
    :pswitch_5
    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 108
    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v0, v1

    .line 109
    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v1, v0

    .line 110
    iget-object v2, p0, Lz81/ea;->I:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, p0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 111
    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v1

    add-float/2addr v1, v0

    .line 112
    iget-object v0, p0, Lz81/ea;->K:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v3, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 113
    :cond_0
    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 114
    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v0, v1

    .line 115
    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v1, v0

    .line 116
    iget-object v2, p0, Lz81/ea;->K:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, p0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 117
    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v1

    add-float/2addr v1, v0

    .line 118
    iget-object v0, p0, Lz81/ea;->I:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v3, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 119
    :cond_1
    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 120
    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v0, v1

    .line 121
    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v1

    sub-float/2addr v1, v0

    .line 122
    iget-object v2, p0, Lz81/ea;->H:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, p0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 123
    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v1

    add-float/2addr v1, v0

    .line 124
    iget-object v0, p0, Lz81/ea;->J:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v3, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 125
    :cond_2
    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    .line 126
    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v0, v1

    .line 127
    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v1

    add-float/2addr v1, v0

    .line 128
    iget-object v2, p0, Lz81/ea;->H:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, p0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 129
    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v1

    sub-float/2addr v1, v0

    .line 130
    iget-object v0, p0, Lz81/ea;->J:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v3, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_3
    const-string/jumbo v0, "endMoveImage"

    .line 131
    invoke-static {p0, v0}, Lz81/ex;->e(Lz81/ea;Ljava/lang/String;)V

    .line 132
    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v0

    .line 133
    iput v0, p0, Lz81/ea;->E:F

    .line 134
    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v0

    .line 135
    iput v0, p0, Lz81/ea;->F:F

    .line 136
    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v0

    .line 137
    iput v0, p0, Lz81/ea;->D:F

    .line 138
    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v0

    .line 139
    iput v0, p0, Lz81/ea;->G:F

    goto/16 :goto_0

    .line 140
    :pswitch_6
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v3

    add-float/2addr v3, v0

    .line 141
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v0

    .line 142
    iget v4, p0, Lz81/ea;->P:F

    sub-float/2addr v0, v4

    int-to-float v4, v8

    div-float/2addr v3, v4

    .line 143
    iget-object v6, p0, Lz81/ea;->N:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    aget-object v2, v8, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v6, p0, v2, v9}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 144
    iget-object v2, p0, Lz81/ea;->O:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v8, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, p0, v1, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 145
    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v1

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    .line 146
    iget-object v2, p0, Lz81/ea;->I:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v8, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, p0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 147
    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v1

    add-float/2addr v1, v0

    .line 148
    iget-object v0, p0, Lz81/ea;->K:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v8, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 149
    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 150
    iget-object v1, p0, Lz81/ea;->I:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v8, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 151
    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 152
    iget-object v1, p0, Lz81/ea;->K:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v8, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 153
    :pswitch_7
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v1

    add-float/2addr v1, v0

    .line 154
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    move-result v0

    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v2

    sub-float/2addr v0, v2

    .line 155
    iget v2, p0, Lz81/ea;->Q:F

    sub-float/2addr v0, v2

    int-to-float v2, v7

    mul-float/2addr v2, v1

    int-to-float v5, v4

    div-float/2addr v2, v5

    .line 156
    iget-object v7, p0, Lz81/ea;->L:Lkotlin/properties/ReadWriteProperty;

    sget-object v9, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    aget-object v3, v9, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v7, p0, v3, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    int-to-float v2, v8

    mul-float/2addr v1, v2

    div-float/2addr v1, v5

    .line 157
    iget-object v3, p0, Lz81/ea;->M:Lkotlin/properties/ReadWriteProperty;

    aget-object v4, v9, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, p0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 158
    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v1

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    .line 159
    iget-object v2, p0, Lz81/ea;->H:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, p0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 160
    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v1

    add-float/2addr v1, v0

    .line 161
    iget-object v0, p0, Lz81/ea;->J:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v9, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 162
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 163
    iget-object v1, p0, Lz81/ea;->H:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v9, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 164
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 165
    iget-object v1, p0, Lz81/ea;->J:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v9, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 166
    :pswitch_8
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v3

    add-float/2addr v3, v0

    .line 167
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    move-result v0

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v4

    sub-float/2addr v0, v4

    .line 168
    iget v4, p0, Lz81/ea;->P:F

    sub-float/2addr v0, v4

    int-to-float v4, v8

    div-float/2addr v3, v4

    .line 169
    iget-object v6, p0, Lz81/ea;->N:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    aget-object v2, v8, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v6, p0, v2, v9}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 170
    iget-object v2, p0, Lz81/ea;->O:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v8, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, p0, v1, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 171
    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v1

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    .line 172
    iget-object v2, p0, Lz81/ea;->I:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v8, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, p0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 173
    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v1

    add-float/2addr v1, v0

    .line 174
    iget-object v0, p0, Lz81/ea;->K:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v8, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 175
    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 176
    iget-object v1, p0, Lz81/ea;->I:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v8, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 177
    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 178
    iget-object v1, p0, Lz81/ea;->K:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v8, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0

    .line 179
    :pswitch_9
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v1

    add-float/2addr v1, v0

    .line 180
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v0

    .line 181
    iget v2, p0, Lz81/ea;->Q:F

    sub-float/2addr v0, v2

    int-to-float v2, v8

    div-float/2addr v1, v2

    .line 182
    iget-object v5, p0, Lz81/ea;->L:Lkotlin/properties/ReadWriteProperty;

    sget-object v7, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    aget-object v3, v7, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v5, p0, v3, v9}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 183
    iget-object v3, p0, Lz81/ea;->M:Lkotlin/properties/ReadWriteProperty;

    aget-object v4, v7, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, p0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 184
    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v1

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    .line 185
    iget-object v2, p0, Lz81/ea;->H:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v7, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, p0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 186
    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v1

    add-float/2addr v1, v0

    .line 187
    iget-object v0, p0, Lz81/ea;->J:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v7, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, p0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 188
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 189
    iget-object v1, p0, Lz81/ea;->H:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v7, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 190
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    move-result v0

    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 191
    iget-object v1, p0, Lz81/ea;->J:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v7, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lz81/ea;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "endPinth"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lz81/ex;->e(Lz81/ea;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lz81/ea;->E:F

    .line 12
    .line 13
    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lz81/ea;->F:F

    .line 18
    .line 19
    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lz81/ea;->D:F

    .line 24
    .line 25
    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lz81/ea;->G:F

    .line 30
    .line 31
    return-void
.end method

.method public static final e(Lz81/ea;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lz81/fb;->b(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v1}, Lz81/fb;->b(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v0, v1}, Lz81/fb;->b(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v0, v1}, Lz81/fb;->b(FF)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 58
    .line 59
    const-string/jumbo v1, "\n                                revert pinth invalid from:"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "\n                                leftPos="

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p1, v2}, Lts0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0}, Lz81/ea;->V2(Lz81/ea;)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, " should < leftBorder="

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "\n                                rightPos="

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lz81/ea;->Y2(Lz81/ea;)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, " should < rightBorder="

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "\n                                topPos="

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Lz81/ea;->a3(Lz81/ea;)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, " should < topBorder="

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "\n                                bottomPos="

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Lz81/ea;->T2(Lz81/ea;)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, " should < bottomBorder="

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Lz81/ea;->S2(Lz81/ea;)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "\n                            "

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string/jumbo v1, "UploadBackgroundView"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget p1, p0, Lz81/ea;->A:F

    .line 188
    .line 189
    iget-object v0, p0, Lz81/ea;->I:Lkotlin/properties/ReadWriteProperty;

    .line 190
    .line 191
    sget-object v1, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    .line 192
    .line 193
    const/4 v2, 0x1

    .line 194
    aget-object v2, v1, v2

    .line 195
    .line 196
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-interface {v0, p0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget p1, p0, Lz81/ea;->B:F

    .line 204
    .line 205
    iget-object v0, p0, Lz81/ea;->K:Lkotlin/properties/ReadWriteProperty;

    .line 206
    .line 207
    const/4 v2, 0x3

    .line 208
    aget-object v2, v1, v2

    .line 209
    .line 210
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {v0, p0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget p1, p0, Lz81/ea;->C:F

    .line 218
    .line 219
    iget-object v0, p0, Lz81/ea;->H:Lkotlin/properties/ReadWriteProperty;

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    aget-object v2, v1, v2

    .line 223
    .line 224
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-interface {v0, p0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget p1, p0, Lz81/ea;->z:F

    .line 232
    .line 233
    iget-object v0, p0, Lz81/ea;->J:Lkotlin/properties/ReadWriteProperty;

    .line 234
    .line 235
    const/4 v2, 0x2

    .line 236
    aget-object v1, v1, v2

    .line 237
    .line 238
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_1
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    new-instance v0, Lz81/eu;

    .line 4
    .line 5
    iget-object v1, p0, Lz81/ex;->m:Lz81/ea;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lz81/eu;-><init>(Lz81/ea;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/u;->O1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lz81/ev;

    .line 14
    .line 15
    iget-object v1, p0, Lz81/ex;->m:Lz81/ea;

    .line 16
    .line 17
    iget-object v2, p0, Lz81/ex;->C:Lz81/db;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lz81/ev;-><init>(Lz81/ea;Lz81/db;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/u;->P1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lz81/ew;

    .line 26
    .line 27
    iget-object v1, p0, Lz81/ex;->m:Lz81/ea;

    .line 28
    .line 29
    iget-object v2, p0, Lz81/ex;->C:Lz81/db;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lz81/ew;-><init>(Lz81/ea;Lz81/db;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/u;->Q1(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
