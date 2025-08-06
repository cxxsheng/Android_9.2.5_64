.class public Lcom/tencent/aelight/camera/ae/view/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final A:Lcom/tencent/aelight/camera/ae/view/b;

.field public static final B:Lcom/tencent/aelight/camera/ae/view/b;

.field public static final C:Lcom/tencent/aelight/camera/ae/view/b;

.field public static final D:[Lcom/tencent/aelight/camera/ae/view/b;

.field public static final x:Lcom/tencent/aelight/camera/ae/view/b;

.field public static final y:Lcom/tencent/aelight/camera/ae/view/b;

.field public static final z:Lcom/tencent/aelight/camera/ae/view/b;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final b:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field public final c:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field public final d:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field public final e:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field public final f:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field public final g:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field public final h:[F
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field public final i:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public final j:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field public final k:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public final l:Z

.field public final m:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field public final n:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field public final o:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field public final p:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field public final q:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field public final r:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field public final s:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field public final t:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field public final u:I
    .annotation build Landroid/support/annotation/DrawableRes;
    .end annotation
.end field

.field public final v:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field

.field public final w:I
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 75

    .line 1
    new-instance v24, Lcom/tencent/aelight/camera/ae/view/b;

    .line 2
    .line 3
    move-object/from16 v0, v24

    .line 4
    .line 5
    const-string/jumbo v1, "1to1_light"

    .line 6
    .line 7
    .line 8
    const v2, 0x7f08017d

    .line 9
    .line 10
    .line 11
    const v3, 0x7f08017c

    .line 12
    .line 13
    .line 14
    const v4, 0x7f08017e

    .line 15
    .line 16
    .line 17
    const v5, 0x7f08017b

    .line 18
    .line 19
    .line 20
    const v6, 0x7f0801bc

    .line 21
    .line 22
    .line 23
    const v7, 0x7f08018b

    .line 24
    .line 25
    .line 26
    const/4 v15, 0x2

    .line 27
    new-array v9, v15, [F

    .line 28
    .line 29
    move-object v8, v9

    .line 30
    fill-array-data v9, :array_0

    .line 31
    .line 32
    .line 33
    const-string/jumbo v25, "#9095A8"

    .line 34
    .line 35
    .line 36
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const v10, 0x7f080182

    .line 41
    .line 42
    .line 43
    const/high16 v11, -0x1000000

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const v13, 0x7f08018f

    .line 47
    .line 48
    .line 49
    const v14, 0x7f080184

    .line 50
    .line 51
    .line 52
    const v16, 0x7f080187

    .line 53
    .line 54
    .line 55
    move/from16 v15, v16

    .line 56
    .line 57
    const v16, 0x7f08018a

    .line 58
    .line 59
    .line 60
    const v17, 0x7f080174

    .line 61
    .line 62
    .line 63
    const v18, 0x7f080193

    .line 64
    .line 65
    .line 66
    const v19, 0x7f080195

    .line 67
    .line 68
    .line 69
    const v20, 0x7f080177

    .line 70
    .line 71
    .line 72
    const v21, 0x7f080194

    .line 73
    .line 74
    .line 75
    const/high16 v22, -0x1000000

    .line 76
    .line 77
    const-string/jumbo v26, "#7A7A8D"

    .line 78
    .line 79
    .line 80
    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v23

    .line 84
    invoke-direct/range {v0 .. v23}, Lcom/tencent/aelight/camera/ae/view/b;-><init>(Ljava/lang/String;IIIIII[FIIIZIIIIIIIIIII)V

    .line 85
    .line 86
    .line 87
    sput-object v24, Lcom/tencent/aelight/camera/ae/view/b;->x:Lcom/tencent/aelight/camera/ae/view/b;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/aelight/camera/ae/view/b;

    .line 90
    .line 91
    move-object/from16 v27, v0

    .line 92
    .line 93
    const-string/jumbo v28, "full_light"

    .line 94
    .line 95
    .line 96
    const v29, 0x7f080180

    .line 97
    .line 98
    .line 99
    const v30, 0x7f080181

    .line 100
    .line 101
    .line 102
    const v31, 0x7f08017e

    .line 103
    .line 104
    .line 105
    const v32, 0x7f08017f

    .line 106
    .line 107
    .line 108
    const v33, 0x7f0801bd

    .line 109
    .line 110
    .line 111
    const v34, 0x7f08018c

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    new-array v2, v1, [F

    .line 116
    .line 117
    move-object/from16 v35, v2

    .line 118
    .line 119
    fill-array-data v2, :array_1

    .line 120
    .line 121
    .line 122
    const/16 v36, -0x1

    .line 123
    .line 124
    const v37, 0x7f080183

    .line 125
    .line 126
    .line 127
    const/16 v38, -0x1

    .line 128
    .line 129
    const/16 v39, 0x1

    .line 130
    .line 131
    const v40, 0x7f080190

    .line 132
    .line 133
    .line 134
    const v41, 0x7f080184

    .line 135
    .line 136
    .line 137
    const v42, 0x7f080187

    .line 138
    .line 139
    .line 140
    const v43, 0x7f08018a

    .line 141
    .line 142
    .line 143
    const v44, 0x7f080174

    .line 144
    .line 145
    .line 146
    const v45, 0x7f080193

    .line 147
    .line 148
    .line 149
    const v46, 0x7f080195

    .line 150
    .line 151
    .line 152
    const v47, 0x7f080178

    .line 153
    .line 154
    .line 155
    const v48, 0x7f080194

    .line 156
    .line 157
    .line 158
    const/16 v49, -0x1

    .line 159
    .line 160
    const-string/jumbo v2, "#E6FFFFFF"

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v50

    .line 167
    invoke-direct/range {v27 .. v50}, Lcom/tencent/aelight/camera/ae/view/b;-><init>(Ljava/lang/String;IIIIII[FIIIZIIIIIIIIIII)V

    .line 168
    .line 169
    .line 170
    sput-object v0, Lcom/tencent/aelight/camera/ae/view/b;->y:Lcom/tencent/aelight/camera/ae/view/b;

    .line 171
    .line 172
    new-instance v2, Lcom/tencent/aelight/camera/ae/view/b;

    .line 173
    .line 174
    move-object/from16 v51, v2

    .line 175
    .line 176
    const-string/jumbo v52, "4to3_no_top_margin_light"

    .line 177
    .line 178
    .line 179
    const v53, 0x7f08017d

    .line 180
    .line 181
    .line 182
    const v54, 0x7f08017c

    .line 183
    .line 184
    .line 185
    const v55, 0x7f08017e

    .line 186
    .line 187
    .line 188
    const v56, 0x7f08017b

    .line 189
    .line 190
    .line 191
    const v57, 0x7f0801bc

    .line 192
    .line 193
    .line 194
    const v58, 0x7f08018b

    .line 195
    .line 196
    .line 197
    new-array v3, v1, [F

    .line 198
    .line 199
    move-object/from16 v59, v3

    .line 200
    .line 201
    fill-array-data v3, :array_2

    .line 202
    .line 203
    .line 204
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v60

    .line 208
    const v61, 0x7f080182

    .line 209
    .line 210
    .line 211
    const/high16 v62, -0x1000000

    .line 212
    .line 213
    const/16 v63, 0x0

    .line 214
    .line 215
    const v64, 0x7f080190

    .line 216
    .line 217
    .line 218
    const v65, 0x7f080184

    .line 219
    .line 220
    .line 221
    const v66, 0x7f080187

    .line 222
    .line 223
    .line 224
    const v67, 0x7f08018a

    .line 225
    .line 226
    .line 227
    const v68, 0x7f080174

    .line 228
    .line 229
    .line 230
    const v69, 0x7f080193

    .line 231
    .line 232
    .line 233
    const v70, 0x7f080195

    .line 234
    .line 235
    .line 236
    const v71, 0x7f080178

    .line 237
    .line 238
    .line 239
    const v72, 0x7f080194

    .line 240
    .line 241
    .line 242
    const/high16 v73, -0x1000000

    .line 243
    .line 244
    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v74

    .line 248
    invoke-direct/range {v51 .. v74}, Lcom/tencent/aelight/camera/ae/view/b;-><init>(Ljava/lang/String;IIIIII[FIIIZIIIIIIIIIII)V

    .line 249
    .line 250
    .line 251
    sput-object v2, Lcom/tencent/aelight/camera/ae/view/b;->z:Lcom/tencent/aelight/camera/ae/view/b;

    .line 252
    .line 253
    new-instance v2, Lcom/tencent/aelight/camera/ae/view/b;

    .line 254
    .line 255
    move-object/from16 v27, v2

    .line 256
    .line 257
    const-string/jumbo v28, "4to3_with_top_margin_light"

    .line 258
    .line 259
    .line 260
    const v29, 0x7f08017d

    .line 261
    .line 262
    .line 263
    const v30, 0x7f08017c

    .line 264
    .line 265
    .line 266
    const v32, 0x7f08017b

    .line 267
    .line 268
    .line 269
    const v33, 0x7f0801bc

    .line 270
    .line 271
    .line 272
    const v34, 0x7f08018b

    .line 273
    .line 274
    .line 275
    new-array v3, v1, [F

    .line 276
    .line 277
    move-object/from16 v35, v3

    .line 278
    .line 279
    fill-array-data v3, :array_3

    .line 280
    .line 281
    .line 282
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v36

    .line 286
    const v37, 0x7f080182

    .line 287
    .line 288
    .line 289
    const/high16 v38, -0x1000000

    .line 290
    .line 291
    const/16 v39, 0x0

    .line 292
    .line 293
    const v40, 0x7f08018f

    .line 294
    .line 295
    .line 296
    const/high16 v49, -0x1000000

    .line 297
    .line 298
    invoke-static/range {v26 .. v26}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v50

    .line 302
    invoke-direct/range {v27 .. v50}, Lcom/tencent/aelight/camera/ae/view/b;-><init>(Ljava/lang/String;IIIIII[FIIIZIIIIIIIIIII)V

    .line 303
    .line 304
    .line 305
    sput-object v2, Lcom/tencent/aelight/camera/ae/view/b;->A:Lcom/tencent/aelight/camera/ae/view/b;

    .line 306
    .line 307
    sput-object v24, Lcom/tencent/aelight/camera/ae/view/b;->B:Lcom/tencent/aelight/camera/ae/view/b;

    .line 308
    .line 309
    sput-object v0, Lcom/tencent/aelight/camera/ae/view/b;->C:Lcom/tencent/aelight/camera/ae/view/b;

    .line 310
    .line 311
    const/4 v2, 0x4

    .line 312
    new-array v2, v2, [Lcom/tencent/aelight/camera/ae/view/b;

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    aput-object v24, v2, v3

    .line 316
    .line 317
    const/4 v3, 0x1

    .line 318
    aput-object v0, v2, v3

    .line 319
    .line 320
    aput-object v24, v2, v1

    .line 321
    .line 322
    const/4 v1, 0x3

    .line 323
    aput-object v0, v2, v1

    .line 324
    .line 325
    sput-object v2, Lcom/tencent/aelight/camera/ae/view/b;->D:[Lcom/tencent/aelight/camera/ae/view/b;

    .line 326
    .line 327
    return-void

    .line 328
    nop

    .line 329
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;IIIIII[FIIIZIIIIIIIIIII)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .param p7    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .param p8    # [F
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param
    .param p10    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .param p11    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param
    .param p13    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .param p14    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .param p15    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .param p16    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .param p17    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .param p18    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .param p19    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .param p20    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .param p21    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .param p22    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param
    .param p23    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->a:Ljava/lang/String;

    move v1, p2

    .line 3
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->b:I

    move v1, p3

    .line 4
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->c:I

    move v1, p4

    .line 5
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->e:I

    move v1, p5

    .line 6
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->d:I

    move v1, p6

    .line 7
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->f:I

    move v1, p7

    .line 8
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->g:I

    move-object v1, p8

    .line 9
    iput-object v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->h:[F

    move v1, p9

    .line 10
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->i:I

    move v1, p10

    .line 11
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->j:I

    move v1, p11

    .line 12
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->k:I

    move v1, p12

    .line 13
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->l:Z

    move v1, p13

    .line 14
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->m:I

    move/from16 v1, p14

    .line 15
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->n:I

    move/from16 v1, p15

    .line 16
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->o:I

    move/from16 v1, p16

    .line 17
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->p:I

    move/from16 v1, p17

    .line 18
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->q:I

    move/from16 v1, p18

    .line 19
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->r:I

    move/from16 v1, p19

    .line 20
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->s:I

    move/from16 v1, p20

    .line 21
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->t:I

    move/from16 v1, p21

    .line 22
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->u:I

    move/from16 v1, p22

    .line 23
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->v:I

    move/from16 v1, p23

    .line 24
    iput v1, v0, Lcom/tencent/aelight/camera/ae/view/b;->w:I

    return-void
.end method

.method public static a(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p0, v0

    .line 4
    const v1, 0x3e31a9f8    # 0.17349994f

    .line 5
    .line 6
    .line 7
    div-float/2addr p0, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    cmpg-float v2, p0, v1

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    cmpl-float v1, p0, v0

    .line 15
    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    return p0
.end method

.method public static b(F)F
    .locals 2

    .line 1
    const v0, 0x3f19999a    # 0.6f

    .line 2
    .line 3
    .line 4
    sub-float/2addr p0, v0

    .line 5
    const v0, 0x3ecccccc    # 0.39999998f

    .line 6
    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    const/4 v0, 0x0

    .line 10
    cmpg-float v1, p0, v0

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v1, p0, v0

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    return p0
.end method
