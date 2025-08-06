.class public Lcom/tencent/av/ui/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/s$c;,
        Lcom/tencent/av/ui/s$b;,
        Lcom/tencent/av/ui/s$a;,
        Lcom/tencent/av/ui/s$e;,
        Lcom/tencent/av/ui/s$d;
    }
.end annotation


# instance fields
.field a:I

.field b:Landroid/view/View;

.field c:Landroid/view/View;

.field d:Landroid/view/View;

.field e:Landroid/view/View;

.field f:Landroid/view/View;

.field g:Landroid/view/View;

.field h:Lcom/tencent/av/ui/QavPanel;

.field i:Landroid/view/animation/Animation;

.field j:Landroid/view/animation/Animation;

.field k:Landroid/view/animation/Animation;

.field l:Landroid/view/animation/Animation;

.field m:Landroid/view/animation/Animation;

.field n:Landroid/view/animation/Animation;

.field o:Landroid/view/animation/Animation;

.field p:Landroid/view/animation/Animation;

.field q:Landroid/view/animation/Animation;

.field r:Landroid/view/animation/Animation;

.field s:Landroid/view/animation/Animation;

.field t:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field u:Lcom/tencent/av/ui/s$e;

.field v:Landroid/view/animation/Animation$AnimationListener;

.field w:Landroid/view/animation/Animation$AnimationListener;

.field x:Landroid/view/animation/Animation$AnimationListener;

.field y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/tencent/av/ui/QavPanel;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Lcom/tencent/av/ui/s;->u:Lcom/tencent/av/ui/s$e;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v0, Lcom/tencent/av/ui/s;->y:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lcom/tencent/av/ui/s;->t:Ljava/lang/ref/SoftReference;

    .line 22
    .line 23
    :cond_0
    move/from16 v2, p2

    .line 24
    .line 25
    iput v2, v0, Lcom/tencent/av/ui/s;->a:I

    .line 26
    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    iput-object v2, v0, Lcom/tencent/av/ui/s;->h:Lcom/tencent/av/ui/QavPanel;

    .line 30
    .line 31
    move-object/from16 v2, p4

    .line 32
    .line 33
    iput-object v2, v0, Lcom/tencent/av/ui/s;->b:Landroid/view/View;

    .line 34
    .line 35
    move-object/from16 v2, p5

    .line 36
    .line 37
    iput-object v2, v0, Lcom/tencent/av/ui/s;->c:Landroid/view/View;

    .line 38
    .line 39
    move-object/from16 v2, p6

    .line 40
    .line 41
    iput-object v2, v0, Lcom/tencent/av/ui/s;->d:Landroid/view/View;

    .line 42
    .line 43
    move-object/from16 v2, p7

    .line 44
    .line 45
    iput-object v2, v0, Lcom/tencent/av/ui/s;->e:Landroid/view/View;

    .line 46
    .line 47
    move-object/from16 v2, p8

    .line 48
    .line 49
    iput-object v2, v0, Lcom/tencent/av/ui/s;->f:Landroid/view/View;

    .line 50
    .line 51
    move-object/from16 v2, p9

    .line 52
    .line 53
    iput-object v2, v0, Lcom/tencent/av/ui/s;->g:Landroid/view/View;

    .line 54
    .line 55
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, v3, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lcom/tencent/av/ui/s;->i:Landroid/view/animation/Animation;

    .line 62
    .line 63
    const-wide/16 v4, 0x1f4

    .line 64
    .line 65
    invoke-virtual {v2, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 69
    .line 70
    invoke-direct {v2, v3, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Lcom/tencent/av/ui/s;->j:Landroid/view/animation/Animation;

    .line 74
    .line 75
    invoke-virtual {v2, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 79
    .line 80
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    .line 84
    .line 85
    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v14, Landroid/view/animation/TranslateAnimation;

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x1

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x1

    .line 95
    const/high16 v11, -0x40800000    # -1.0f

    .line 96
    .line 97
    const/4 v12, 0x1

    .line 98
    const/4 v13, 0x0

    .line 99
    move-object v5, v14

    .line 100
    invoke-direct/range {v5 .. v13}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 101
    .line 102
    .line 103
    iput-object v14, v0, Lcom/tencent/av/ui/s;->k:Landroid/view/animation/Animation;

    .line 104
    .line 105
    const/16 v5, 0x26c

    .line 106
    .line 107
    int-to-long v5, v5

    .line 108
    invoke-virtual {v14, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 109
    .line 110
    .line 111
    iget-object v7, v0, Lcom/tencent/av/ui/s;->k:Landroid/view/animation/Animation;

    .line 112
    .line 113
    invoke-virtual {v7, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Landroid/view/animation/TranslateAnimation;

    .line 117
    .line 118
    const/4 v9, 0x1

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x1

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x1

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x1

    .line 125
    const/high16 v16, -0x40800000    # -1.0f

    .line 126
    .line 127
    move-object v8, v7

    .line 128
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 129
    .line 130
    .line 131
    iput-object v7, v0, Lcom/tencent/av/ui/s;->o:Landroid/view/animation/Animation;

    .line 132
    .line 133
    invoke-virtual {v7, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 134
    .line 135
    .line 136
    iget-object v7, v0, Lcom/tencent/av/ui/s;->o:Landroid/view/animation/Animation;

    .line 137
    .line 138
    invoke-virtual {v7, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 139
    .line 140
    .line 141
    invoke-static/range {p1 .. p1}, Lcom/tencent/av/utils/ba;->getScreenHeight(Landroid/content/Context;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    int-to-float v1, v1

    .line 146
    const v7, 0x3e3851ec    # 0.18f

    .line 147
    .line 148
    .line 149
    mul-float/2addr v1, v7

    .line 150
    float-to-int v1, v1

    .line 151
    new-instance v7, Landroid/view/animation/TranslateAnimation;

    .line 152
    .line 153
    const/4 v8, 0x1

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x1

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    neg-int v1, v1

    .line 159
    int-to-float v1, v1

    .line 160
    move-object/from16 p1, v7

    .line 161
    .line 162
    move/from16 p2, v8

    .line 163
    .line 164
    move/from16 p3, v9

    .line 165
    .line 166
    move/from16 p4, v10

    .line 167
    .line 168
    move/from16 p5, v11

    .line 169
    .line 170
    move/from16 p6, v12

    .line 171
    .line 172
    move/from16 p7, v1

    .line 173
    .line 174
    move/from16 p8, v13

    .line 175
    .line 176
    move/from16 p9, v14

    .line 177
    .line 178
    invoke-direct/range {p1 .. p9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 179
    .line 180
    .line 181
    iput-object v7, v0, Lcom/tencent/av/ui/s;->l:Landroid/view/animation/Animation;

    .line 182
    .line 183
    invoke-virtual {v7, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 184
    .line 185
    .line 186
    iget-object v7, v0, Lcom/tencent/av/ui/s;->l:Landroid/view/animation/Animation;

    .line 187
    .line 188
    invoke-virtual {v7, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 189
    .line 190
    .line 191
    new-instance v7, Landroid/view/animation/TranslateAnimation;

    .line 192
    .line 193
    const/4 v12, 0x1

    .line 194
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    move-object/from16 p1, v7

    .line 197
    .line 198
    move/from16 p6, v12

    .line 199
    .line 200
    move/from16 p7, v13

    .line 201
    .line 202
    move/from16 p8, v14

    .line 203
    .line 204
    move/from16 p9, v1

    .line 205
    .line 206
    invoke-direct/range {p1 .. p9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 207
    .line 208
    .line 209
    iput-object v7, v0, Lcom/tencent/av/ui/s;->p:Landroid/view/animation/Animation;

    .line 210
    .line 211
    invoke-virtual {v7, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lcom/tencent/av/ui/s;->p:Landroid/view/animation/Animation;

    .line 215
    .line 216
    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 220
    .line 221
    const/high16 v7, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-direct {v1, v3, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 224
    .line 225
    .line 226
    iput-object v1, v0, Lcom/tencent/av/ui/s;->m:Landroid/view/animation/Animation;

    .line 227
    .line 228
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 232
    .line 233
    invoke-direct {v1, v7, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 234
    .line 235
    .line 236
    iput-object v1, v0, Lcom/tencent/av/ui/s;->q:Landroid/view/animation/Animation;

    .line 237
    .line 238
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 242
    .line 243
    const/4 v7, 0x1

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x1

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x1

    .line 248
    const/high16 v12, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const/4 v13, 0x1

    .line 251
    const/4 v14, 0x0

    .line 252
    move-object/from16 p1, v1

    .line 253
    .line 254
    move/from16 p2, v7

    .line 255
    .line 256
    move/from16 p3, v8

    .line 257
    .line 258
    move/from16 p4, v9

    .line 259
    .line 260
    move/from16 p5, v10

    .line 261
    .line 262
    move/from16 p6, v11

    .line 263
    .line 264
    move/from16 p7, v12

    .line 265
    .line 266
    move/from16 p8, v13

    .line 267
    .line 268
    move/from16 p9, v14

    .line 269
    .line 270
    invoke-direct/range {p1 .. p9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 271
    .line 272
    .line 273
    iput-object v1, v0, Lcom/tencent/av/ui/s;->n:Landroid/view/animation/Animation;

    .line 274
    .line 275
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v0, Lcom/tencent/av/ui/s;->n:Landroid/view/animation/Animation;

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x1

    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x1

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x1

    .line 292
    const/high16 v13, 0x3f800000    # 1.0f

    .line 293
    .line 294
    move-object/from16 p1, v1

    .line 295
    .line 296
    move/from16 p2, v2

    .line 297
    .line 298
    move/from16 p3, v7

    .line 299
    .line 300
    move/from16 p4, v8

    .line 301
    .line 302
    move/from16 p5, v9

    .line 303
    .line 304
    move/from16 p6, v10

    .line 305
    .line 306
    move/from16 p7, v11

    .line 307
    .line 308
    move/from16 p8, v12

    .line 309
    .line 310
    move/from16 p9, v13

    .line 311
    .line 312
    invoke-direct/range {p1 .. p9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 313
    .line 314
    .line 315
    iput-object v1, v0, Lcom/tencent/av/ui/s;->r:Landroid/view/animation/Animation;

    .line 316
    .line 317
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v0, Lcom/tencent/av/ui/s;->r:Landroid/view/animation/Animation;

    .line 321
    .line 322
    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 323
    .line 324
    .line 325
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 326
    .line 327
    invoke-direct {v1, v3, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 328
    .line 329
    .line 330
    iput-object v1, v0, Lcom/tencent/av/ui/s;->s:Landroid/view/animation/Animation;

    .line 331
    .line 332
    invoke-virtual {v1, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Lcom/tencent/av/ui/s$a;

    .line 336
    .line 337
    invoke-direct {v1, v0}, Lcom/tencent/av/ui/s$a;-><init>(Lcom/tencent/av/ui/s;)V

    .line 338
    .line 339
    .line 340
    iput-object v1, v0, Lcom/tencent/av/ui/s;->v:Landroid/view/animation/Animation$AnimationListener;

    .line 341
    .line 342
    new-instance v1, Lcom/tencent/av/ui/s$b;

    .line 343
    .line 344
    invoke-direct {v1, v0}, Lcom/tencent/av/ui/s$b;-><init>(Lcom/tencent/av/ui/s;)V

    .line 345
    .line 346
    .line 347
    iput-object v1, v0, Lcom/tencent/av/ui/s;->w:Landroid/view/animation/Animation$AnimationListener;

    .line 348
    .line 349
    new-instance v1, Lcom/tencent/av/ui/s$c;

    .line 350
    .line 351
    invoke-direct {v1, v0}, Lcom/tencent/av/ui/s$c;-><init>(Lcom/tencent/av/ui/s;)V

    .line 352
    .line 353
    .line 354
    iput-object v1, v0, Lcom/tencent/av/ui/s;->x:Landroid/view/animation/Animation$AnimationListener;

    .line 355
    .line 356
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/ui/s;->t:Ljava/lang/ref/SoftReference;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/av/ui/s;->y:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/av/ui/s;->k:Landroid/view/animation/Animation;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/s;->l:Landroid/view/animation/Animation;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/s;->m:Landroid/view/animation/Animation;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/ui/s;->n:Landroid/view/animation/Animation;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v1, p0, Lcom/tencent/av/ui/s;->o:Landroid/view/animation/Animation;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 40
    .line 41
    .line 42
    :cond_4
    iget-object v1, p0, Lcom/tencent/av/ui/s;->p:Landroid/view/animation/Animation;

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v1, p0, Lcom/tencent/av/ui/s;->q:Landroid/view/animation/Animation;

    .line 50
    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 54
    .line 55
    .line 56
    :cond_6
    iget-object v1, p0, Lcom/tencent/av/ui/s;->r:Landroid/view/animation/Animation;

    .line 57
    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 61
    .line 62
    .line 63
    :cond_7
    iget-object v1, p0, Lcom/tencent/av/ui/s;->s:Landroid/view/animation/Animation;

    .line 64
    .line 65
    if-eqz v1, :cond_8

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 68
    .line 69
    .line 70
    :cond_8
    iput-object v0, p0, Lcom/tencent/av/ui/s;->i:Landroid/view/animation/Animation;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/av/ui/s;->j:Landroid/view/animation/Animation;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/av/ui/s;->k:Landroid/view/animation/Animation;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/av/ui/s;->l:Landroid/view/animation/Animation;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/av/ui/s;->m:Landroid/view/animation/Animation;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/av/ui/s;->n:Landroid/view/animation/Animation;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/av/ui/s;->o:Landroid/view/animation/Animation;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/av/ui/s;->p:Landroid/view/animation/Animation;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/av/ui/s;->q:Landroid/view/animation/Animation;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/av/ui/s;->r:Landroid/view/animation/Animation;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/av/ui/s;->s:Landroid/view/animation/Animation;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/av/ui/s;->u:Lcom/tencent/av/ui/s$e;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/av/ui/s;->v:Landroid/view/animation/Animation$AnimationListener;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/av/ui/s;->w:Landroid/view/animation/Animation$AnimationListener;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/av/ui/s;->x:Landroid/view/animation/Animation$AnimationListener;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/av/ui/s;->h:Lcom/tencent/av/ui/QavPanel;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/av/ui/s;->b:Landroid/view/View;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/av/ui/s;->c:Landroid/view/View;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/av/ui/s;->d:Landroid/view/View;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/av/ui/s;->e:Landroid/view/View;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/av/ui/s;->f:Landroid/view/View;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/av/ui/s;->g:Landroid/view/View;

    .line 113
    .line 114
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/s;->c(Lcom/tencent/av/ui/s$d;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public c(Lcom/tencent/av/ui/s$d;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/av/ui/s;->y:Z

    .line 8
    .line 9
    if-nez p1, :cond_6

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->F1:Z

    .line 30
    .line 31
    if-nez p1, :cond_6

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/av/ui/s;->h:Lcom/tencent/av/ui/QavPanel;

    .line 34
    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/ui/s;->t:Ljava/lang/ref/SoftReference;

    .line 38
    .line 39
    if-eqz p1, :cond_6

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/av/ui/s;->n:Landroid/view/animation/Animation;

    .line 42
    .line 43
    if-eqz p1, :cond_6

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/av/ui/s;->i:Landroid/view/animation/Animation;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/s;->v:Landroid/view/animation/Animation$AnimationListener;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/av/ui/s;->i:Landroid/view/animation/Animation;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/av/ui/s;->w:Landroid/view/animation/Animation$AnimationListener;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/av/ui/s;->h:Lcom/tencent/av/ui/QavPanel;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/av/ui/s;->i:Landroid/view/animation/Animation;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/av/ui/s;->b:Landroid/view/View;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/av/ui/s;->j:Landroid/view/animation/Animation;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/s;->c:Landroid/view/View;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/av/ui/s;->j:Landroid/view/animation/Animation;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/s;->d:Landroid/view/View;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/av/ui/s;->j:Landroid/view/animation/Animation;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/s;->e:Landroid/view/View;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/av/ui/s;->j:Landroid/view/animation/Animation;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/s;->f:Landroid/view/View;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/av/ui/s;->j:Landroid/view/animation/Animation;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/s;->g:Landroid/view/View;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/av/ui/s;->j:Landroid/view/animation/Animation;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_0
    return-void
.end method

.method public d(Lcom/tencent/av/ui/s$e;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/s;->u:Lcom/tencent/av/ui/s$e;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/tencent/av/ui/s;->y:Z

    .line 10
    .line 11
    if-nez p1, :cond_8

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_8

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->G1:Z

    .line 32
    .line 33
    if-nez p1, :cond_8

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/ui/s;->h:Lcom/tencent/av/ui/QavPanel;

    .line 36
    .line 37
    if-eqz p1, :cond_8

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/av/ui/s;->t:Ljava/lang/ref/SoftReference;

    .line 40
    .line 41
    if-eqz v0, :cond_8

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/ui/s;->r:Landroid/view/animation/Animation;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/av/ui/s;->s:Landroid/view/animation/Animation;

    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/s;->x:Landroid/view/animation/Animation$AnimationListener;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/av/ui/s;->h:Lcom/tencent/av/ui/QavPanel;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/av/ui/s;->b:Landroid/view/View;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/av/ui/s;->b:Landroid/view/View;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/av/ui/s;->o:Landroid/view/animation/Animation;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/s;->c:Landroid/view/View;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/av/ui/s;->c:Landroid/view/View;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/av/ui/s;->p:Landroid/view/animation/Animation;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/s;->d:Landroid/view/View;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/av/ui/s;->d:Landroid/view/View;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/av/ui/s;->p:Landroid/view/animation/Animation;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/s;->e:Landroid/view/View;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/av/ui/s;->e:Landroid/view/View;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/av/ui/s;->q:Landroid/view/animation/Animation;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/s;->f:Landroid/view/View;

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_6

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/av/ui/s;->f:Landroid/view/View;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/av/ui/s;->q:Landroid/view/animation/Animation;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object p1, p0, Lcom/tencent/av/ui/s;->g:Landroid/view/View;

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_7

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/av/ui/s;->g:Landroid/view/View;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/av/ui/s;->q:Landroid/view/animation/Animation;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const/4 v0, 0x1

    .line 178
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->G1:Z

    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    :goto_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    iget-boolean p1, p0, Lcom/tencent/av/ui/s;->y:Z

    .line 188
    .line 189
    if-nez p1, :cond_9

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_9

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const/4 v0, 0x0

    .line 210
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->F1:Z

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-boolean v0, p1, Lcom/tencent/av/app/SessionInfo;->G1:Z

    .line 221
    .line 222
    :cond_9
    iget-object p1, p0, Lcom/tencent/av/ui/s;->u:Lcom/tencent/av/ui/s$e;

    .line 223
    .line 224
    if-eqz p1, :cond_a

    .line 225
    .line 226
    invoke-interface {p1}, Lcom/tencent/av/ui/s$e;->b()V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/av/ui/s;->u:Lcom/tencent/av/ui/s$e;

    .line 230
    .line 231
    invoke-interface {p1}, Lcom/tencent/av/ui/s$e;->a()V

    .line 232
    .line 233
    .line 234
    :cond_a
    return-void
.end method
