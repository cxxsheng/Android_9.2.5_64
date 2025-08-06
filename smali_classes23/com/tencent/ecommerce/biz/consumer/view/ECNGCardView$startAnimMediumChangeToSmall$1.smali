.class final Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->Z()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v2, v1, [I

    .line 16
    .line 17
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->p(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/ViewGroup;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 24
    .line 25
    .line 26
    new-array v3, v1, [I

    .line 27
    .line 28
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 29
    .line 30
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->C(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/ViewGroup;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35
    .line 36
    .line 37
    new-array v4, v1, [I

    .line 38
    .line 39
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 40
    .line 41
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->z(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 46
    .line 47
    .line 48
    new-array v5, v1, [I

    .line 49
    .line 50
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->O()Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 57
    .line 58
    .line 59
    new-array v1, v1, [I

    .line 60
    .line 61
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 62
    .line 63
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->A(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 68
    .line 69
    .line 70
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 71
    .line 72
    new-instance v7, Lu90/a$a;

    .line 73
    .line 74
    const-wide/16 v8, 0x190

    .line 75
    .line 76
    invoke-direct {v7, v8, v9}, Lu90/a$a;-><init>(J)V

    .line 77
    .line 78
    .line 79
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 80
    .line 81
    invoke-static {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->y(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v9, 0x0

    .line 86
    const/high16 v10, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const-wide/16 v11, 0xc8

    .line 89
    .line 90
    const-wide/16 v13, 0xc8

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x1e0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    invoke-static/range {v7 .. v20}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 104
    .line 105
    .line 106
    move-result-object v21

    .line 107
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 108
    .line 109
    invoke-static {v7}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->z(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/ImageView;

    .line 110
    .line 111
    .line 112
    move-result-object v22

    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/high16 v24, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const-wide/16 v25, 0xc8

    .line 118
    .line 119
    const-wide/16 v27, 0xc8

    .line 120
    .line 121
    const/16 v29, 0x0

    .line 122
    .line 123
    const/16 v30, 0x0

    .line 124
    .line 125
    const/16 v31, 0x0

    .line 126
    .line 127
    const/16 v32, 0x0

    .line 128
    .line 129
    const/16 v33, 0x1e0

    .line 130
    .line 131
    const/16 v34, 0x0

    .line 132
    .line 133
    invoke-static/range {v21 .. v34}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 138
    .line 139
    invoke-static {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->n(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/ImageView;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/high16 v9, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const-wide/16 v11, 0x1

    .line 147
    .line 148
    const-wide/16 v13, 0x0

    .line 149
    .line 150
    const/16 v19, 0x1f0

    .line 151
    .line 152
    invoke-static/range {v7 .. v20}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 153
    .line 154
    .line 155
    move-result-object v21

    .line 156
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 157
    .line 158
    invoke-static {v7}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->m(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v22

    .line 162
    const/high16 v23, 0x3f800000    # 1.0f

    .line 163
    .line 164
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 165
    .line 166
    invoke-virtual {v7}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->Z()Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    int-to-float v7, v7

    .line 175
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 176
    .line 177
    invoke-static {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->m(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    int-to-float v8, v8

    .line 186
    div-float v24, v7, v8

    .line 187
    .line 188
    const/high16 v25, 0x3f800000    # 1.0f

    .line 189
    .line 190
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 191
    .line 192
    invoke-virtual {v7}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->Z()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    int-to-float v7, v7

    .line 201
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 202
    .line 203
    invoke-static {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->m(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    int-to-float v8, v8

    .line 212
    div-float v26, v7, v8

    .line 213
    .line 214
    const/16 v27, 0x0

    .line 215
    .line 216
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 217
    .line 218
    invoke-static {v7}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->m(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    int-to-float v7, v7

    .line 227
    const-wide/16 v29, 0x0

    .line 228
    .line 229
    const/16 v31, 0x0

    .line 230
    .line 231
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 232
    .line 233
    invoke-virtual {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->k0()Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_0

    .line 238
    .line 239
    sget-object v8, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;

    .line 240
    .line 241
    invoke-virtual {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->c()Lu90/b;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    goto :goto_0

    .line 246
    :cond_0
    sget-object v8, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;

    .line 247
    .line 248
    invoke-virtual {v8}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->a()Lu90/b;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    :goto_0
    move-object/from16 v32, v8

    .line 253
    .line 254
    new-instance v8, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;

    .line 255
    .line 256
    move-object/from16 v33, v8

    .line 257
    .line 258
    invoke-direct {v8, v0, v4, v5}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;-><init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;[I[I)V

    .line 259
    .line 260
    .line 261
    const-wide/16 v34, 0x0

    .line 262
    .line 263
    const/16 v36, 0x9a0

    .line 264
    .line 265
    const/16 v37, 0x0

    .line 266
    .line 267
    move/from16 v28, v7

    .line 268
    .line 269
    invoke-static/range {v21 .. v37}, Lu90/a$a;->f(Lu90/a$a;Landroid/view/View;FFFFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;JILjava/lang/Object;)Lu90/a$a;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 274
    .line 275
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->i0()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_1

    .line 280
    .line 281
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 282
    .line 283
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->z(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/ImageView;

    .line 284
    .line 285
    .line 286
    move-result-object v39

    .line 287
    const/16 v40, 0x0

    .line 288
    .line 289
    const/high16 v41, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const-wide/16 v42, 0x190

    .line 292
    .line 293
    const-wide/16 v44, 0x0

    .line 294
    .line 295
    const/16 v46, 0x0

    .line 296
    .line 297
    const/16 v47, 0x0

    .line 298
    .line 299
    const/16 v48, 0x0

    .line 300
    .line 301
    const/16 v49, 0x0

    .line 302
    .line 303
    const/16 v50, 0x1f0

    .line 304
    .line 305
    const/16 v51, 0x0

    .line 306
    .line 307
    move-object/from16 v38, v4

    .line 308
    .line 309
    invoke-static/range {v38 .. v51}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 310
    .line 311
    .line 312
    :cond_1
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 313
    .line 314
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->k0()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v14, 0x1

    .line 320
    if-eqz v5, :cond_2

    .line 321
    .line 322
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 323
    .line 324
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->B(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    aget v3, v2, v7

    .line 329
    .line 330
    int-to-float v3, v3

    .line 331
    aget v5, v1, v7

    .line 332
    .line 333
    int-to-float v5, v5

    .line 334
    sub-float v10, v3, v5

    .line 335
    .line 336
    aget v2, v2, v14

    .line 337
    .line 338
    aget v1, v1, v14

    .line 339
    .line 340
    sub-int/2addr v2, v1

    .line 341
    int-to-float v11, v2

    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v13, 0x0

    .line 344
    const-wide/16 v14, 0x0

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    sget-object v1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->c()Lu90/b;

    .line 351
    .line 352
    .line 353
    move-result-object v17

    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    const/16 v19, 0x160

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    move-object v8, v4

    .line 361
    invoke-static/range {v8 .. v20}, Lu90/a$a;->j(Lu90/a$a;Landroid/view/View;FFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 362
    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_2
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 367
    .line 368
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->A(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/widget/TextView;

    .line 369
    .line 370
    .line 371
    move-result-object v39

    .line 372
    const/16 v40, 0x0

    .line 373
    .line 374
    const/high16 v41, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const-wide/16 v42, 0xc8

    .line 377
    .line 378
    const-wide/16 v44, 0xc8

    .line 379
    .line 380
    const/16 v46, 0x0

    .line 381
    .line 382
    const/16 v47, 0x0

    .line 383
    .line 384
    const/16 v48, 0x0

    .line 385
    .line 386
    const/16 v49, 0x0

    .line 387
    .line 388
    const/16 v50, 0x1e0

    .line 389
    .line 390
    const/16 v51, 0x0

    .line 391
    .line 392
    move-object/from16 v38, v4

    .line 393
    .line 394
    invoke-static/range {v38 .. v51}, Lu90/a$a;->b(Lu90/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 395
    .line 396
    .line 397
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->O()Landroid/widget/ImageView;

    .line 400
    .line 401
    .line 402
    move-result-object v39

    .line 403
    const/high16 v40, 0x3f800000    # 1.0f

    .line 404
    .line 405
    const/16 v41, 0x0

    .line 406
    .line 407
    const/high16 v42, 0x3f800000    # 1.0f

    .line 408
    .line 409
    const/16 v43, 0x0

    .line 410
    .line 411
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->O()Landroid/widget/ImageView;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    int-to-float v1, v1

    .line 422
    neg-float v1, v1

    .line 423
    move/from16 v44, v1

    .line 424
    .line 425
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->O()Landroid/widget/ImageView;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    int-to-float v1, v1

    .line 436
    move/from16 v45, v1

    .line 437
    .line 438
    const-wide/16 v46, 0x0

    .line 439
    .line 440
    const/16 v48, 0x0

    .line 441
    .line 442
    sget-object v1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;

    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->a()Lu90/b;

    .line 445
    .line 446
    .line 447
    move-result-object v49

    .line 448
    const/16 v50, 0x0

    .line 449
    .line 450
    const-wide/16 v51, 0x0

    .line 451
    .line 452
    const/16 v53, 0xd80

    .line 453
    .line 454
    const/16 v54, 0x0

    .line 455
    .line 456
    invoke-static/range {v38 .. v54}, Lu90/a$a;->f(Lu90/a$a;Landroid/view/View;FFFFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;JILjava/lang/Object;)Lu90/a$a;

    .line 457
    .line 458
    .line 459
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 460
    .line 461
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->C(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/ViewGroup;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    aget v5, v2, v7

    .line 466
    .line 467
    int-to-float v5, v5

    .line 468
    aget v8, v3, v7

    .line 469
    .line 470
    int-to-float v8, v8

    .line 471
    sub-float v10, v5, v8

    .line 472
    .line 473
    aget v2, v2, v14

    .line 474
    .line 475
    aget v3, v3, v14

    .line 476
    .line 477
    sub-int/2addr v2, v3

    .line 478
    int-to-float v11, v2

    .line 479
    const/4 v12, 0x0

    .line 480
    const/4 v13, 0x0

    .line 481
    const-wide/16 v2, 0x0

    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->b()Lu90/b;

    .line 486
    .line 487
    .line 488
    move-result-object v17

    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    const/16 v19, 0x160

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    move-object v8, v4

    .line 496
    move v5, v14

    .line 497
    move-wide v14, v2

    .line 498
    invoke-static/range {v8 .. v20}, Lu90/a$a;->j(Lu90/a$a;Landroid/view/View;FFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lu90/a$a;

    .line 499
    .line 500
    .line 501
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 502
    .line 503
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->T()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    if-eqz v2, :cond_4

    .line 508
    .line 509
    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getActivityMaskUrl()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-eqz v2, :cond_4

    .line 514
    .line 515
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-lez v2, :cond_3

    .line 520
    .line 521
    move v7, v5

    .line 522
    :cond_3
    if-ne v7, v5, :cond_4

    .line 523
    .line 524
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 525
    .line 526
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->M()Landroid/widget/ImageView;

    .line 527
    .line 528
    .line 529
    move-result-object v39

    .line 530
    const/high16 v40, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/16 v41, 0x0

    .line 533
    .line 534
    const/high16 v42, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/16 v43, 0x0

    .line 537
    .line 538
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 539
    .line 540
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->M()Landroid/widget/ImageView;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    int-to-float v2, v2

    .line 549
    neg-float v2, v2

    .line 550
    move/from16 v44, v2

    .line 551
    .line 552
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 553
    .line 554
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->M()Landroid/widget/ImageView;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    int-to-float v2, v2

    .line 563
    move/from16 v45, v2

    .line 564
    .line 565
    const-wide/16 v46, 0x0

    .line 566
    .line 567
    const/16 v48, 0x0

    .line 568
    .line 569
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->a()Lu90/b;

    .line 570
    .line 571
    .line 572
    move-result-object v49

    .line 573
    const/16 v50, 0x0

    .line 574
    .line 575
    const-wide/16 v51, 0x0

    .line 576
    .line 577
    const/16 v53, 0xd80

    .line 578
    .line 579
    const/16 v54, 0x0

    .line 580
    .line 581
    move-object/from16 v38, v4

    .line 582
    .line 583
    invoke-static/range {v38 .. v54}, Lu90/a$a;->f(Lu90/a$a;Landroid/view/View;FFFFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;JILjava/lang/Object;)Lu90/a$a;

    .line 584
    .line 585
    .line 586
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 587
    .line 588
    invoke-virtual {v4}, Lu90/a$a;->c()Lu90/a;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Lu90/a;->b()Lu90/a;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-static {v6, v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->D(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;Lu90/a;)V

    .line 597
    .line 598
    .line 599
    return-void
.end method
